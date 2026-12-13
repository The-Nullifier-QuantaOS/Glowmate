.class public final Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;


# instance fields
.field public final rho:[B

.field public final t1:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/MLDSAParameters;[B)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 116
    iget-byte p1, p1, Lorg/bouncycastle/crypto/params/MLDSAParameters;->k:B

    .line 117
    new-instance v1, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v2, 0x100

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(II)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/high16 v3, 0x20000

    const/high16 v4, 0x80000

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    const/16 p1, 0x8

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_0
    const-string p0, "The mode "

    const-string p2, "is not supported by Crystals Dilithium!"

    .line 118
    invoke-static {p1, p0, p2}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v2

    :cond_1
    const/4 p1, 0x6

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    move v1, v3

    :goto_1
    new-instance v5, Lretrofit2/OkHttpCall$1;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lretrofit2/OkHttpCall$1;-><init>(B)V

    if-eq v1, v3, :cond_3

    if-ne v1, v4, :cond_5

    .line 120
    :cond_3
    array-length v1, p2

    mul-int/lit16 p1, p1, 0x140

    const/16 v3, 0x20

    add-int/2addr p1, v3

    if-ne v1, p1, :cond_4

    invoke-static {v0, v3, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;->rho:[B

    array-length p1, p2

    invoke-static {v3, p1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;->t1:[B

    return-void

    :cond_4
    const-string p0, "\'encoding\' has invalid length"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v2

    .line 121
    :cond_5
    const-string p0, "Wrong Dilithium Gamma1!"

    invoke-static {p0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/MLDSAParameters;[B[B)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_8

    .line 7
    .line 8
    if-eqz p3, :cond_7

    .line 9
    .line 10
    iget-byte p1, p1, Lorg/bouncycastle/crypto/params/MLDSAParameters;->k:B

    .line 11
    .line 12
    new-instance v2, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 13
    .line 14
    const/16 v3, 0x100

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/high16 v2, 0x20000

    .line 21
    .line 22
    const/high16 v3, 0x80000

    .line 23
    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    :goto_0
    move v0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string p0, "The mode "

    .line 37
    .line 38
    const-string p2, "is not supported by Crystals Dilithium!"

    .line 39
    .line 40
    invoke-static {p1, p0, p2}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    const/4 p1, 0x6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x4

    .line 51
    move v0, v2

    .line 52
    :goto_1
    new-instance v4, Lretrofit2/OkHttpCall$1;

    .line 53
    .line 54
    const/16 v5, 0xe

    .line 55
    .line 56
    invoke-direct {v4, v5}, Lretrofit2/OkHttpCall$1;-><init>(B)V

    .line 57
    .line 58
    .line 59
    if-eq v0, v2, :cond_3

    .line 60
    .line 61
    if-ne v0, v3, :cond_6

    .line 62
    .line 63
    :cond_3
    array-length v0, p2

    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    if-ne v0, v2, :cond_5

    .line 67
    .line 68
    array-length v0, p3

    .line 69
    mul-int/lit16 p1, p1, 0x140

    .line 70
    .line 71
    if-ne v0, p1, :cond_4

    .line 72
    .line 73
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;->rho:[B

    .line 78
    .line 79
    invoke-static {p3}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;->t1:[B

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const-string p0, "\'t1\' has invalid length"

    .line 87
    .line 88
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_5
    const-string p0, "\'rho\' has invalid length"

    .line 93
    .line 94
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_6
    const-string p0, "Wrong Dilithium Gamma1!"

    .line 99
    .line 100
    invoke-static {p0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_7
    const-string p0, "t1 cannot be null"

    .line 105
    .line 106
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$6(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_8
    const-string p0, "rho cannot be null"

    .line 111
    .line 112
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$6(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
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
