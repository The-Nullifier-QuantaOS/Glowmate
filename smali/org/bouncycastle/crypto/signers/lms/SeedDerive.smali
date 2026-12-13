.class public final Lorg/bouncycastle/crypto/signers/lms/SeedDerive;
.super Ljava/lang/Object;


# instance fields
.field public I:Ljava/lang/Object;

.field public final digest:Ljava/lang/Object;

.field public j:I

.field public final masterSeed:Ljava/lang/Object;

.field public q:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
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

.method public constructor <init>([B[BLorg/bouncycastle/crypto/Digest;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->I:Ljava/lang/Object;

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    iput-object p3, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->digest:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deriveSeed(IZ[B)V
    .locals 4

    .line 1
    array-length v0, p3

    .line 2
    sub-int/2addr v0, p1

    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/bouncycastle/crypto/Digest;

    .line 6
    .line 7
    invoke-interface {v1}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->I:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [B

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v1, v3, v2, v0}, Lorg/bouncycastle/crypto/Digest;->update(II[B)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->q:I

    .line 23
    .line 24
    ushr-int/lit8 v0, v0, 0x18

    .line 25
    .line 26
    int-to-byte v0, v0

    .line 27
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->q:I

    .line 31
    .line 32
    ushr-int/lit8 v0, v0, 0x10

    .line 33
    .line 34
    int-to-byte v0, v0

    .line 35
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->q:I

    .line 39
    .line 40
    ushr-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    int-to-byte v0, v0

    .line 43
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->q:I

    .line 47
    .line 48
    int-to-byte v0, v0

    .line 49
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->j:I

    .line 53
    .line 54
    ushr-int/lit8 v0, v0, 0x8

    .line 55
    .line 56
    int-to-byte v0, v0

    .line 57
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->j:I

    .line 61
    .line 62
    int-to-byte v0, v0

    .line 63
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 64
    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-interface {v1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, [B

    .line 73
    .line 74
    array-length v2, v0

    .line 75
    invoke-interface {v1, v3, v2, v0}, Lorg/bouncycastle/crypto/Digest;->update(II[B)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p1, p3}, Lorg/bouncycastle/crypto/Digest;->doFinal(I[B)I

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    iget p1, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->j:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    iput p1, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->j:I

    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :cond_1
    const-string p0, "target length is less than digest size."

    .line 91
    .line 92
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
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

.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 16
    .line 17
    iget-object v0, p2, Landroidx/core/view/WindowInsetsAnimationCompat;->mImpl:Landroidx/core/view/WindowInsetsAnimationCompat$Impl;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->getTypeMask()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    and-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->j:I

    .line 28
    .line 29
    iget-object p2, p2, Landroidx/core/view/WindowInsetsAnimationCompat;->mImpl:Landroidx/core/view/WindowInsetsAnimationCompat$Impl;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->getInterpolatedFraction()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p2, p1, v0}, Lcom/google/android/material/animation/AnimationUtils;->lerp(FII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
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
