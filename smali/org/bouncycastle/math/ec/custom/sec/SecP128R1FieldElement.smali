.class public final Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;
.super Lorg/bouncycastle/math/ec/ECFieldElement$AbstractFp;


# static fields
.field public static final Q:Ljava/math/BigInteger;


# instance fields
.field public final x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFDFFFFFFFFFFFFFFFFFFFFFFFF"

    invoke-static {v1}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    sput-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->Q:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_3

    .line 13
    .line 14
    sget-object v2, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->Q:Ljava/math/BigInteger;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ltz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x80

    .line 33
    .line 34
    if-gt v2, v3, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    new-array v2, v1, [I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_0
    const/16 v5, 0x20

    .line 42
    .line 43
    if-ge v4, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    aput v6, v2, v4

    .line 50
    .line 51
    invoke-virtual {p1, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x3

    .line 59
    aget v1, v2, p1

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    ushr-int/2addr v1, v4

    .line 63
    const v6, 0x7ffffffe

    .line 64
    .line 65
    .line 66
    if-lt v1, v6, :cond_1

    .line 67
    .line 68
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P:[I

    .line 69
    .line 70
    invoke-static {v2, v1}, Lorg/minidns/util/Hex;->gte([I[I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    aget v6, v2, v3

    .line 77
    .line 78
    int-to-long v6, v6

    .line 79
    const-wide v8, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v6, v8

    .line 85
    aget v10, v1, v3

    .line 86
    .line 87
    int-to-long v10, v10

    .line 88
    and-long/2addr v10, v8

    .line 89
    sub-long/2addr v6, v10

    .line 90
    long-to-int v10, v6

    .line 91
    aput v10, v2, v3

    .line 92
    .line 93
    shr-long/2addr v6, v5

    .line 94
    aget v3, v2, v4

    .line 95
    .line 96
    int-to-long v10, v3

    .line 97
    and-long/2addr v10, v8

    .line 98
    aget v3, v1, v4

    .line 99
    .line 100
    int-to-long v12, v3

    .line 101
    and-long/2addr v12, v8

    .line 102
    sub-long/2addr v10, v12

    .line 103
    add-long/2addr v10, v6

    .line 104
    long-to-int v3, v10

    .line 105
    aput v3, v2, v4

    .line 106
    .line 107
    shr-long/2addr v10, v5

    .line 108
    aget v3, v2, v0

    .line 109
    .line 110
    int-to-long v3, v3

    .line 111
    and-long/2addr v3, v8

    .line 112
    aget v6, v1, v0

    .line 113
    .line 114
    int-to-long v6, v6

    .line 115
    and-long/2addr v6, v8

    .line 116
    sub-long/2addr v3, v6

    .line 117
    add-long/2addr v3, v10

    .line 118
    long-to-int v6, v3

    .line 119
    aput v6, v2, v0

    .line 120
    .line 121
    shr-long/2addr v3, v5

    .line 122
    aget v0, v2, p1

    .line 123
    .line 124
    int-to-long v5, v0

    .line 125
    and-long/2addr v5, v8

    .line 126
    aget v0, v1, p1

    .line 127
    .line 128
    int-to-long v0, v0

    .line 129
    and-long/2addr v0, v8

    .line 130
    sub-long/2addr v5, v0

    .line 131
    add-long/2addr v5, v3

    .line 132
    long-to-int v0, v5

    .line 133
    aput v0, v2, p1

    .line 134
    .line 135
    :cond_1
    iput-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_3
    const-string p0, "x value invalid for SecP128R1FieldElement"

    .line 143
    .line 144
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1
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
.end method

.method public constructor <init>([I)V
    .locals 1

    const/4 v0, 0x2

    .line 148
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 149
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    return-void
.end method


# virtual methods
.method public final add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([I[I[I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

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
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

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
    const/4 p0, 0x3

    .line 13
    aget p0, v1, p0

    .line 14
    .line 15
    ushr-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const v0, 0x7ffffffe

    .line 18
    .line 19
    .line 20
    if-lt p0, v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P:[I

    .line 23
    .line 24
    invoke-static {v1, p0}, Lorg/minidns/util/Hex;->gte([I[I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-static {v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addPInvTo([I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

    .line 36
    .line 37
    .line 38
    return-object p0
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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 7
    .line 8
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P:[I

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lkotlin/math/MathKt;->checkedModOddInverse([I[I[I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 14
    .line 15
    invoke-static {v0, p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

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
    const/4 v0, 0x3

    .line 2
    :goto_0
    if-ltz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 5
    .line 6
    aget v1, v1, v0

    .line 7
    .line 8
    rsub-int/lit8 v2, v0, 0x3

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
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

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
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    :goto_0
    if-ltz v1, :cond_3

    .line 17
    .line 18
    iget-object v3, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 19
    .line 20
    aget v3, v3, v1

    .line 21
    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    if-eq v3, v4, :cond_2

    .line 25
    .line 26
    return v2

    .line 27
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    return v0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final getEncodedLength()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final getFieldSize()I
    .locals 0

    const/16 p0, 0x80

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->Q:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lorg/bouncycastle/util/Pack;->hashCode([II)I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final invert()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 5
    .line 6
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P:[I

    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lkotlin/math/MathKt;->checkedModOddInverse([I[I[I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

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

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    invoke-static {p0}, Lorg/minidns/util/Hex;->isOne([I)Z

    move-result p0

    return p0
.end method

.method public final isZero()Z
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    invoke-static {p0}, Lorg/minidns/util/Hex;->isZero([I)Z

    move-result p0

    return p0
.end method

.method public final multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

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
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v2, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P:[I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v2, v1}, Lorg/minidns/util/Hex;->sub([I[I[I)I

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, p0, v1}, Lorg/minidns/util/Hex;->sub([I[I[I)I

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

    .line 24
    .line 25
    .line 26
    return-object p0
    .line 27
    .line 28
.end method

.method public final sqrt()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/minidns/util/Hex;->isZero([I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Lorg/minidns/util/Hex;->isOne([I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    new-array v1, p0, [I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 22
    .line 23
    .line 24
    new-array v2, p0, [I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v3, v1, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 31
    .line 32
    .line 33
    new-array v4, p0, [I

    .line 34
    .line 35
    invoke-static {p0, v2, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v2, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0xa

    .line 48
    .line 49
    invoke-static {p0, v2, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x5f

    .line 68
    .line 69
    invoke-static {p0, v2, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x3

    .line 76
    :goto_0
    if-ltz p0, :cond_1

    .line 77
    .line 78
    aget v1, v0, p0

    .line 79
    .line 80
    aget v3, v4, p0

    .line 81
    .line 82
    if-eq v1, v3, :cond_0

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-object p0
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public final square()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 5
    .line 6
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract([I[I[I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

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
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr p0, v1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    return v0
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

.method public final toBigInteger()Ljava/math/BigInteger;
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x4

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 10
    .line 11
    aget v2, v2, v1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    rsub-int/lit8 v3, v1, 0x3

    .line 16
    .line 17
    shl-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    invoke-static {v2, v3, v0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 29
    .line 30
    .line 31
    return-object p0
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
