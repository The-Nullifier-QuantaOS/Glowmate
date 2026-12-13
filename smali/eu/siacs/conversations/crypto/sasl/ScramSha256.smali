.class public Leu/siacs/conversations/crypto/sasl/ScramSha256;
.super Leu/siacs/conversations/crypto/sasl/ScramMechanism;
.source "SourceFile"


# static fields
.field public static final MECHANISM:Ljava/lang/String; = "SCRAM-SHA-256"


# direct methods
.method public constructor <init>(Leu/siacs/conversations/entities/Account;)V
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/crypto/sasl/ScramMechanism;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V

    .line 4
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
.end method


# virtual methods
.method public getDigest()Lcom/google/common/hash/HashFunction;
    .locals 0

    .line 1
    sget p0, Lcom/google/common/hash/Hashing;->$r8$clinit:I

    .line 2
    .line 3
    sget-object p0, Lcom/google/common/hash/Hashing$Sha256Holder;->SHA_256:Lcom/google/common/hash/MessageDigestHashFunction;

    .line 4
    .line 5
    return-object p0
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

.method public getHMac([B)Lcom/google/common/hash/HashFunction;
    .locals 2

    .line 1
    const-string p0, "hmacSha256"

    .line 2
    .line 3
    const-string v0, "HmacSHA256"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget v1, Lcom/google/common/hash/Hashing;->$r8$clinit:I

    .line 11
    .line 12
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/google/common/hash/MacHashFunction;

    .line 18
    .line 19
    invoke-static {p0, v1}, Lcom/google/common/hash/Hashing;->hmacToString(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {p1, v0, v1, p0}, Lcom/google/common/hash/MacHashFunction;-><init>(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Leu/siacs/conversations/crypto/sasl/ScramMechanism;->EMPTY_KEY:Ljavax/crypto/SecretKey;

    .line 28
    .line 29
    new-instance v1, Lcom/google/common/hash/MacHashFunction;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/google/common/hash/Hashing;->hmacToString(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v1, v0, p1, p0}, Lcom/google/common/hash/MacHashFunction;-><init>(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1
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

.method public getMechanism()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SCRAM-SHA-256"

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

.method public getPriority()I
    .locals 0

    const/16 p0, 0x19

    return p0
.end method
