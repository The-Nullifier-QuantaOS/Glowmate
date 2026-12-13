.class public final Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;
.super Lorg/bouncycastle/math/ec/ECFieldElement$AbstractFp;


# static fields
.field public static final Q:Ljava/math/BigInteger;


# instance fields
.field public final x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000000000000000000001"

    invoke-static {v1}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    sput-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->Q:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->Q:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lokhttp3/Cookie$Companion;->fromBigInteger(Ljava/math/BigInteger;)[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x6

    .line 26
    aget v2, p1, v1

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    sget-object v2, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$6:[I

    .line 32
    .line 33
    invoke-static {p1, v2}, Lokhttp3/Cookie$Companion;->gte([I[I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aget v4, p1, v3

    .line 41
    .line 42
    int-to-long v4, v4

    .line 43
    const-wide v6, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v4, v6

    .line 49
    aget v8, v2, v3

    .line 50
    .line 51
    int-to-long v8, v8

    .line 52
    and-long/2addr v8, v6

    .line 53
    sub-long/2addr v4, v8

    .line 54
    long-to-int v8, v4

    .line 55
    aput v8, p1, v3

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    shr-long/2addr v4, v3

    .line 60
    const/4 v8, 0x1

    .line 61
    aget v9, p1, v8

    .line 62
    .line 63
    int-to-long v9, v9

    .line 64
    and-long/2addr v9, v6

    .line 65
    aget v11, v2, v8

    .line 66
    .line 67
    int-to-long v11, v11

    .line 68
    and-long/2addr v11, v6

    .line 69
    sub-long/2addr v9, v11

    .line 70
    add-long/2addr v9, v4

    .line 71
    long-to-int v4, v9

    .line 72
    aput v4, p1, v8

    .line 73
    .line 74
    shr-long/2addr v9, v3

    .line 75
    aget v4, p1, v0

    .line 76
    .line 77
    int-to-long v4, v4

    .line 78
    and-long/2addr v4, v6

    .line 79
    aget v8, v2, v0

    .line 80
    .line 81
    int-to-long v11, v8

    .line 82
    and-long/2addr v11, v6

    .line 83
    sub-long/2addr v4, v11

    .line 84
    add-long/2addr v4, v9

    .line 85
    long-to-int v8, v4

    .line 86
    aput v8, p1, v0

    .line 87
    .line 88
    shr-long/2addr v4, v3

    .line 89
    const/4 v0, 0x3

    .line 90
    aget v8, p1, v0

    .line 91
    .line 92
    int-to-long v8, v8

    .line 93
    and-long/2addr v8, v6

    .line 94
    aget v10, v2, v0

    .line 95
    .line 96
    int-to-long v10, v10

    .line 97
    and-long/2addr v10, v6

    .line 98
    sub-long/2addr v8, v10

    .line 99
    add-long/2addr v8, v4

    .line 100
    long-to-int v4, v8

    .line 101
    aput v4, p1, v0

    .line 102
    .line 103
    shr-long/2addr v8, v3

    .line 104
    const/4 v0, 0x4

    .line 105
    aget v4, p1, v0

    .line 106
    .line 107
    int-to-long v4, v4

    .line 108
    and-long/2addr v4, v6

    .line 109
    aget v10, v2, v0

    .line 110
    .line 111
    int-to-long v10, v10

    .line 112
    and-long/2addr v10, v6

    .line 113
    sub-long/2addr v4, v10

    .line 114
    add-long/2addr v4, v8

    .line 115
    long-to-int v8, v4

    .line 116
    aput v8, p1, v0

    .line 117
    .line 118
    shr-long/2addr v4, v3

    .line 119
    const/4 v0, 0x5

    .line 120
    aget v8, p1, v0

    .line 121
    .line 122
    int-to-long v8, v8

    .line 123
    and-long/2addr v8, v6

    .line 124
    aget v10, v2, v0

    .line 125
    .line 126
    int-to-long v10, v10

    .line 127
    and-long/2addr v10, v6

    .line 128
    sub-long/2addr v8, v10

    .line 129
    add-long/2addr v8, v4

    .line 130
    long-to-int v4, v8

    .line 131
    aput v4, p1, v0

    .line 132
    .line 133
    shr-long/2addr v8, v3

    .line 134
    aget v0, p1, v1

    .line 135
    .line 136
    int-to-long v3, v0

    .line 137
    and-long/2addr v3, v6

    .line 138
    aget v0, v2, v1

    .line 139
    .line 140
    int-to-long v10, v0

    .line 141
    and-long/2addr v10, v6

    .line 142
    sub-long/2addr v3, v10

    .line 143
    add-long/2addr v3, v8

    .line 144
    long-to-int v0, v3

    .line 145
    aput v0, p1, v1

    .line 146
    .line 147
    :cond_0
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    const-string p0, "x value invalid for SecP224R1FieldElement"

    .line 151
    .line 152
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    throw p0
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
.end method

.method public constructor <init>([I)V
    .locals 1

    const/4 v0, 0x2

    .line 157
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 158
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    return-void
.end method


# virtual methods
.method public final add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add$1([I[I[I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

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

.method public final addOne()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 5
    .line 6
    invoke-static {v0, p0, v1}, Lkotlin/ResultKt;->inc(I[I[I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x6

    .line 13
    aget p0, v1, p0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$6:[I

    .line 19
    .line 20
    invoke-static {v1, p0}, Lokhttp3/Cookie$Companion;->gte([I[I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-static {v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addPInvTo$2([I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 32
    .line 33
    .line 34
    return-object p0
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
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 7
    .line 8
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$6:[I

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lkotlin/math/MathKt;->checkedModOddInverse([I[I[I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 14
    .line 15
    invoke-static {v0, p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 21
    .line 22
    .line 23
    return-object p0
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

.method public final encodeTo(I[B)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    :goto_0
    if-ltz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 5
    .line 6
    aget v1, v1, v0

    .line 7
    .line 8
    rsub-int/lit8 v2, v0, 0x6

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    add-int/2addr v2, p1

    .line 13
    invoke-static {v1, v2, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    invoke-static {p0, p1}, Lokhttp3/Cookie$Companion;->eq([I[I)Z

    move-result p0

    return p0
.end method

.method public final getEncodedLength()I
    .locals 0

    const/16 p0, 0x1c

    return p0
.end method

.method public final getFieldSize()I
    .locals 0

    const/16 p0, 0xe0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->Q:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    const/4 v1, 0x7

    invoke-static {p0, v1}, Lorg/bouncycastle/util/Pack;->hashCode([II)I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final invert()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 5
    .line 6
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$6:[I

    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lkotlin/math/MathKt;->checkedModOddInverse([I[I[I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 14
    .line 15
    .line 16
    return-object p0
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

.method public final isOne()Z
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    invoke-static {p0}, Lokhttp3/Cookie$Companion;->isOne([I)Z

    move-result p0

    return p0
.end method

.method public final isZero()Z
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    invoke-static {p0}, Lokhttp3/Cookie$Companion;->isZero([I)Z

    move-result p0

    return p0
.end method

.method public final multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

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

.method public final negate()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 5
    .line 6
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->negate([I[I)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 12
    .line 13
    .line 14
    return-object p0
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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$6:[I

    .line 4
    .line 5
    iget-object v2, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 6
    .line 7
    invoke-static {v2}, Lokhttp3/Cookie$Companion;->isZero([I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_c

    .line 12
    .line 13
    invoke-static {v2}, Lokhttp3/Cookie$Companion;->isOne([I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_c

    .line 18
    .line 19
    const/4 v3, 0x7

    .line 20
    new-array v4, v3, [I

    .line 21
    .line 22
    invoke-static {v2, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->negate([I[I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/Random;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 28
    .line 29
    .line 30
    new-array v6, v3, [I

    .line 31
    .line 32
    const/4 v7, 0x6

    .line 33
    aget v0, v1, v7

    .line 34
    .line 35
    ushr-int/lit8 v8, v0, 0x1

    .line 36
    .line 37
    or-int/2addr v0, v8

    .line 38
    ushr-int/lit8 v8, v0, 0x2

    .line 39
    .line 40
    or-int/2addr v0, v8

    .line 41
    ushr-int/lit8 v8, v0, 0x4

    .line 42
    .line 43
    or-int/2addr v0, v8

    .line 44
    ushr-int/lit8 v8, v0, 0x8

    .line 45
    .line 46
    or-int/2addr v0, v8

    .line 47
    ushr-int/lit8 v8, v0, 0x10

    .line 48
    .line 49
    or-int/2addr v8, v0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    move v9, v0

    .line 52
    :goto_0
    if-eq v9, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    aput v10, v6, v9

    .line 59
    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    aget v9, v6, v7

    .line 64
    .line 65
    and-int/2addr v9, v8

    .line 66
    aput v9, v6, v7

    .line 67
    .line 68
    invoke-static {v3, v6, v1}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_0

    .line 73
    .line 74
    new-array v9, v3, [I

    .line 75
    .line 76
    new-array v5, v3, [I

    .line 77
    .line 78
    new-array v8, v3, [I

    .line 79
    .line 80
    invoke-static {v2, v5}, Lokhttp3/Cookie$Companion;->copy([I[I)V

    .line 81
    .line 82
    .line 83
    move v10, v0

    .line 84
    :goto_1
    const/16 v11, 0xe

    .line 85
    .line 86
    const/4 v12, -0x1

    .line 87
    const/4 v13, 0x1

    .line 88
    if-ge v10, v3, :cond_3

    .line 89
    .line 90
    invoke-static {v5, v8}, Lokhttp3/Cookie$Companion;->copy([I[I)V

    .line 91
    .line 92
    .line 93
    shl-int/2addr v13, v10

    .line 94
    new-array v11, v11, [I

    .line 95
    .line 96
    :cond_2
    invoke-static {v5, v11}, Lokhttp3/Cookie$Companion;->square([I[I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$6([I[I)V

    .line 100
    .line 101
    .line 102
    add-int/2addr v13, v12

    .line 103
    if-gtz v13, :cond_2

    .line 104
    .line 105
    invoke-static {v5, v8, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-array v8, v11, [I

    .line 112
    .line 113
    invoke-static {v5, v8}, Lokhttp3/Cookie$Companion;->square([I[I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$6([I[I)V

    .line 117
    .line 118
    .line 119
    const/16 v10, 0x5f

    .line 120
    .line 121
    :goto_2
    add-int/2addr v10, v12

    .line 122
    if-lez v10, :cond_4

    .line 123
    .line 124
    invoke-static {v5, v8}, Lokhttp3/Cookie$Companion;->square([I[I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$6([I[I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-static {v5}, Lokhttp3/Cookie$Companion;->isOne([I)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    :goto_3
    new-array v5, v3, [I

    .line 138
    .line 139
    invoke-static {v6, v5}, Lokhttp3/Cookie$Companion;->copy([I[I)V

    .line 140
    .line 141
    .line 142
    new-array v8, v3, [I

    .line 143
    .line 144
    aput v13, v8, v0

    .line 145
    .line 146
    new-array v10, v3, [I

    .line 147
    .line 148
    invoke-static {v4, v10}, Lokhttp3/Cookie$Companion;->copy([I[I)V

    .line 149
    .line 150
    .line 151
    new-array v11, v3, [I

    .line 152
    .line 153
    new-array v14, v3, [I

    .line 154
    .line 155
    move v15, v0

    .line 156
    :goto_4
    if-ge v15, v3, :cond_6

    .line 157
    .line 158
    invoke-static {v5, v11}, Lokhttp3/Cookie$Companion;->copy([I[I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8, v14}, Lokhttp3/Cookie$Companion;->copy([I[I)V

    .line 162
    .line 163
    .line 164
    shl-int v16, v13, v15

    .line 165
    .line 166
    :goto_5
    add-int/lit8 v16, v16, -0x1

    .line 167
    .line 168
    if-ltz v16, :cond_5

    .line 169
    .line 170
    invoke-static {v8, v5, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->twice$1([I[I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v9, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add$1([I[I[I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v10, v9, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v3}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v10, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$6([II)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    invoke-static {v8, v14, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9, v4, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v5, v11, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10, v9, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add$1([I[I[I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v14, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v5}, Lokhttp3/Cookie$Companion;->copy([I[I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v11, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v9, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add$1([I[I[I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v10, v4, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    new-array v0, v3, [I

    .line 227
    .line 228
    new-array v11, v3, [I

    .line 229
    .line 230
    move v14, v13

    .line 231
    :goto_6
    const/16 v15, 0x60

    .line 232
    .line 233
    if-ge v14, v15, :cond_9

    .line 234
    .line 235
    invoke-static {v5, v0}, Lokhttp3/Cookie$Companion;->copy([I[I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v11}, Lokhttp3/Cookie$Companion;->copy([I[I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v5, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->twice$1([I[I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v9, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add$1([I[I[I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v10, v9, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v3}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    invoke-static {v10, v15}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$6([II)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5}, Lokhttp3/Cookie$Companion;->isZero([I)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_8

    .line 268
    .line 269
    invoke-static {v1, v11, v9}, Lkotlin/math/MathKt;->checkedModOddInverse([I[I[I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9, v0, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v9, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v6}, Lokhttp3/Cookie$Companion;->eq([I[I)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 285
    .line 286
    invoke-direct {v0, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_7
    const/4 v0, 0x0

    .line 291
    return-object v0

    .line 292
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    invoke-static {v3, v6, v6}, Lkotlin/ResultKt;->inc(I[I[I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_a

    .line 300
    .line 301
    aget v0, v6, v7

    .line 302
    .line 303
    if-ne v0, v12, :cond_b

    .line 304
    .line 305
    invoke-static {v6, v1}, Lokhttp3/Cookie$Companion;->gte([I[I)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    :cond_a
    invoke-static {v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addPInvTo$2([I)V

    .line 312
    .line 313
    .line 314
    :cond_b
    const/4 v0, 0x0

    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :cond_c
    return-object v0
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

.method public final square()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 5
    .line 6
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 12
    .line 13
    .line 14
    return-object p0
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

.method public final subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$6([I[I[I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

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

.method public final testBitZero()Z
    .locals 1

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    invoke-static {p0}, Lokhttp3/Cookie$Companion;->getBit([I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toBigInteger()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    invoke-static {p0}, Lokhttp3/Cookie$Companion;->toBigInteger([I)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method
