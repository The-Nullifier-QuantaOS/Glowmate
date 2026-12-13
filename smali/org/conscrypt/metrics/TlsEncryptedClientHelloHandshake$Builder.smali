.class public final Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private failureReason:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

.field private handshakeDurationMillis:I

.field private handshakeSuccess:Z

.field private hostname:Ljava/lang/String;

.field private opts:Lorg/conscrypt/EchOptions;

.field private policy:Lorg/conscrypt/NetworkSecurityPolicy;

.field private result:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;

.field private retryConfigs:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;->UNKNOWN:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->result:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;

    .line 7
    .line 8
    sget-object v0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;->UNKNOWN:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->failureReason:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private calculateFailureReason()Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->handshakeSuccess:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->failureReason:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 6
    .line 7
    sget-object v1, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;->UNKNOWN:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;->FAILED_TLS_HANDSHAKE:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->failureReason:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 15
    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private calculateResult()Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->handshakeSuccess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->failureReason:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 6
    .line 7
    sget-object v1, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;->UNKNOWN:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->calculateSkipReason()Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;->UNKNOWN:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->opts:Lorg/conscrypt/EchOptions;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/conscrypt/EchOptions;->isGreaseEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;->SUCCESS_WITH_GREASE:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;->SKIPPED:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;->SUCCESS:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;->FAILURE:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;

    .line 39
    .line 40
    return-object p0
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method private calculateSkipReason()Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->policy:Lorg/conscrypt/NetworkSecurityPolicy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;->UNKNOWN:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->opts:Lorg/conscrypt/EchOptions;

    .line 9
    .line 10
    if-nez p0, :cond_2

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lorg/conscrypt/NetworkSecurityPolicy;->getDomainEncryptionMode(Ljava/lang/String;)Lorg/conscrypt/DomainEncryptionMode;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lorg/conscrypt/DomainEncryptionMode;->DISABLED:Lorg/conscrypt/DomainEncryptionMode;

    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;->NSC_APP_OPT_OUT:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;->NSC_DOMAIN_OPT_OUT:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lorg/conscrypt/EchOptions;->getConfigList()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;->NO_CONFIG:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;->UNKNOWN:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;

    .line 38
    .line 39
    return-object p0
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method private calculateUsageReason()Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$UsageReason;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->policy:Lorg/conscrypt/NetworkSecurityPolicy;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->opts:Lorg/conscrypt/EchOptions;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lorg/conscrypt/NetworkSecurityPolicy;->getDomainEncryptionMode(Ljava/lang/String;)Lorg/conscrypt/DomainEncryptionMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lorg/conscrypt/DomainEncryptionMode;->OPPORTUNISTIC:Lorg/conscrypt/DomainEncryptionMode;

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->policy:Lorg/conscrypt/NetworkSecurityPolicy;

    .line 20
    .line 21
    iget-object v3, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->hostname:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v3}, Lorg/conscrypt/NetworkSecurityPolicy;->getDomainEncryptionMode(Ljava/lang/String;)Lorg/conscrypt/DomainEncryptionMode;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->policy:Lorg/conscrypt/NetworkSecurityPolicy;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lorg/conscrypt/NetworkSecurityPolicy;->getDomainEncryptionMode(Ljava/lang/String;)Lorg/conscrypt/DomainEncryptionMode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Lorg/conscrypt/DomainEncryptionMode;->ENABLED:Lorg/conscrypt/DomainEncryptionMode;

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->policy:Lorg/conscrypt/NetworkSecurityPolicy;

    .line 40
    .line 41
    iget-object v3, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->hostname:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v3}, Lorg/conscrypt/NetworkSecurityPolicy;->getDomainEncryptionMode(Ljava/lang/String;)Lorg/conscrypt/DomainEncryptionMode;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eq v0, v2, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->policy:Lorg/conscrypt/NetworkSecurityPolicy;

    .line 50
    .line 51
    invoke-interface {p0, v1}, Lorg/conscrypt/NetworkSecurityPolicy;->getDomainEncryptionMode(Ljava/lang/String;)Lorg/conscrypt/DomainEncryptionMode;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v0, Lorg/conscrypt/DomainEncryptionMode;->REQUIRED:Lorg/conscrypt/DomainEncryptionMode;

    .line 56
    .line 57
    if-ne p0, v0, :cond_0

    .line 58
    .line 59
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$UsageReason;->NSC_APP_OPT_IN:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$UsageReason;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_0
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$UsageReason;->NSC_DOMAIN_OPT_IN:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$UsageReason;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$UsageReason;->DEFAULT:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$UsageReason;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    sget-object p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$UsageReason;->UNKNOWN:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$UsageReason;

    .line 69
    .line 70
    return-object p0
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method


# virtual methods
.method public build()Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake;
    .locals 7

    .line 1
    new-instance v0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->calculateResult()Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->calculateUsageReason()Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$UsageReason;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0}, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->calculateSkipReason()Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {p0}, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->calculateFailureReason()Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v5, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->handshakeDurationMillis:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake;-><init>(Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Result;Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$UsageReason;Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$SkipReason;Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;ILorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
    .line 26
    .line 27
    .line 28
.end method

.method public setEchOptions(Lorg/conscrypt/EchOptions;)Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->opts:Lorg/conscrypt/EchOptions;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public setFailureReason(Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;)Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->failureReason:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public setHandshakeDurationMillis(I)Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->handshakeDurationMillis:I

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public setHandshakeSuccess(Z)Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->handshakeSuccess:Z

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public setHostname(Ljava/lang/String;)Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->hostname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public setPolicy(Lorg/conscrypt/NetworkSecurityPolicy;)Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->policy:Lorg/conscrypt/NetworkSecurityPolicy;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public setRetryConfigs([B)Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->retryConfigs:[B

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length p1, p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;->SERVER_REJECTION:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;->NO_RETRY_CONFIG:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 12
    .line 13
    :goto_0
    iput-object p1, p0, Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$Builder;->failureReason:Lorg/conscrypt/metrics/TlsEncryptedClientHelloHandshake$FailureReason;

    .line 14
    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
