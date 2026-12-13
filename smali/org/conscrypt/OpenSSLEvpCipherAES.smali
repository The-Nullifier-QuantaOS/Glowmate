.class public abstract Lorg/conscrypt/OpenSSLEvpCipherAES;
.super Lorg/conscrypt/OpenSSLEvpCipher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;,
        Lorg/conscrypt/OpenSSLEvpCipherAES$AES_256;,
        Lorg/conscrypt/OpenSSLEvpCipherAES$AES_128;,
        Lorg/conscrypt/OpenSSLEvpCipherAES$AES;
    }
.end annotation


# static fields
.field private static final AES_BLOCK_SIZE:I = 0x10


# instance fields
.field private mode:Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;


# direct methods
.method public constructor <init>(Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;Lorg/conscrypt/OpenSSLEvpCipher$Padding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/conscrypt/OpenSSLEvpCipher;-><init>(Lorg/conscrypt/OpenSSLEvpCipher$Padding;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/conscrypt/OpenSSLEvpCipherAES;->mode:Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;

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


# virtual methods
.method public engineGetBlockSize()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public engineGetParameters()Ljava/security/AlgorithmParameters;
    .locals 1

    .line 1
    const-string v0, "AES"

    .line 2
    .line 3
    iget-object p0, p0, Lorg/conscrypt/OpenSSLCipher;->iv:[B

    .line 4
    .line 5
    invoke-static {v0, p0}, Lorg/conscrypt/InternalProvider;->getIvParameters(Ljava/lang/String;[B)Ljava/security/AlgorithmParameters;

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

.method public engineSetMode(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;->valueOf(Ljava/lang/String;)Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/conscrypt/OpenSSLEvpCipherAES;->mode:Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    .line 16
    .line 17
    const-string v1, "No such mode: "

    .line 18
    .line 19
    invoke-static {v1, p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    throw v0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public engineSetPadding(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "NOPADDING"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lorg/conscrypt/OpenSSLEvpCipher$Padding;->NOPADDING:Lorg/conscrypt/OpenSSLEvpCipher$Padding;

    .line 16
    .line 17
    iput-object p1, p0, Lorg/conscrypt/OpenSSLEvpCipher;->padding:Lorg/conscrypt/OpenSSLEvpCipher$Padding;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v1, "PKCS5PADDING"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, "PKCS7PADDING"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljavax/crypto/NoSuchPaddingException;

    .line 37
    .line 38
    const-string v0, "No such padding: "

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljavax/crypto/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    sget-object p1, Lorg/conscrypt/OpenSSLEvpCipher$Padding;->PKCS5PADDING:Lorg/conscrypt/OpenSSLEvpCipher$Padding;

    .line 49
    .line 50
    iput-object p1, p0, Lorg/conscrypt/OpenSSLEvpCipher;->padding:Lorg/conscrypt/OpenSSLEvpCipher$Padding;

    .line 51
    .line 52
    return-void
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

.method public getCipherType(I)J
    .locals 6

    .line 1
    sget-object v0, Lorg/conscrypt/OpenSSLEvpCipherAES$1;->$SwitchMap$org$conscrypt$OpenSSLEvpCipherAES$Mode:[I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/conscrypt/OpenSSLEvpCipherAES;->mode:Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    if-eq p0, v0, :cond_8

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    return-wide v4

    .line 29
    :cond_0
    if-eq p1, v3, :cond_3

    .line 30
    .line 31
    if-eq p1, v2, :cond_2

    .line 32
    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    return-wide v4

    .line 36
    :cond_1
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_256_ecb()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_2
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_192_ecb()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_3
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_128_ecb()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_4
    if-eq p1, v3, :cond_7

    .line 52
    .line 53
    if-eq p1, v2, :cond_6

    .line 54
    .line 55
    if-eq p1, v1, :cond_5

    .line 56
    .line 57
    return-wide v4

    .line 58
    :cond_5
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_256_ctr()J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_6
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_192_ctr()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_7
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_128_ctr()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_8
    if-eq p1, v3, :cond_b

    .line 74
    .line 75
    if-eq p1, v2, :cond_a

    .line 76
    .line 77
    if-eq p1, v1, :cond_9

    .line 78
    .line 79
    return-wide v4

    .line 80
    :cond_9
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_256_cbc()J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0

    .line 85
    :cond_a
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_192_cbc()J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    return-wide p0

    .line 90
    :cond_b
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_128_cbc()J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    return-wide p0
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
