.class Leu/siacs/conversations/services/MemorizingTrustManager$NonInteractiveMemorizingTrustManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/services/MemorizingTrustManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NonInteractiveMemorizingTrustManager"
.end annotation


# instance fields
.field public final domain:Ljava/lang/String;

.field public final synthetic this$0:Leu/siacs/conversations/services/MemorizingTrustManager;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/MemorizingTrustManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/services/MemorizingTrustManager$NonInteractiveMemorizingTrustManager;->this$0:Leu/siacs/conversations/services/MemorizingTrustManager;

    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/services/MemorizingTrustManager$NonInteractiveMemorizingTrustManager;->domain:Ljava/lang/String;

    .line 7
    .line 8
    return-void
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
    .line 38
    .line 39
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
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Leu/siacs/conversations/services/MemorizingTrustManager;->DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/MemorizingTrustManager$NonInteractiveMemorizingTrustManager;->this$0:Leu/siacs/conversations/services/MemorizingTrustManager;

    .line 4
    .line 5
    iget-object v4, p0, Leu/siacs/conversations/services/MemorizingTrustManager$NonInteractiveMemorizingTrustManager;->domain:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    invoke-virtual/range {v1 .. v6}, Leu/siacs/conversations/services/MemorizingTrustManager;->checkCertTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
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
    .line 38
    .line 39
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
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Leu/siacs/conversations/services/MemorizingTrustManager;->DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/MemorizingTrustManager$NonInteractiveMemorizingTrustManager;->this$0:Leu/siacs/conversations/services/MemorizingTrustManager;

    .line 4
    .line 5
    iget-object v4, p0, Leu/siacs/conversations/services/MemorizingTrustManager$NonInteractiveMemorizingTrustManager;->domain:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    invoke-virtual/range {v1 .. v6}, Leu/siacs/conversations/services/MemorizingTrustManager;->checkCertTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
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
    .line 38
    .line 39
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
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/services/MemorizingTrustManager;->DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/services/MemorizingTrustManager$NonInteractiveMemorizingTrustManager;->this$0:Leu/siacs/conversations/services/MemorizingTrustManager;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/services/MemorizingTrustManager;->defaultTrustManager:Ljavax/net/ssl/X509TrustManager;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    new-array p0, p0, [Ljava/security/cert/X509Certificate;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
