.class public final Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;
.super Lorg/bouncycastle/math/ec/ECFieldElement$AbstractF2m;


# instance fields
.field public final x:[J


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x83

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1, p1}, Lkotlin/ResultKt;->fromBigInteger64(ILjava/math/BigInteger;)[J

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "x value invalid for SecT131FieldElement"

    .line 29
    .line 30
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
    .line 35
    .line 36
    .line 37
.end method

.method public constructor <init>([J)V
    .locals 1

    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 36
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    return-void
.end method


# virtual methods
.method public final add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 9

    .line 1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-wide v1, p0, v0

    .line 9
    .line 10
    aget-wide v3, p1, v0

    .line 11
    .line 12
    xor-long/2addr v1, v3

    .line 13
    const/4 v3, 0x1

    .line 14
    aget-wide v4, p0, v3

    .line 15
    .line 16
    aget-wide v6, p1, v3

    .line 17
    .line 18
    xor-long/2addr v4, v6

    .line 19
    const/4 v6, 0x2

    .line 20
    aget-wide v7, p0, v6

    .line 21
    .line 22
    aget-wide p0, p1, v6

    .line 23
    .line 24
    xor-long/2addr v7, p0

    .line 25
    const/4 p0, 0x3

    .line 26
    new-array p0, p0, [J

    .line 27
    .line 28
    aput-wide v1, p0, v0

    .line 29
    .line 30
    aput-wide v4, p0, v3

    .line 31
    .line 32
    aput-wide v7, p0, v6

    .line 33
    .line 34
    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;-><init>([J)V

    .line 37
    .line 38
    .line 39
    return-object p1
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

.method public final addOne()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 9

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-wide v1, p0, v0

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    xor-long/2addr v1, v3

    .line 9
    const/4 v3, 0x1

    .line 10
    aget-wide v4, p0, v3

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    aget-wide v7, p0, v6

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    new-array p0, p0, [J

    .line 17
    .line 18
    aput-wide v1, p0, v0

    .line 19
    .line 20
    aput-wide v4, p0, v3

    .line 21
    .line 22
    aput-wide v7, p0, v6

    .line 23
    .line 24
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;-><init>([J)V

    .line 27
    .line 28
    .line 29
    return-object v0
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
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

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
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    :goto_0
    if-ltz v1, :cond_3

    .line 17
    .line 18
    iget-object v3, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 19
    .line 20
    aget-wide v4, v3, v1

    .line 21
    .line 22
    aget-wide v6, p1, v1

    .line 23
    .line 24
    cmp-long v3, v4, v6

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    return v0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final getFieldSize()I
    .locals 0

    const/16 p0, 0x83

    return p0
.end method

.method public final halfTrace()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    new-array v1, v1, [J

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-wide v3, p0, v2

    .line 11
    .line 12
    aput-wide v3, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget-wide v4, p0, v3

    .line 16
    .line 17
    aput-wide v4, v0, v3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aget-wide v5, p0, v4

    .line 21
    .line 22
    aput-wide v5, v0, v4

    .line 23
    .line 24
    move v5, v3

    .line 25
    :goto_0
    const/16 v6, 0x83

    .line 26
    .line 27
    if-ge v5, v6, :cond_0

    .line 28
    .line 29
    invoke-static {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([J[J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce([J[J)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([J[J)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce([J[J)V

    .line 39
    .line 40
    .line 41
    aget-wide v6, v0, v2

    .line 42
    .line 43
    aget-wide v8, p0, v2

    .line 44
    .line 45
    xor-long/2addr v6, v8

    .line 46
    aput-wide v6, v0, v2

    .line 47
    .line 48
    aget-wide v6, v0, v3

    .line 49
    .line 50
    aget-wide v8, p0, v3

    .line 51
    .line 52
    xor-long/2addr v6, v8

    .line 53
    aput-wide v6, v0, v3

    .line 54
    .line 55
    aget-wide v6, v0, v4

    .line 56
    .line 57
    aget-wide v8, p0, v4

    .line 58
    .line 59
    xor-long/2addr v6, v8

    .line 60
    aput-wide v6, v0, v4

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;-><init>([J)V

    .line 68
    .line 69
    .line 70
    return-object p0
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

.method public final hasFastTrace()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lorg/bouncycastle/util/Pack;->hashCode([JI)I

    move-result p0

    const v0, 0x202f8

    xor-int/2addr p0, v0

    return p0
.end method

.method public final invert()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/CharsKt;->isZero64([J)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-array v2, v0, [J

    .line 13
    .line 14
    new-array v0, v0, [J

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v4, v3, [J

    .line 18
    .line 19
    invoke-static {p0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([J[J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce([J[J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([J[J[J)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {v4, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[J[J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([J[J[J)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-static {v4, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[J[J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([J[J[J)V

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    invoke-static {v4, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[J[J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([J[J[J)V

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x10

    .line 51
    .line 52
    invoke-static {v4, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[J[J)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([J[J[J)V

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    invoke-static {v4, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[J[J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([J[J[J)V

    .line 64
    .line 65
    .line 66
    new-array v4, v3, [J

    .line 67
    .line 68
    invoke-static {v0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([J[J)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce([J[J)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([J[J[J)V

    .line 75
    .line 76
    .line 77
    const/16 p0, 0x41

    .line 78
    .line 79
    invoke-static {p0, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[J[J)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([J[J[J)V

    .line 83
    .line 84
    .line 85
    new-array p0, v3, [J

    .line 86
    .line 87
    invoke-static {v2, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([J[J)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce([J[J)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;-><init>([J)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_0
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m$1()V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0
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
    .locals 7

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-wide v1, p0, v0

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/4 v3, 0x3

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    aget-wide v3, p0, v2

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v3, v3, v5

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    :cond_0
    return v0

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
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
.end method

.method public final isZero()Z
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    invoke-static {p0}, Lkotlin/text/CharsKt;->isZero64([J)Z

    move-result p0

    return p0
.end method

.method public final multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([J[J[J)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;-><init>([J)V

    .line 16
    .line 17
    .line 18
    return-object p0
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

.method public final multiplyMinusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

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
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 6
    .line 7
    iget-object p2, p2, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 8
    .line 9
    check-cast p3, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 10
    .line 11
    iget-object p3, p3, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    new-array v0, v0, [J

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v2, v1, [J

    .line 19
    .line 20
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 21
    .line 22
    invoke-static {p0, p1, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([J[J[J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt([J[J[J)V

    .line 26
    .line 27
    .line 28
    new-array p0, v1, [J

    .line 29
    .line 30
    invoke-static {p2, p3, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([J[J[J)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt([J[J[J)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    new-array p0, p0, [J

    .line 38
    .line 39
    invoke-static {v0, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce([J[J)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;-><init>([J)V

    .line 45
    .line 46
    .line 47
    return-object p1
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

.method public final negate()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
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

.method public final sqrt()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 15

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    new-array v0, v0, [J

    .line 5
    .line 6
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-wide v3, p0, v2

    .line 10
    .line 11
    invoke-static {v3, v4}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x1

    .line 16
    aget-wide v6, p0, v5

    .line 17
    .line 18
    invoke-static {v6, v7}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const-wide v8, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v10, v3, v8

    .line 28
    .line 29
    const/16 v12, 0x20

    .line 30
    .line 31
    shl-long v13, v6, v12

    .line 32
    .line 33
    or-long/2addr v10, v13

    .line 34
    ushr-long/2addr v3, v12

    .line 35
    const-wide v13, -0x100000000L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v6, v13

    .line 41
    or-long/2addr v3, v6

    .line 42
    aput-wide v3, v0, v2

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aget-wide v3, p0, v3

    .line 46
    .line 47
    invoke-static {v3, v4}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    and-long/2addr v8, v3

    .line 52
    ushr-long/2addr v3, v12

    .line 53
    aput-wide v3, v0, v5

    .line 54
    .line 55
    sget-object p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->ROOT_Z:[J

    .line 56
    .line 57
    invoke-static {v0, p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([J[J[J)V

    .line 58
    .line 59
    .line 60
    aget-wide v3, v1, v2

    .line 61
    .line 62
    xor-long/2addr v3, v10

    .line 63
    aput-wide v3, v1, v2

    .line 64
    .line 65
    aget-wide v2, v1, v5

    .line 66
    .line 67
    xor-long/2addr v2, v8

    .line 68
    aput-wide v2, v1, v5

    .line 69
    .line 70
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 71
    .line 72
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;-><init>([J)V

    .line 73
    .line 74
    .line 75
    return-object p0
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
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    new-array v1, v1, [J

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 8
    .line 9
    invoke-static {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([J[J)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce([J[J)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;-><init>([J)V

    .line 18
    .line 19
    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 6
    .line 7
    iget-object p2, p2, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v1, v0, [J

    .line 11
    .line 12
    new-array v0, v0, [J

    .line 13
    .line 14
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 15
    .line 16
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([J[J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt([J[J[J)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x8

    .line 23
    .line 24
    new-array p0, p0, [J

    .line 25
    .line 26
    invoke-static {p1, p2, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([J[J[J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt([J[J[J)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    new-array p0, p0, [J

    .line 34
    .line 35
    invoke-static {v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce([J[J)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;-><init>([J)V

    .line 41
    .line 42
    .line 43
    return-object p1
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

.method public final squarePow(I)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [J

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[J[J)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;-><init>([J)V

    .line 16
    .line 17
    .line 18
    return-object p0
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

.method public final subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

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
    .locals 5

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final toBigInteger()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    invoke-static {p0}, Lkotlin/text/CharsKt;->toBigInteger64([J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final trace()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131FieldElement;->x:[J

    .line 3
    .line 4
    aget-wide v0, p0, v0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-wide v3, p0, v2

    .line 8
    .line 9
    const/16 v5, 0x3b

    .line 10
    .line 11
    ushr-long/2addr v3, v5

    .line 12
    xor-long/2addr v0, v3

    .line 13
    const/4 v3, 0x2

    .line 14
    aget-wide v3, p0, v3

    .line 15
    .line 16
    ushr-long/2addr v3, v2

    .line 17
    xor-long/2addr v0, v3

    .line 18
    long-to-int p0, v0

    .line 19
    and-int/2addr p0, v2

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
