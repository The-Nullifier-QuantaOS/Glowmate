.class public Lorg/conscrypt/CertBlocklistImpl$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/conscrypt/CertBlocklistImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static final ANDROID_DATA:Ljava/lang/String;

.field private static final BLOCKLIST_ROOT:Ljava/lang/String;

.field private static final DEFAULT_PUBKEY_BLOCKLIST_PATH:Ljava/lang/String;

.field private static final DEFAULT_PUBKEY_SHA256_BLOCKLIST_PATH:Ljava/lang/String;

.field private static final DEFAULT_SERIAL_BLOCKLIST_PATH:Ljava/lang/String;


# instance fields
.field private metrics:Lorg/conscrypt/metrics/StatsLog;

.field private serialBlocklist:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/math/BigInteger;",
            ">;"
        }
    .end annotation
.end field

.field private sha1PubkeyBlocklist:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/conscrypt/ByteArray;",
            "Lorg/conscrypt/CertBlocklistImpl$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private sha256PubkeyBlocklist:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/conscrypt/ByteArray;",
            "Lorg/conscrypt/CertBlocklistImpl$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/conscrypt/CertBlocklistImpl$Builder;->readAndroidData()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/conscrypt/CertBlocklistImpl$Builder;->ANDROID_DATA:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "/misc/keychain/"

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    sput-object v0, Lorg/conscrypt/CertBlocklistImpl$Builder;->BLOCKLIST_ROOT:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, "pubkey_blacklist.txt"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_1
    sput-object v2, Lorg/conscrypt/CertBlocklistImpl$Builder;->DEFAULT_PUBKEY_BLOCKLIST_PATH:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, "serial_blacklist.txt"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v2, v1

    .line 75
    :goto_2
    sput-object v2, Lorg/conscrypt/CertBlocklistImpl$Builder;->DEFAULT_SERIAL_BLOCKLIST_PATH:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, "pubkey_sha256_blocklist.txt"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    sput-object v1, Lorg/conscrypt/CertBlocklistImpl$Builder;->DEFAULT_PUBKEY_SHA256_BLOCKLIST_PATH:Ljava/lang/String;

    .line 97
    .line 98
    return-void
    .line 99
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public static synthetic access$000(Lorg/conscrypt/CertBlocklistImpl$Builder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->serialBlocklist:Ljava/util/Set;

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

.method public static synthetic access$100(Lorg/conscrypt/CertBlocklistImpl$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->sha1PubkeyBlocklist:Ljava/util/Map;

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

.method public static synthetic access$200(Lorg/conscrypt/CertBlocklistImpl$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->sha256PubkeyBlocklist:Ljava/util/Map;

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

.method public static synthetic access$300(Lorg/conscrypt/CertBlocklistImpl$Builder;)Lorg/conscrypt/metrics/StatsLog;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->metrics:Lorg/conscrypt/metrics/StatsLog;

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

.method private static readAndroidData()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "ANDROID_DATA"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    return-object v0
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
.end method


# virtual methods
.method public build()Lorg/conscrypt/CertBlocklistImpl;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->sha1PubkeyBlocklist:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->sha1PubkeyBlocklist:Ljava/util/Map;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->sha256PubkeyBlocklist:Ljava/util/Map;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    .line 15
    iput-object v0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->sha256PubkeyBlocklist:Ljava/util/Map;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->serialBlocklist:Ljava/util/Set;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 22
    .line 23
    iput-object v0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->serialBlocklist:Ljava/util/Set;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->metrics:Lorg/conscrypt/metrics/StatsLog;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lorg/conscrypt/Platform;->getStatsLog()Lorg/conscrypt/metrics/StatsLog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->metrics:Lorg/conscrypt/metrics/StatsLog;

    .line 34
    .line 35
    :cond_3
    new-instance v0, Lorg/conscrypt/CertBlocklistImpl;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Lorg/conscrypt/CertBlocklistImpl;-><init>(Lorg/conscrypt/CertBlocklistImpl$Builder;Lorg/conscrypt/CertBlocklistImpl$1;)V

    .line 39
    .line 40
    .line 41
    return-object v0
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

.method public loadAllDefaults()Lorg/conscrypt/CertBlocklistImpl$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/conscrypt/CertBlocklistImpl$Builder;->loadSha1Default()Lorg/conscrypt/CertBlocklistImpl$Builder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/conscrypt/CertBlocklistImpl$Builder;->loadSha256Default()Lorg/conscrypt/CertBlocklistImpl$Builder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/conscrypt/CertBlocklistImpl$Builder;->loadSerialDefault()Lorg/conscrypt/CertBlocklistImpl$Builder;

    .line 8
    .line 9
    .line 10
    return-object p0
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
.end method

.method public loadSerialDefault()Lorg/conscrypt/CertBlocklistImpl$Builder;
    .locals 1

    .line 1
    sget-object v0, Lorg/conscrypt/CertBlocklistImpl$Builder;->DEFAULT_SERIAL_BLOCKLIST_PATH:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/conscrypt/CertBlocklistImpl;->access$500(Ljava/lang/String;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->serialBlocklist:Ljava/util/Set;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public loadSha1Default()Lorg/conscrypt/CertBlocklistImpl$Builder;
    .locals 2

    .line 1
    sget-object v0, Lorg/conscrypt/CertBlocklistImpl$Builder;->DEFAULT_PUBKEY_BLOCKLIST_PATH:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SHA-1"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/conscrypt/CertBlocklistImpl;->access$400(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->sha1PubkeyBlocklist:Ljava/util/Map;

    .line 10
    .line 11
    return-object p0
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
.end method

.method public loadSha256Default()Lorg/conscrypt/CertBlocklistImpl$Builder;
    .locals 2

    .line 1
    sget-object v0, Lorg/conscrypt/CertBlocklistImpl$Builder;->DEFAULT_PUBKEY_SHA256_BLOCKLIST_PATH:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SHA-256"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/conscrypt/CertBlocklistImpl;->access$400(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->sha256PubkeyBlocklist:Ljava/util/Map;

    .line 10
    .line 11
    return-object p0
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
.end method

.method public setMetrics(Lorg/conscrypt/metrics/StatsLog;)Lorg/conscrypt/CertBlocklistImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/conscrypt/CertBlocklistImpl$Builder;->metrics:Lorg/conscrypt/metrics/StatsLog;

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
