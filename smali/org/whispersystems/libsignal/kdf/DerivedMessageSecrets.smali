.class public Lorg/whispersystems/libsignal/kdf/DerivedMessageSecrets;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cipherKey:Ljavax/crypto/spec/SecretKeySpec;

.field public final iv:Ljavax/crypto/spec/IvParameterSpec;

.field public final macKey:Ljavax/crypto/spec/SecretKeySpec;


# direct methods
.method public constructor <init>([B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    :try_start_0
    invoke-static {v1, v1, v0, p1}, Lorg/whispersystems/libsignal/util/ByteUtil;->split(III[B)[[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v1, p1, v1

    .line 16
    .line 17
    const-string v2, "AES"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/whispersystems/libsignal/kdf/DerivedMessageSecrets;->cipherKey:Ljavax/crypto/spec/SecretKeySpec;

    .line 23
    .line 24
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aget-object v1, p1, v1

    .line 28
    .line 29
    const-string v2, "HmacSHA256"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/whispersystems/libsignal/kdf/DerivedMessageSecrets;->macKey:Ljavax/crypto/spec/SecretKeySpec;

    .line 35
    .line 36
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/whispersystems/libsignal/kdf/DerivedMessageSecrets;->iv:Ljavax/crypto/spec/IvParameterSpec;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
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
