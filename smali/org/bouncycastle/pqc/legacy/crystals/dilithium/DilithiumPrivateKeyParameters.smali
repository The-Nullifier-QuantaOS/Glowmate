.class public final Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;


# instance fields
.field public final k:[B

.field public final rho:[B

.field public final s1:[B

.field public final s2:[B

.field public final t0:[B

.field public final t1:[B

.field public final tr:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumParameters;[BLorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPublicKeyParameters;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget-byte p1, p1, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumParameters;->k:B

    .line 6
    .line 7
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 8
    .line 9
    const/16 v1, 0x100

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/16 v4, 0x60

    .line 19
    .line 20
    const/16 v5, 0x80

    .line 21
    .line 22
    const/high16 v6, 0x80000

    .line 23
    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v7, 0x5

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    if-ne p1, v7, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    const/4 v7, 0x7

    .line 35
    move v0, v4

    .line 36
    :goto_0
    move v10, v6

    .line 37
    move v8, v7

    .line 38
    move v9, v8

    .line 39
    move v7, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string p0, "The mode "

    .line 42
    .line 43
    const-string p2, "is not supported by Crystals Dilithium!"

    .line 44
    .line 45
    invoke-static {p1, p0, p2}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_1
    const/4 p1, 0x6

    .line 54
    move v0, v5

    .line 55
    move v4, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v7, 0x4

    .line 58
    move v10, v3

    .line 59
    move v0, v4

    .line 60
    move p1, v7

    .line 61
    move v8, p1

    .line 62
    move v9, v8

    .line 63
    :goto_1
    new-instance v11, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 64
    .line 65
    invoke-direct {v11, v5}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v11, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 69
    .line 70
    invoke-direct {v11, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 71
    .line 72
    .line 73
    mul-int/2addr v8, v4

    .line 74
    add-int/2addr v8, v5

    .line 75
    mul-int/2addr v4, p1

    .line 76
    add-int/2addr v4, v8

    .line 77
    mul-int/lit16 p1, p1, 0x1a0

    .line 78
    .line 79
    add-int/2addr p1, v4

    .line 80
    if-eq v10, v3, :cond_3

    .line 81
    .line 82
    if-ne v10, v6, :cond_6

    .line 83
    .line 84
    :cond_3
    array-length v1, p2

    .line 85
    if-ne v1, p1, :cond_5

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    const/16 v1, 0x20

    .line 89
    .line 90
    invoke-static {p1, v1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->rho:[B

    .line 95
    .line 96
    const/16 p1, 0x40

    .line 97
    .line 98
    invoke-static {v1, p1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->k:[B

    .line 103
    .line 104
    invoke-static {p1, v5, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->tr:[B

    .line 109
    .line 110
    mul-int/2addr v9, v0

    .line 111
    add-int/2addr v9, v5

    .line 112
    invoke-static {v5, v9, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->s1:[B

    .line 117
    .line 118
    mul-int/2addr v0, v7

    .line 119
    add-int/2addr v0, v9

    .line 120
    invoke-static {v9, v0, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->s2:[B

    .line 125
    .line 126
    mul-int/lit16 v7, v7, 0x1a0

    .line 127
    .line 128
    add-int/2addr v7, v0

    .line 129
    invoke-static {v0, v7, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->t0:[B

    .line 134
    .line 135
    if-eqz p3, :cond_4

    .line 136
    .line 137
    iget-object p1, p3, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPublicKeyParameters;->t1:[B

    .line 138
    .line 139
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->t1:[B

    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    iput-object v2, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->t1:[B

    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    const-string p0, "\'encoding\' has invalid length"

    .line 150
    .line 151
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :cond_6
    const-string p0, "Wrong Dilithium Gamma1!"

    .line 156
    .line 157
    invoke-static {p0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v2
    .line 161
    .line 162
    .line 163
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumParameters;[B[B[B[B[B[B[B)V
    .locals 1

    .line 161
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->rho:[B

    invoke-static {p3}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->k:[B

    invoke-static {p4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->tr:[B

    invoke-static {p5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->s1:[B

    invoke-static {p6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->s2:[B

    invoke-static {p7}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->t0:[B

    invoke-static {p8}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPrivateKeyParameters;->t1:[B

    return-void
.end method
