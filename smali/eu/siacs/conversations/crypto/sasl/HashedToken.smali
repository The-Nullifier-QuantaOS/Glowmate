.class public abstract Leu/siacs/conversations/crypto/sasl/HashedToken;
.super Leu/siacs/conversations/crypto/sasl/SaslMechanism;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/crypto/sasl/ChannelBindingMechanism;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;
    }
.end annotation


# static fields
.field private static final HASH_FUNCTIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final INITIATOR:[B

.field private static final PREFIX:Ljava/lang/String; = "HT"

.field private static final RESPONDER:[B


# instance fields
.field protected final channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetHASH_FUNCTIONS()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/crypto/sasl/HashedToken;->HASH_FUNCTIONS:Ljava/util/List;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SHA-512"

    .line 2
    .line 3
    const-string v1, "SHA-256"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Leu/siacs/conversations/crypto/sasl/HashedToken;->HASH_FUNCTIONS:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    const-string v1, "Initiator"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Leu/siacs/conversations/crypto/sasl/HashedToken;->INITIATOR:[B

    .line 24
    .line 25
    const-string v1, "Responder"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Leu/siacs/conversations/crypto/sasl/HashedToken;->RESPONDER:[B

    .line 32
    .line 33
    return-void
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

.method public constructor <init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/crypto/sasl/HashedToken;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 5
    .line 6
    return-void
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

.method private getChannelBindingData(Ljavax/net/ssl/SSLSocket;)[B
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 2
    .line 3
    sget-object v1, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-array p0, v2, [B

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p1, v0}, Lcom/android/tools/r8/RecordTag;->getChannelBindingData(Ljavax/net/ssl/SSLSocket;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Leu/siacs/conversations/crypto/sasl/SaslMechanism$AuthenticationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->account:Leu/siacs/conversations/entities/Account;

    .line 25
    .line 26
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 27
    .line 28
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ": unable to retrieve channel binding data for "

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/sasl/HashedToken;->getMechanism()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    new-array p0, v2, [B

    .line 55
    .line 56
    return-object p0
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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method


# virtual methods
.method public getChannelBinding()Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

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
.end method

.method public getClientFirstMessage(Ljavax/net/ssl/SSLSocket;)[B
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->fastToken:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Leu/siacs/conversations/crypto/sasl/HashedToken;->getHashFunction([B)Lcom/google/common/hash/HashFunction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, p1}, Leu/siacs/conversations/crypto/sasl/HashedToken;->getChannelBindingData(Ljavax/net/ssl/SSLSocket;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v3, v2, [[B

    .line 25
    .line 26
    sget-object v4, Leu/siacs/conversations/crypto/sasl/HashedToken;->INITIATOR:[B

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object p1, v3, v4

    .line 33
    .line 34
    invoke-static {v3}, Lorg/minidns/util/Hex;->concat([[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast v0, Lokhttp3/Cookie$Companion;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Companion;->hashBytes([B)Lcom/google/common/hash/HashCode;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/google/common/hash/HashCode;->asBytes()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->account:Leu/siacs/conversations/entities/Account;

    .line 49
    .line 50
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 51
    .line 52
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x3

    .line 61
    new-array v0, v0, [[B

    .line 62
    .line 63
    aput-object p0, v0, v5

    .line 64
    .line 65
    new-array p0, v4, [B

    .line 66
    .line 67
    aput-byte v5, p0, v5

    .line 68
    .line 69
    aput-object p0, v0, v4

    .line 70
    .line 71
    aput-object p1, v0, v2

    .line 72
    .line 73
    invoke-static {v0}, Lorg/minidns/util/Hex;->concat([[B)[B

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method

.method public abstract getHashFunction([B)Lcom/google/common/hash/HashFunction;
.end method

.method public getMechanism()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/sasl/HashedToken;->getTokenMechanism()Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method public getPriority()I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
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

.method public getResponse([BLjavax/net/ssl/SSLSocket;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->fastToken:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Leu/siacs/conversations/crypto/sasl/HashedToken;->getHashFunction([B)Lcom/google/common/hash/HashFunction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, p2}, Leu/siacs/conversations/crypto/sasl/HashedToken;->getChannelBindingData(Ljavax/net/ssl/SSLSocket;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p2, 0x2

    .line 24
    new-array p2, p2, [[B

    .line 25
    .line 26
    sget-object v1, Leu/siacs/conversations/crypto/sasl/HashedToken;->RESPONDER:[B

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, p2, v2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput-object p0, p2, v1

    .line 33
    .line 34
    invoke-static {p2}, Lorg/minidns/util/Hex;->concat([[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast v0, Lokhttp3/Cookie$Companion;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lokhttp3/Cookie$Companion;->hashBytes([B)Lcom/google/common/hash/HashCode;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/google/common/hash/HashCode;->asBytes()[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-array p0, v2, [B

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    const-string p0, "Responder message did not match"

    .line 58
    .line 59
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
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

.method public abstract getTokenMechanism()Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;
.end method
