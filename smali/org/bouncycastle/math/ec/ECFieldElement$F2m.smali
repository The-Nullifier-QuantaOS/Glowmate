.class public final Lorg/bouncycastle/math/ec/ECFieldElement$F2m;
.super Lorg/bouncycastle/math/ec/ECFieldElement$AbstractF2m;


# instance fields
.field public final ks:[I

.field public final m:I

.field public final representation:B

.field public final x:Lorg/bouncycastle/math/ec/LongArray;


# direct methods
.method public constructor <init>(I[ILorg/bouncycastle/math/ec/LongArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 6
    .line 7
    array-length p1, p2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    :cond_0
    iput-byte v0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->representation:B

    .line 13
    .line 14
    iput-object p2, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 15
    .line 16
    iput-object p3, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 17
    .line 18
    return-void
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
.method public final add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/LongArray;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/bouncycastle/math/ec/LongArray;

    .line 8
    .line 9
    check-cast p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/LongArray;->addShiftedByWords(Lorg/bouncycastle/math/ec/LongArray;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 17
    .line 18
    iget v1, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 19
    .line 20
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 21
    .line 22
    invoke-direct {p1, v1, p0, v0}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;-><init>(I[ILorg/bouncycastle/math/ec/LongArray;)V

    .line 23
    .line 24
    .line 25
    return-object p1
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

.method public final addOne()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 8

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/16 v5, 0x1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lorg/bouncycastle/math/ec/LongArray;

    .line 15
    .line 16
    new-array v2, v3, [J

    .line 17
    .line 18
    aput-wide v5, v2, v4

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lorg/bouncycastle/math/ec/LongArray;-><init>([J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/LongArray;->getUsedLength()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v3, v2, [J

    .line 33
    .line 34
    iget-object v1, v1, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 35
    .line 36
    array-length v7, v1

    .line 37
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    aget-wide v1, v3, v4

    .line 45
    .line 46
    xor-long/2addr v1, v5

    .line 47
    aput-wide v1, v3, v4

    .line 48
    .line 49
    new-instance v1, Lorg/bouncycastle/math/ec/LongArray;

    .line 50
    .line 51
    invoke-direct {v1, v3}, Lorg/bouncycastle/math/ec/LongArray;-><init>([J)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget v2, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 55
    .line 56
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 57
    .line 58
    invoke-direct {v0, v2, p0, v1}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;-><init>(I[ILorg/bouncycastle/math/ec/LongArray;)V

    .line 59
    .line 60
    .line 61
    return-object v0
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

.method public final bitLength()I
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/LongArray;->degree()I

    move-result p0

    return p0
.end method

.method public final divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->invert()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 8
    .line 9
    iget v0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 10
    .line 11
    iget v1, p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-byte v0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->representation:B

    .line 16
    .line 17
    iget-byte v1, p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->representation:B

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 22
    .line 23
    iget-object v1, p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 32
    .line 33
    iget-object p1, p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/LongArray;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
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

.method public final getFieldSize()I
    .locals 0

    iget p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/LongArray;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    array-length v1, p0

    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    mul-int/lit16 v2, v2, 0x101

    .line 24
    .line 25
    aget v3, p0, v1

    .line 26
    .line 27
    xor-int/2addr v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p0, v2

    .line 30
    :goto_1
    xor-int/2addr v0, p0

    .line 31
    return v0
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
.end method

.method public final invert()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 14

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/LongArray;->degree()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    iget v3, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 12
    .line 13
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v2, v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/LongArray;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/bouncycastle/math/ec/LongArray;

    .line 23
    .line 24
    add-int/lit8 v5, v3, 0x3f

    .line 25
    .line 26
    ushr-int/lit8 v5, v5, 0x6

    .line 27
    .line 28
    new-instance v6, Lorg/bouncycastle/math/ec/LongArray;

    .line 29
    .line 30
    invoke-direct {v6, v5}, Lorg/bouncycastle/math/ec/LongArray;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v6, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 34
    .line 35
    invoke-static {v7, v3}, Lorg/bouncycastle/math/ec/LongArray;->flipBit([JI)V

    .line 36
    .line 37
    .line 38
    array-length v8, p0

    .line 39
    :goto_0
    add-int/lit8 v8, v8, -0x1

    .line 40
    .line 41
    if-ltz v8, :cond_0

    .line 42
    .line 43
    aget v9, p0, v8

    .line 44
    .line 45
    invoke-static {v7, v9}, Lorg/bouncycastle/math/ec/LongArray;->flipBit([JI)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v8, 0x0

    .line 50
    invoke-static {v7, v8}, Lorg/bouncycastle/math/ec/LongArray;->flipBit([JI)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lorg/bouncycastle/math/ec/LongArray;

    .line 54
    .line 55
    invoke-direct {v7, v5}, Lorg/bouncycastle/math/ec/LongArray;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v9, v7, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 59
    .line 60
    const-wide/16 v10, 0x1

    .line 61
    .line 62
    aput-wide v10, v9, v8

    .line 63
    .line 64
    new-instance v9, Lorg/bouncycastle/math/ec/LongArray;

    .line 65
    .line 66
    invoke-direct {v9, v5}, Lorg/bouncycastle/math/ec/LongArray;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    new-array v10, v5, [I

    .line 71
    .line 72
    aput v2, v10, v8

    .line 73
    .line 74
    add-int/lit8 v2, v3, 0x1

    .line 75
    .line 76
    aput v2, v10, v4

    .line 77
    .line 78
    new-array v2, v5, [Lorg/bouncycastle/math/ec/LongArray;

    .line 79
    .line 80
    aput-object v1, v2, v8

    .line 81
    .line 82
    aput-object v6, v2, v4

    .line 83
    .line 84
    new-array v1, v5, [I

    .line 85
    .line 86
    aput v4, v1, v8

    .line 87
    .line 88
    aput v8, v1, v4

    .line 89
    .line 90
    new-array v5, v5, [Lorg/bouncycastle/math/ec/LongArray;

    .line 91
    .line 92
    aput-object v7, v5, v8

    .line 93
    .line 94
    aput-object v9, v5, v4

    .line 95
    .line 96
    aget v6, v10, v4

    .line 97
    .line 98
    aget v7, v10, v8

    .line 99
    .line 100
    sub-int v7, v6, v7

    .line 101
    .line 102
    :goto_1
    if-gez v7, :cond_1

    .line 103
    .line 104
    neg-int v7, v7

    .line 105
    aput v6, v10, v4

    .line 106
    .line 107
    aput v8, v1, v4

    .line 108
    .line 109
    rsub-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    aget v6, v10, v4

    .line 112
    .line 113
    aget v8, v1, v4

    .line 114
    .line 115
    :cond_1
    aget-object v9, v2, v4

    .line 116
    .line 117
    rsub-int/lit8 v11, v4, 0x1

    .line 118
    .line 119
    aget-object v12, v2, v11

    .line 120
    .line 121
    aget v13, v10, v11

    .line 122
    .line 123
    invoke-virtual {v9, v12, v13, v7}, Lorg/bouncycastle/math/ec/LongArray;->addShiftedByBitsSafe(Lorg/bouncycastle/math/ec/LongArray;II)V

    .line 124
    .line 125
    .line 126
    aget-object v9, v2, v4

    .line 127
    .line 128
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/LongArray;->degreeFrom(I)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_3

    .line 133
    .line 134
    aget-object v1, v5, v11

    .line 135
    .line 136
    :cond_2
    invoke-direct {v0, v3, p0, v1}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;-><init>(I[ILorg/bouncycastle/math/ec/LongArray;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_3
    aget v12, v1, v11

    .line 141
    .line 142
    aget-object v13, v5, v4

    .line 143
    .line 144
    aget-object v11, v5, v11

    .line 145
    .line 146
    invoke-virtual {v13, v11, v12, v7}, Lorg/bouncycastle/math/ec/LongArray;->addShiftedByBitsSafe(Lorg/bouncycastle/math/ec/LongArray;II)V

    .line 147
    .line 148
    .line 149
    add-int/2addr v12, v7

    .line 150
    if-le v12, v8, :cond_4

    .line 151
    .line 152
    move v8, v12

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    if-ne v12, v8, :cond_5

    .line 155
    .line 156
    aget-object v11, v5, v4

    .line 157
    .line 158
    invoke-virtual {v11, v8}, Lorg/bouncycastle/math/ec/LongArray;->degreeFrom(I)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    :cond_5
    :goto_2
    sub-int v6, v9, v6

    .line 163
    .line 164
    add-int/2addr v7, v6

    .line 165
    move v6, v9

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m$1()V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    return-object p0
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public final isOne()Z
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/LongArray;->isOne()Z

    move-result p0

    return p0
.end method

.method public final isZero()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-wide v2, p0, v1

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 10
    .line 11
    iget-object v3, v0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 12
    .line 13
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/LongArray;->degree()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, v0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 18
    .line 19
    iget-object v0, v0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :cond_0
    :goto_0
    move v15, v5

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/LongArray;->degree()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    if-le v4, v6, :cond_2

    .line 34
    .line 35
    move-object/from16 v25, v3

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    move-object/from16 v2, v25

    .line 39
    .line 40
    move/from16 v25, v6

    .line 41
    .line 42
    move v6, v4

    .line 43
    move/from16 v4, v25

    .line 44
    .line 45
    :cond_2
    add-int/lit8 v7, v4, 0x3f

    .line 46
    .line 47
    ushr-int/lit8 v7, v7, 0x6

    .line 48
    .line 49
    add-int/lit8 v8, v6, 0x3f

    .line 50
    .line 51
    ushr-int/lit8 v8, v8, 0x6

    .line 52
    .line 53
    add-int/2addr v4, v6

    .line 54
    add-int/lit8 v4, v4, 0x3e

    .line 55
    .line 56
    ushr-int/lit8 v13, v4, 0x6

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-ne v7, v9, :cond_4

    .line 61
    .line 62
    iget-object v3, v3, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 63
    .line 64
    aget-wide v6, v3, v4

    .line 65
    .line 66
    const-wide/16 v3, 0x1

    .line 67
    .line 68
    cmp-long v3, v6, v3

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-array v3, v13, [J

    .line 74
    .line 75
    iget-object v2, v2, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 76
    .line 77
    invoke-static {v6, v7, v2, v8, v3}, Lorg/bouncycastle/math/ec/LongArray;->multiplyWord(J[JI[J)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v13, v5, v0}, Lorg/bouncycastle/math/ec/LongArray;->reduceInPlace([JII[I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    new-instance v4, Lorg/bouncycastle/math/ec/LongArray;

    .line 85
    .line 86
    invoke-direct {v4, v3, v2}, Lorg/bouncycastle/math/ec/LongArray;-><init>([JI)V

    .line 87
    .line 88
    .line 89
    move-object v2, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    add-int/lit8 v6, v6, 0x46

    .line 92
    .line 93
    ushr-int/lit8 v6, v6, 0x6

    .line 94
    .line 95
    const/16 v10, 0x10

    .line 96
    .line 97
    new-array v11, v10, [I

    .line 98
    .line 99
    shl-int/lit8 v12, v6, 0x4

    .line 100
    .line 101
    new-array v14, v12, [J

    .line 102
    .line 103
    aput v6, v11, v9

    .line 104
    .line 105
    iget-object v2, v2, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 106
    .line 107
    invoke-static {v2, v4, v14, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    move v8, v6

    .line 112
    :goto_1
    if-ge v2, v10, :cond_7

    .line 113
    .line 114
    add-int v17, v8, v6

    .line 115
    .line 116
    aput v17, v11, v2

    .line 117
    .line 118
    and-int/lit8 v8, v2, 0x1

    .line 119
    .line 120
    if-nez v8, :cond_5

    .line 121
    .line 122
    ushr-int/lit8 v15, v17, 0x1

    .line 123
    .line 124
    const/16 v19, 0x1

    .line 125
    .line 126
    move-object/from16 v16, v14

    .line 127
    .line 128
    move/from16 v18, v6

    .line 129
    .line 130
    invoke-static/range {v14 .. v19}, Lorg/bouncycastle/math/ec/LongArray;->shiftUp([JI[JIII)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    sub-int v8, v17, v6

    .line 135
    .line 136
    move v9, v4

    .line 137
    :goto_2
    if-ge v9, v6, :cond_6

    .line 138
    .line 139
    add-int v15, v17, v9

    .line 140
    .line 141
    add-int v16, v6, v9

    .line 142
    .line 143
    aget-wide v18, v14, v16

    .line 144
    .line 145
    add-int v16, v8, v9

    .line 146
    .line 147
    aget-wide v20, v14, v16

    .line 148
    .line 149
    xor-long v18, v18, v20

    .line 150
    .line 151
    aput-wide v18, v14, v15

    .line 152
    .line 153
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    move/from16 v8, v17

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    new-array v2, v12, [J

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v19, 0x4

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    move-object/from16 v16, v2

    .line 169
    .line 170
    move/from16 v18, v12

    .line 171
    .line 172
    invoke-static/range {v14 .. v19}, Lorg/bouncycastle/math/ec/LongArray;->shiftUp([JI[JIII)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v3, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 176
    .line 177
    shl-int/lit8 v3, v13, 0x3

    .line 178
    .line 179
    new-array v9, v3, [J

    .line 180
    .line 181
    move v8, v4

    .line 182
    :goto_4
    if-ge v8, v7, :cond_a

    .line 183
    .line 184
    aget-wide v17, v2, v8

    .line 185
    .line 186
    move v15, v5

    .line 187
    move v10, v8

    .line 188
    move-wide/from16 v4, v17

    .line 189
    .line 190
    :goto_5
    long-to-int v12, v4

    .line 191
    and-int/lit8 v12, v12, 0xf

    .line 192
    .line 193
    const/16 v17, 0x4

    .line 194
    .line 195
    move-object/from16 v18, v2

    .line 196
    .line 197
    move/from16 p1, v3

    .line 198
    .line 199
    ushr-long v2, v4, v17

    .line 200
    .line 201
    long-to-int v2, v2

    .line 202
    and-int/lit8 v2, v2, 0xf

    .line 203
    .line 204
    aget v3, v11, v12

    .line 205
    .line 206
    aget v2, v11, v2

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    :goto_6
    if-ge v12, v6, :cond_8

    .line 210
    .line 211
    add-int v17, v10, v12

    .line 212
    .line 213
    aget-wide v19, v9, v17

    .line 214
    .line 215
    add-int v21, v3, v12

    .line 216
    .line 217
    aget-wide v21, v14, v21

    .line 218
    .line 219
    add-int v23, v2, v12

    .line 220
    .line 221
    aget-wide v23, v16, v23

    .line 222
    .line 223
    xor-long v21, v21, v23

    .line 224
    .line 225
    xor-long v19, v19, v21

    .line 226
    .line 227
    aput-wide v19, v9, v17

    .line 228
    .line 229
    add-int/lit8 v12, v12, 0x1

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    const/16 v2, 0x8

    .line 233
    .line 234
    ushr-long/2addr v4, v2

    .line 235
    const-wide/16 v2, 0x0

    .line 236
    .line 237
    cmp-long v2, v4, v2

    .line 238
    .line 239
    if-nez v2, :cond_9

    .line 240
    .line 241
    add-int/lit8 v8, v8, 0x1

    .line 242
    .line 243
    move/from16 v3, p1

    .line 244
    .line 245
    move v5, v15

    .line 246
    move-object/from16 v2, v18

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    add-int/2addr v10, v13

    .line 250
    move/from16 v3, p1

    .line 251
    .line 252
    move-object/from16 v2, v18

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    move v15, v5

    .line 256
    :goto_7
    sub-int v12, v3, v13

    .line 257
    .line 258
    if-eqz v12, :cond_b

    .line 259
    .line 260
    sub-int v10, v12, v13

    .line 261
    .line 262
    const/16 v14, 0x8

    .line 263
    .line 264
    move-object v11, v9

    .line 265
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/math/ec/LongArray;->addShiftedUp([JI[JIII)J

    .line 266
    .line 267
    .line 268
    move v3, v12

    .line 269
    goto :goto_7

    .line 270
    :cond_b
    invoke-static {v9, v13, v15, v0}, Lorg/bouncycastle/math/ec/LongArray;->reduceInPlace([JII[I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    new-instance v3, Lorg/bouncycastle/math/ec/LongArray;

    .line 275
    .line 276
    invoke-direct {v3, v9, v2}, Lorg/bouncycastle/math/ec/LongArray;-><init>([JI)V

    .line 277
    .line 278
    .line 279
    move-object v2, v3

    .line 280
    :goto_8
    invoke-direct {v1, v15, v0, v2}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;-><init>(I[ILorg/bouncycastle/math/ec/LongArray;)V

    .line 281
    .line 282
    .line 283
    return-object v1
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public final multiplyMinusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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

.method public final multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 3

    .line 1
    check-cast p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 6
    .line 7
    iget-object p2, p2, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 8
    .line 9
    check-cast p3, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 10
    .line 11
    iget-object p3, p3, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/LongArray;->multiply(Lorg/bouncycastle/math/ec/LongArray;)Lorg/bouncycastle/math/ec/LongArray;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2, p3}, Lorg/bouncycastle/math/ec/LongArray;->multiply(Lorg/bouncycastle/math/ec/LongArray;)Lorg/bouncycastle/math/ec/LongArray;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    if-ne v1, p1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/LongArray;->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lorg/bouncycastle/math/ec/LongArray;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1, p2}, Lorg/bouncycastle/math/ec/LongArray;->addShiftedByWords(Lorg/bouncycastle/math/ec/LongArray;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 38
    .line 39
    array-length p2, p1

    .line 40
    iget p3, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 41
    .line 42
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 43
    .line 44
    invoke-static {p1, p2, p3, p0}, Lorg/bouncycastle/math/ec/LongArray;->reduceInPlace([JII[I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    array-length v0, p1

    .line 49
    if-ge p2, v0, :cond_2

    .line 50
    .line 51
    new-array v0, p2, [J

    .line 52
    .line 53
    iput-object v0, v1, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {p1, v2, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 60
    .line 61
    invoke-direct {p1, p3, p0, v1}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;-><init>(I[ILorg/bouncycastle/math/ec/LongArray;)V

    .line 62
    .line 63
    .line 64
    return-object p1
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

.method public final sqrt()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    array-length v3, v1

    .line 7
    if-ge v2, v3, :cond_1

    .line 8
    .line 9
    aget-wide v3, v1, v2

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v3, v3, v5

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/LongArray;->isOne()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->squarePow(I)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object p0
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
.end method

.method public final square()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 11

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/LongArray;->getUsedLength()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 10
    .line 11
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    new-array v4, v2, [J

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    if-ge v5, v2, :cond_0

    .line 21
    .line 22
    iget-object v6, v1, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 23
    .line 24
    ushr-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    aget-wide v7, v6, v7

    .line 27
    .line 28
    add-int/lit8 v6, v5, 0x1

    .line 29
    .line 30
    long-to-int v9, v7

    .line 31
    invoke-static {v9}, Lorg/bouncycastle/math/ec/LongArray;->interleave2_32to64(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    aput-wide v9, v4, v5

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x2

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    ushr-long/2addr v7, v9

    .line 42
    long-to-int v7, v7

    .line 43
    invoke-static {v7}, Lorg/bouncycastle/math/ec/LongArray;->interleave2_32to64(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    aput-wide v7, v4, v6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Lorg/bouncycastle/math/ec/LongArray;

    .line 51
    .line 52
    invoke-static {v4, v2, v3, p0}, Lorg/bouncycastle/math/ec/LongArray;->reduceInPlace([JII[I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v1, v4, v2}, Lorg/bouncycastle/math/ec/LongArray;-><init>([JI)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-direct {v0, v3, p0, v1}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;-><init>(I[ILorg/bouncycastle/math/ec/LongArray;)V

    .line 60
    .line 61
    .line 62
    return-object v0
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

.method public final squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 10

    .line 1
    check-cast p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 6
    .line 7
    iget-object p2, p2, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/LongArray;->getUsedLength()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    new-array v3, v1, [J

    .line 23
    .line 24
    move v4, v2

    .line 25
    :goto_0
    if-ge v4, v1, :cond_1

    .line 26
    .line 27
    iget-object v5, v0, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 28
    .line 29
    ushr-int/lit8 v6, v4, 0x1

    .line 30
    .line 31
    aget-wide v6, v5, v6

    .line 32
    .line 33
    add-int/lit8 v5, v4, 0x1

    .line 34
    .line 35
    long-to-int v8, v6

    .line 36
    invoke-static {v8}, Lorg/bouncycastle/math/ec/LongArray;->interleave2_32to64(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    aput-wide v8, v3, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x2

    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    ushr-long/2addr v6, v8

    .line 47
    long-to-int v6, v6

    .line 48
    invoke-static {v6}, Lorg/bouncycastle/math/ec/LongArray;->interleave2_32to64(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    aput-wide v6, v3, v5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v4, Lorg/bouncycastle/math/ec/LongArray;

    .line 56
    .line 57
    invoke-direct {v4, v3, v1}, Lorg/bouncycastle/math/ec/LongArray;-><init>([JI)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p1, p2}, Lorg/bouncycastle/math/ec/LongArray;->multiply(Lorg/bouncycastle/math/ec/LongArray;)Lorg/bouncycastle/math/ec/LongArray;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne v4, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/LongArray;->clone()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    move-object v4, p2

    .line 71
    check-cast v4, Lorg/bouncycastle/math/ec/LongArray;

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v4, p1}, Lorg/bouncycastle/math/ec/LongArray;->addShiftedByWords(Lorg/bouncycastle/math/ec/LongArray;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v4, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 77
    .line 78
    array-length p2, p1

    .line 79
    iget v0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 80
    .line 81
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 82
    .line 83
    invoke-static {p1, p2, v0, p0}, Lorg/bouncycastle/math/ec/LongArray;->reduceInPlace([JII[I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    array-length v1, p1

    .line 88
    if-ge p2, v1, :cond_3

    .line 89
    .line 90
    new-array v1, p2, [J

    .line 91
    .line 92
    iput-object v1, v4, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 93
    .line 94
    invoke-static {p1, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    :cond_3
    new-instance p1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 98
    .line 99
    invoke-direct {p1, v0, p0, v4}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;-><init>(I[ILorg/bouncycastle/math/ec/LongArray;)V

    .line 100
    .line 101
    .line 102
    return-object p1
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public final squarePow(I)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v1, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/LongArray;->getUsedLength()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v4, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->m:I

    .line 14
    .line 15
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->ks:[I

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    add-int/lit8 v5, v4, 0x3f

    .line 20
    .line 21
    ushr-int/lit8 v5, v5, 0x6

    .line 22
    .line 23
    shl-int/2addr v5, v0

    .line 24
    new-array v0, v5, [J

    .line 25
    .line 26
    iget-object v2, v2, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v2, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    if-ltz p1, :cond_2

    .line 35
    .line 36
    shl-int/lit8 v2, v3, 0x1

    .line 37
    .line 38
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    aget-wide v6, v0, v3

    .line 43
    .line 44
    add-int/lit8 v8, v2, -0x1

    .line 45
    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    ushr-long v9, v6, v9

    .line 49
    .line 50
    long-to-int v9, v9

    .line 51
    invoke-static {v9}, Lorg/bouncycastle/math/ec/LongArray;->interleave2_32to64(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    aput-wide v9, v0, v8

    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x2

    .line 58
    .line 59
    long-to-int v6, v6

    .line 60
    invoke-static {v6}, Lorg/bouncycastle/math/ec/LongArray;->interleave2_32to64(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    aput-wide v6, v0, v2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v0, v5, v4, p0}, Lorg/bouncycastle/math/ec/LongArray;->reduceInPlace([JII[I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v2, Lorg/bouncycastle/math/ec/LongArray;

    .line 73
    .line 74
    invoke-direct {v2, v0, v3}, Lorg/bouncycastle/math/ec/LongArray;-><init>([JI)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-direct {v1, v4, p0, v2}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;-><init>(I[ILorg/bouncycastle/math/ec/LongArray;)V

    .line 78
    .line 79
    .line 80
    return-object v1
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

.method public final subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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

.method public final testBitZero()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    aget-wide v2, p0, v1

    .line 10
    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    and-long/2addr v2, v4

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final toBigInteger()Ljava/math/BigInteger;
    .locals 13

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/LongArray;->getUsedLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lorg/bouncycastle/math/ec/ECConstants;->ZERO:Ljava/math/BigInteger;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 13
    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    aget-wide v3, v1, v2

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    const/4 v5, 0x7

    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v5

    .line 25
    move v8, v6

    .line 26
    move v9, v8

    .line 27
    :goto_0
    const/4 v10, 0x1

    .line 28
    if-ltz v7, :cond_3

    .line 29
    .line 30
    shl-int/lit8 v11, v7, 0x3

    .line 31
    .line 32
    ushr-long v11, v3, v11

    .line 33
    .line 34
    long-to-int v11, v11

    .line 35
    int-to-byte v11, v11

    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    if-eqz v11, :cond_2

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v9, v8, 0x1

    .line 41
    .line 42
    aput-byte v11, v1, v8

    .line 43
    .line 44
    move v8, v9

    .line 45
    move v9, v10

    .line 46
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    shl-int/lit8 v2, v2, 0x3

    .line 50
    .line 51
    add-int/2addr v2, v8

    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    :goto_1
    if-ge v6, v8, :cond_4

    .line 55
    .line 56
    aget-byte v3, v1, v6

    .line 57
    .line 58
    aput-byte v3, v2, v6

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    add-int/lit8 v0, v0, -0x2

    .line 64
    .line 65
    :goto_2
    if-ltz v0, :cond_6

    .line 66
    .line 67
    iget-object v1, p0, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 68
    .line 69
    aget-wide v3, v1, v0

    .line 70
    .line 71
    move v1, v5

    .line 72
    :goto_3
    if-ltz v1, :cond_5

    .line 73
    .line 74
    add-int/lit8 v6, v8, 0x1

    .line 75
    .line 76
    shl-int/lit8 v7, v1, 0x3

    .line 77
    .line 78
    ushr-long v11, v3, v7

    .line 79
    .line 80
    long-to-int v7, v11

    .line 81
    int-to-byte v7, v7

    .line 82
    aput-byte v7, v2, v8

    .line 83
    .line 84
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    move v8, v6

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    new-instance p0, Ljava/math/BigInteger;

    .line 92
    .line 93
    invoke-direct {p0, v10, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 94
    .line 95
    .line 96
    return-object p0
    .line 97
    .line 98
    .line 99
.end method
