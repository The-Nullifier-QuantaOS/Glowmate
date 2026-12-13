.class public Leu/siacs/conversations/crypto/sasl/HashedTokenSha512;
.super Leu/siacs/conversations/crypto/sasl/HashedToken;
.source "SourceFile"


# direct methods
.method public constructor <init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/crypto/sasl/HashedToken;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V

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
.method public getHashFunction([B)Lcom/google/common/hash/HashFunction;
    .locals 2

    .line 1
    sget p0, Lcom/google/common/hash/Hashing;->$r8$clinit:I

    .line 2
    .line 3
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "HmacSHA512"

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/google/common/hash/MacHashFunction;

    .line 14
    .line 15
    const-string v1, "hmacSha512"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/google/common/hash/Hashing;->hmacToString(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p1, v0, p0, v1}, Lcom/google/common/hash/MacHashFunction;-><init>(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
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

.method public getTokenMechanism()Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 2
    .line 3
    const-string v1, "SHA-512"

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;-><init>(Ljava/lang/String;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
