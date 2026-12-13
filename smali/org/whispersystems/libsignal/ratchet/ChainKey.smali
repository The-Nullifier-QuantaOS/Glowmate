.class public Lorg/whispersystems/libsignal/ratchet/ChainKey;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CHAIN_KEY_SEED:[B

.field public static final MESSAGE_KEY_SEED:[B


# instance fields
.field public final index:I

.field public final kdf:Lorg/whispersystems/libsignal/kdf/HKDF;

.field public final key:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-byte v0, v1, v2

    .line 6
    .line 7
    sput-object v1, Lorg/whispersystems/libsignal/ratchet/ChainKey;->MESSAGE_KEY_SEED:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aput-byte v1, v0, v2

    .line 13
    .line 14
    sput-object v0, Lorg/whispersystems/libsignal/ratchet/ChainKey;->CHAIN_KEY_SEED:[B

    .line 15
    .line 16
    return-void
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

.method public constructor <init>(Lorg/whispersystems/libsignal/kdf/HKDF;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/whispersystems/libsignal/ratchet/ChainKey;->kdf:Lorg/whispersystems/libsignal/kdf/HKDF;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/whispersystems/libsignal/ratchet/ChainKey;->key:[B

    .line 7
    .line 8
    iput p3, p0, Lorg/whispersystems/libsignal/ratchet/ChainKey;->index:I

    .line 9
    .line 10
    return-void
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method


# virtual methods
.method public final getBaseMaterial([B)[B
    .locals 3

    .line 1
    const-string v0, "HmacSHA256"

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/whispersystems/libsignal/ratchet/ChainKey;->key:[B

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    :goto_0
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final getMessageKeys()Lorg/whispersystems/libsignal/ratchet/MessageKeys;
    .locals 5

    .line 1
    sget-object v0, Lorg/whispersystems/libsignal/ratchet/ChainKey;->MESSAGE_KEY_SEED:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/whispersystems/libsignal/ratchet/ChainKey;->getBaseMaterial([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WhisperMessageKeys"

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    iget-object v3, p0, Lorg/whispersystems/libsignal/ratchet/ChainKey;->kdf:Lorg/whispersystems/libsignal/kdf/HKDF;

    .line 18
    .line 19
    const/16 v4, 0x50

    .line 20
    .line 21
    invoke-virtual {v3, v0, v4, v2, v1}, Lorg/whispersystems/libsignal/kdf/HKDF;->deriveSecrets([BI[B[B)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/whispersystems/libsignal/kdf/DerivedMessageSecrets;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lorg/whispersystems/libsignal/kdf/DerivedMessageSecrets;-><init>([B)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lorg/whispersystems/libsignal/ratchet/MessageKeys;

    .line 31
    .line 32
    iget-object v2, v1, Lorg/whispersystems/libsignal/kdf/DerivedMessageSecrets;->iv:Ljavax/crypto/spec/IvParameterSpec;

    .line 33
    .line 34
    iget p0, p0, Lorg/whispersystems/libsignal/ratchet/ChainKey;->index:I

    .line 35
    .line 36
    iget-object v3, v1, Lorg/whispersystems/libsignal/kdf/DerivedMessageSecrets;->cipherKey:Ljavax/crypto/spec/SecretKeySpec;

    .line 37
    .line 38
    iget-object v1, v1, Lorg/whispersystems/libsignal/kdf/DerivedMessageSecrets;->macKey:Ljavax/crypto/spec/SecretKeySpec;

    .line 39
    .line 40
    invoke-direct {v0, v3, v1, v2, p0}, Lorg/whispersystems/libsignal/ratchet/MessageKeys;-><init>(Ljavax/crypto/spec/SecretKeySpec;Ljavax/crypto/spec/SecretKeySpec;Ljavax/crypto/spec/IvParameterSpec;I)V

    .line 41
    .line 42
    .line 43
    return-object v0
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

.method public final getNextChainKey()Lorg/whispersystems/libsignal/ratchet/ChainKey;
    .locals 3

    .line 1
    sget-object v0, Lorg/whispersystems/libsignal/ratchet/ChainKey;->CHAIN_KEY_SEED:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/whispersystems/libsignal/ratchet/ChainKey;->getBaseMaterial([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/whispersystems/libsignal/ratchet/ChainKey;

    .line 8
    .line 9
    iget v2, p0, Lorg/whispersystems/libsignal/ratchet/ChainKey;->index:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    iget-object p0, p0, Lorg/whispersystems/libsignal/ratchet/ChainKey;->kdf:Lorg/whispersystems/libsignal/kdf/HKDF;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0, v2}, Lorg/whispersystems/libsignal/ratchet/ChainKey;-><init>(Lorg/whispersystems/libsignal/kdf/HKDF;[BI)V

    .line 16
    .line 17
    .line 18
    return-object v1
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
