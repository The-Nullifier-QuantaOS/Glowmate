.class public Lorg/whispersystems/libsignal/ecc/Curve;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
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

.method public static calculateAgreement(Lorg/whispersystems/libsignal/ecc/ECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lorg/whispersystems/curve25519/Curve25519;->getInstance()Lorg/whispersystems/curve25519/Curve25519;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast p0, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->publicKey:[B

    .line 14
    .line 15
    iget-object p1, p1, Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;->privateKey:[B

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lorg/whispersystems/curve25519/Curve25519;->calculateAgreement([B[B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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

.method public static decodePoint([B)Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lt v0, v1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-byte v2, p0, v0

    .line 7
    .line 8
    and-int/lit16 v2, v2, 0xff

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    new-array v3, v2, [B

    .line 21
    .line 22
    invoke-static {p0, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;-><init>([B)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v0, Lorg/whispersystems/libsignal/InvalidKeyException;

    .line 32
    .line 33
    array-length p0, p0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "Bad key length: "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    new-instance p0, Lorg/whispersystems/libsignal/InvalidKeyException;

    .line 53
    .line 54
    const-string v0, "Bad key type: "

    .line 55
    .line 56
    invoke-static {v2, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    new-instance p0, Lorg/whispersystems/libsignal/InvalidKeyException;

    .line 65
    .line 66
    const-string v0, "No key type identifier"

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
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

.method public static generateKeyPair()Lorg/whispersystems/libsignal/ecc/ECKeyPair;
    .locals 4

    .line 1
    invoke-static {}, Lorg/whispersystems/curve25519/Curve25519;->getInstance()Lorg/whispersystems/curve25519/Curve25519;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/whispersystems/curve25519/Curve25519;->generateKeyPair()Lorg/whispersystems/curve25519/Curve25519KeyPair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/whispersystems/libsignal/ecc/ECKeyPair;

    .line 10
    .line 11
    new-instance v2, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 12
    .line 13
    iget-object v3, v0, Lorg/whispersystems/curve25519/Curve25519KeyPair;->publicKey:[B

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;-><init>([B)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/whispersystems/curve25519/Curve25519KeyPair;->privateKey:[B

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;-><init>([B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lorg/whispersystems/libsignal/ecc/ECKeyPair;-><init>(Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
