.class public final Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;
.super Ljava/lang/Object;


# instance fields
.field public final CryptoPublicKeyBytes:I

.field public final DilithiumEta:B

.field public final DilithiumK:B

.field public final DilithiumL:B

.field public final DilithiumPolyEtaPackedBytes:S

.field public final shake256Digest:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

.field public final symmetric:Lretrofit2/OkHttpCall$1;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->shake256Digest:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 13
    .line 14
    const/high16 v0, 0x20000

    .line 15
    .line 16
    const/16 v1, 0x60

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    const/high16 v3, 0x80000

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq p1, v4, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x5

    .line 26
    if-eq p1, v5, :cond_1

    .line 27
    .line 28
    if-ne p1, v6, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    iput-byte v2, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumK:B

    .line 33
    .line 34
    const/4 p1, 0x7

    .line 35
    iput-byte p1, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumL:B

    .line 36
    .line 37
    iput-byte v4, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumEta:B

    .line 38
    .line 39
    iput-short v1, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumPolyEtaPackedBytes:S

    .line 40
    .line 41
    :goto_0
    move p1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-string p0, "The mode "

    .line 44
    .line 45
    const-string v0, "is not supported by Crystals Dilithium!"

    .line 46
    .line 47
    invoke-static {p1, p0, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_1
    const/4 p1, 0x6

    .line 57
    iput-byte p1, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumK:B

    .line 58
    .line 59
    iput-byte v6, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumL:B

    .line 60
    .line 61
    iput-byte v2, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumEta:B

    .line 62
    .line 63
    const/16 v1, 0x80

    .line 64
    .line 65
    iput-short v1, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumPolyEtaPackedBytes:S

    .line 66
    .line 67
    move v2, p1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput-byte v2, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumK:B

    .line 70
    .line 71
    iput-byte v2, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumL:B

    .line 72
    .line 73
    iput-byte v4, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumEta:B

    .line 74
    .line 75
    iput-short v1, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumPolyEtaPackedBytes:S

    .line 76
    .line 77
    move p1, v0

    .line 78
    :goto_1
    new-instance v1, Lretrofit2/OkHttpCall$1;

    .line 79
    .line 80
    const/16 v4, 0xe

    .line 81
    .line 82
    invoke-direct {v1, v4}, Lretrofit2/OkHttpCall$1;-><init>(B)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->symmetric:Lretrofit2/OkHttpCall$1;

    .line 86
    .line 87
    mul-int/lit16 v2, v2, 0x140

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x20

    .line 90
    .line 91
    iput v2, p0, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->CryptoPublicKeyBytes:I

    .line 92
    .line 93
    if-eq p1, v0, :cond_3

    .line 94
    .line 95
    if-ne p1, v3, :cond_4

    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :cond_4
    const-string p0, "Wrong Dilithium Gamma1!"

    .line 99
    .line 100
    invoke-static {p0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    throw p0
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method
