.class public final Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;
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
    const/16 v1, 0x199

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
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "x value invalid for SecT409FieldElement"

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
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    return-void
.end method


# virtual methods
.method public final add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-wide v3, v1, v2

    .line 13
    .line 14
    aget-wide v5, v0, v2

    .line 15
    .line 16
    xor-long/2addr v3, v5

    .line 17
    const/4 v5, 0x1

    .line 18
    aget-wide v6, v1, v5

    .line 19
    .line 20
    aget-wide v8, v0, v5

    .line 21
    .line 22
    xor-long/2addr v6, v8

    .line 23
    const/4 v8, 0x2

    .line 24
    aget-wide v9, v1, v8

    .line 25
    .line 26
    aget-wide v11, v0, v8

    .line 27
    .line 28
    xor-long/2addr v9, v11

    .line 29
    const/4 v11, 0x3

    .line 30
    aget-wide v12, v1, v11

    .line 31
    .line 32
    aget-wide v14, v0, v11

    .line 33
    .line 34
    xor-long/2addr v12, v14

    .line 35
    const/4 v14, 0x4

    .line 36
    aget-wide v15, v1, v14

    .line 37
    .line 38
    aget-wide v17, v0, v14

    .line 39
    .line 40
    xor-long v15, v15, v17

    .line 41
    .line 42
    const/16 v17, 0x5

    .line 43
    .line 44
    aget-wide v18, v1, v17

    .line 45
    .line 46
    aget-wide v20, v0, v17

    .line 47
    .line 48
    xor-long v18, v18, v20

    .line 49
    .line 50
    const/16 v20, 0x6

    .line 51
    .line 52
    aget-wide v21, v1, v20

    .line 53
    .line 54
    aget-wide v23, v0, v20

    .line 55
    .line 56
    xor-long v21, v21, v23

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    new-array v0, v0, [J

    .line 60
    .line 61
    aput-wide v3, v0, v2

    .line 62
    .line 63
    aput-wide v6, v0, v5

    .line 64
    .line 65
    aput-wide v9, v0, v8

    .line 66
    .line 67
    aput-wide v12, v0, v11

    .line 68
    .line 69
    aput-wide v15, v0, v14

    .line 70
    .line 71
    aput-wide v18, v0, v17

    .line 72
    .line 73
    aput-wide v21, v0, v20

    .line 74
    .line 75
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;-><init>([J)V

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

.method public final addOne()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-wide v2, v0, v1

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    xor-long/2addr v2, v4

    .line 11
    const/4 v4, 0x1

    .line 12
    aget-wide v5, v0, v4

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    aget-wide v8, v0, v7

    .line 16
    .line 17
    const/4 v10, 0x3

    .line 18
    aget-wide v11, v0, v10

    .line 19
    .line 20
    const/4 v13, 0x4

    .line 21
    aget-wide v14, v0, v13

    .line 22
    .line 23
    const/16 v16, 0x5

    .line 24
    .line 25
    aget-wide v17, v0, v16

    .line 26
    .line 27
    const/16 v19, 0x6

    .line 28
    .line 29
    aget-wide v20, v0, v19

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    new-array v0, v0, [J

    .line 33
    .line 34
    aput-wide v2, v0, v1

    .line 35
    .line 36
    aput-wide v5, v0, v4

    .line 37
    .line 38
    aput-wide v8, v0, v7

    .line 39
    .line 40
    aput-wide v11, v0, v10

    .line 41
    .line 42
    aput-wide v14, v0, v13

    .line 43
    .line 44
    aput-wide v17, v0, v16

    .line 45
    .line 46
    aput-wide v20, v0, v19

    .line 47
    .line 48
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;-><init>([J)V

    .line 51
    .line 52
    .line 53
    return-object v1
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
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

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
    .locals 6

    .line 1
    if-eq p1, p0, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    :goto_0
    if-ltz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 15
    .line 16
    aget-wide v2, v1, v0

    .line 17
    .line 18
    aget-wide v4, p1, v0

    .line 19
    .line 20
    cmp-long v1, v2, v4

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final getFieldSize()I
    .locals 0

    const/16 p0, 0x199

    return p0
.end method

.method public final halfTrace()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 14

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    new-array v1, v1, [J

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    aput-wide v3, v0, v2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget-wide v4, p0, v3

    .line 17
    .line 18
    aput-wide v4, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget-wide v5, p0, v4

    .line 22
    .line 23
    aput-wide v5, v0, v4

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    aget-wide v6, p0, v5

    .line 27
    .line 28
    aput-wide v6, v0, v5

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    aget-wide v7, p0, v6

    .line 32
    .line 33
    aput-wide v7, v0, v6

    .line 34
    .line 35
    const/4 v7, 0x5

    .line 36
    aget-wide v8, p0, v7

    .line 37
    .line 38
    aput-wide v8, v0, v7

    .line 39
    .line 40
    const/4 v8, 0x6

    .line 41
    aget-wide v9, p0, v8

    .line 42
    .line 43
    aput-wide v9, v0, v8

    .line 44
    .line 45
    move v9, v3

    .line 46
    :goto_0
    const/16 v10, 0x199

    .line 47
    .line 48
    if-ge v9, v10, :cond_0

    .line 49
    .line 50
    invoke-static {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare$4([J[J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([J[J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare$4([J[J)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([J[J)V

    .line 60
    .line 61
    .line 62
    aget-wide v10, v0, v2

    .line 63
    .line 64
    aget-wide v12, p0, v2

    .line 65
    .line 66
    xor-long/2addr v10, v12

    .line 67
    aput-wide v10, v0, v2

    .line 68
    .line 69
    aget-wide v10, v0, v3

    .line 70
    .line 71
    aget-wide v12, p0, v3

    .line 72
    .line 73
    xor-long/2addr v10, v12

    .line 74
    aput-wide v10, v0, v3

    .line 75
    .line 76
    aget-wide v10, v0, v4

    .line 77
    .line 78
    aget-wide v12, p0, v4

    .line 79
    .line 80
    xor-long/2addr v10, v12

    .line 81
    aput-wide v10, v0, v4

    .line 82
    .line 83
    aget-wide v10, v0, v5

    .line 84
    .line 85
    aget-wide v12, p0, v5

    .line 86
    .line 87
    xor-long/2addr v10, v12

    .line 88
    aput-wide v10, v0, v5

    .line 89
    .line 90
    aget-wide v10, v0, v6

    .line 91
    .line 92
    aget-wide v12, p0, v6

    .line 93
    .line 94
    xor-long/2addr v10, v12

    .line 95
    aput-wide v10, v0, v6

    .line 96
    .line 97
    aget-wide v10, v0, v7

    .line 98
    .line 99
    aget-wide v12, p0, v7

    .line 100
    .line 101
    xor-long/2addr v10, v12

    .line 102
    aput-wide v10, v0, v7

    .line 103
    .line 104
    aget-wide v10, v0, v8

    .line 105
    .line 106
    aget-wide v12, p0, v8

    .line 107
    .line 108
    xor-long/2addr v10, v12

    .line 109
    aput-wide v10, v0, v8

    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;-><init>([J)V

    .line 117
    .line 118
    .line 119
    return-object p0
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

.method public final hasFastTrace()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lorg/bouncycastle/util/Pack;->hashCode([JI)I

    move-result p0

    const v0, 0x3e68e7

    xor-int/2addr p0, v0

    return p0
.end method

.method public final invert()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 8
    .line 9
    aget-wide v4, v3, v2

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    cmp-long v4, v4, v6

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-array p0, v0, [J

    .line 18
    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    new-array v0, v0, [J

    .line 22
    .line 23
    const/16 v4, 0xd

    .line 24
    .line 25
    new-array v4, v4, [J

    .line 26
    .line 27
    invoke-static {v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare$4([J[J)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([J[J)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v3, p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$8(I[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$8([J[J[J)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$8(I[J[J)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$8([J[J[J)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v3, p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$8(I[J[J)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v2, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$8([J[J[J)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-static {v3, p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$8(I[J[J)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v2, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$8([J[J[J)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0xc

    .line 61
    .line 62
    invoke-static {v3, p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$8(I[J[J)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$8([J[J[J)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x18

    .line 69
    .line 70
    invoke-static {v3, v0, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$8(I[J[J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$8(I[J[J)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v2, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$8([J[J[J)V

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x30

    .line 80
    .line 81
    invoke-static {v3, p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$8(I[J[J)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v2, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$8([J[J[J)V

    .line 85
    .line 86
    .line 87
    const/16 v3, 0x60

    .line 88
    .line 89
    invoke-static {v3, p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$8(I[J[J)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v2, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$8([J[J[J)V

    .line 93
    .line 94
    .line 95
    const/16 v3, 0xc0

    .line 96
    .line 97
    invoke-static {v3, p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$8(I[J[J)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v2, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$8([J[J[J)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$8([J[J[J)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 107
    .line 108
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;-><init>([J)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m$1()V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return-object p0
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
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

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
    const/4 v3, 0x7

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
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x7

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 7
    .line 8
    aget-wide v3, v2, v1

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v2, v3, v5

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$8([J[J[J)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;-><init>([J)V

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
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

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
    .locals 8

    .line 1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 6
    .line 7
    iget-object p2, p2, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 8
    .line 9
    check-cast p3, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 10
    .line 11
    iget-object p3, p3, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    new-array v1, v0, [J

    .line 16
    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    new-array v3, v2, [J

    .line 20
    .line 21
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 22
    .line 23
    invoke-static {p0, p1, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply$8([J[J[J)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    move p1, p0

    .line 28
    :goto_0
    if-ge p1, v0, :cond_0

    .line 29
    .line 30
    aget-wide v4, v1, p1

    .line 31
    .line 32
    aget-wide v6, v3, p1

    .line 33
    .line 34
    xor-long/2addr v4, v6

    .line 35
    aput-wide v4, v1, p1

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-array p1, v2, [J

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply$8([J[J[J)V

    .line 43
    .line 44
    .line 45
    :goto_1
    if-ge p0, v0, :cond_1

    .line 46
    .line 47
    aget-wide p2, v1, p0

    .line 48
    .line 49
    aget-wide v2, p1, p0

    .line 50
    .line 51
    xor-long/2addr p2, v2

    .line 52
    aput-wide p2, v1, p0

    .line 53
    .line 54
    add-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p0, 0x7

    .line 58
    new-array p0, p0, [J

    .line 59
    .line 60
    invoke-static {v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([J[J)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;-><init>([J)V

    .line 66
    .line 67
    .line 68
    return-object p1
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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-wide v2, v0, v1

    .line 7
    .line 8
    invoke-static {v2, v3}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/4 v4, 0x1

    .line 13
    aget-wide v5, v0, v4

    .line 14
    .line 15
    invoke-static {v5, v6}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const-wide v7, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v9, v2, v7

    .line 25
    .line 26
    const/16 v11, 0x20

    .line 27
    .line 28
    shl-long v12, v5, v11

    .line 29
    .line 30
    or-long/2addr v9, v12

    .line 31
    ushr-long/2addr v2, v11

    .line 32
    const-wide v12, -0x100000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v12

    .line 38
    or-long/2addr v2, v5

    .line 39
    const/4 v5, 0x2

    .line 40
    aget-wide v14, v0, v5

    .line 41
    .line 42
    invoke-static {v14, v15}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    const/4 v6, 0x3

    .line 47
    aget-wide v16, v0, v6

    .line 48
    .line 49
    invoke-static/range {v16 .. v17}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v16

    .line 53
    and-long v18, v14, v7

    .line 54
    .line 55
    shl-long v20, v16, v11

    .line 56
    .line 57
    or-long v18, v18, v20

    .line 58
    .line 59
    ushr-long/2addr v14, v11

    .line 60
    and-long v16, v16, v12

    .line 61
    .line 62
    or-long v14, v14, v16

    .line 63
    .line 64
    const/16 v16, 0x4

    .line 65
    .line 66
    aget-wide v20, v0, v16

    .line 67
    .line 68
    invoke-static/range {v20 .. v21}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v20

    .line 72
    const/16 v17, 0x5

    .line 73
    .line 74
    aget-wide v22, v0, v17

    .line 75
    .line 76
    invoke-static/range {v22 .. v23}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v22

    .line 80
    and-long v24, v20, v7

    .line 81
    .line 82
    shl-long v26, v22, v11

    .line 83
    .line 84
    or-long v24, v24, v26

    .line 85
    .line 86
    ushr-long v20, v20, v11

    .line 87
    .line 88
    and-long v22, v22, v12

    .line 89
    .line 90
    or-long v20, v20, v22

    .line 91
    .line 92
    const/4 v12, 0x6

    .line 93
    aget-wide v22, v0, v12

    .line 94
    .line 95
    invoke-static/range {v22 .. v23}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v22

    .line 99
    and-long v7, v22, v7

    .line 100
    .line 101
    ushr-long v26, v22, v11

    .line 102
    .line 103
    const/16 v0, 0x2c

    .line 104
    .line 105
    shl-long v28, v2, v0

    .line 106
    .line 107
    xor-long v9, v9, v28

    .line 108
    .line 109
    shl-long v28, v14, v0

    .line 110
    .line 111
    xor-long v18, v18, v28

    .line 112
    .line 113
    const/16 v11, 0x14

    .line 114
    .line 115
    ushr-long v28, v2, v11

    .line 116
    .line 117
    xor-long v18, v18, v28

    .line 118
    .line 119
    shl-long v28, v20, v0

    .line 120
    .line 121
    xor-long v24, v24, v28

    .line 122
    .line 123
    ushr-long v28, v14, v11

    .line 124
    .line 125
    xor-long v24, v24, v28

    .line 126
    .line 127
    shl-long v28, v26, v0

    .line 128
    .line 129
    xor-long v7, v7, v28

    .line 130
    .line 131
    ushr-long v28, v20, v11

    .line 132
    .line 133
    xor-long v7, v7, v28

    .line 134
    .line 135
    const/16 v0, 0xd

    .line 136
    .line 137
    shl-long v28, v2, v0

    .line 138
    .line 139
    xor-long v7, v7, v28

    .line 140
    .line 141
    const/16 v11, 0x34

    .line 142
    .line 143
    ushr-long v22, v22, v11

    .line 144
    .line 145
    shl-long v28, v14, v0

    .line 146
    .line 147
    xor-long v22, v22, v28

    .line 148
    .line 149
    const/16 v11, 0x33

    .line 150
    .line 151
    ushr-long/2addr v2, v11

    .line 152
    xor-long v22, v22, v2

    .line 153
    .line 154
    shl-long v2, v20, v0

    .line 155
    .line 156
    ushr-long/2addr v14, v11

    .line 157
    xor-long/2addr v2, v14

    .line 158
    shl-long v26, v26, v0

    .line 159
    .line 160
    ushr-long v20, v20, v11

    .line 161
    .line 162
    xor-long v26, v26, v20

    .line 163
    .line 164
    const/4 v0, 0x7

    .line 165
    new-array v0, v0, [J

    .line 166
    .line 167
    aput-wide v9, v0, v1

    .line 168
    .line 169
    aput-wide v18, v0, v4

    .line 170
    .line 171
    aput-wide v24, v0, v5

    .line 172
    .line 173
    aput-wide v7, v0, v6

    .line 174
    .line 175
    aput-wide v22, v0, v16

    .line 176
    .line 177
    aput-wide v2, v0, v17

    .line 178
    .line 179
    aput-wide v26, v0, v12

    .line 180
    .line 181
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;-><init>([J)V

    .line 184
    .line 185
    .line 186
    return-object v1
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

.method public final square()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    new-array v1, v1, [J

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 9
    .line 10
    invoke-static {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare$4([J[J)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([J[J)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;-><init>([J)V

    .line 19
    .line 20
    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 8

    .line 1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 6
    .line 7
    iget-object p2, p2, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    new-array v1, v0, [J

    .line 12
    .line 13
    new-array v2, v0, [J

    .line 14
    .line 15
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 16
    .line 17
    invoke-static {p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare$4([J[J)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    move v3, p0

    .line 22
    :goto_0
    if-ge v3, v0, :cond_0

    .line 23
    .line 24
    aget-wide v4, v1, v3

    .line 25
    .line 26
    aget-wide v6, v2, v3

    .line 27
    .line 28
    xor-long/2addr v4, v6

    .line 29
    aput-wide v4, v1, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0xe

    .line 35
    .line 36
    new-array v2, v2, [J

    .line 37
    .line 38
    invoke-static {p1, p2, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply$8([J[J[J)V

    .line 39
    .line 40
    .line 41
    :goto_1
    if-ge p0, v0, :cond_1

    .line 42
    .line 43
    aget-wide p1, v1, p0

    .line 44
    .line 45
    aget-wide v3, v2, p0

    .line 46
    .line 47
    xor-long/2addr p1, v3

    .line 48
    aput-wide p1, v1, p0

    .line 49
    .line 50
    add-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p0, 0x7

    .line 54
    new-array p0, p0, [J

    .line 55
    .line 56
    invoke-static {v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([J[J)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;-><init>([J)V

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
    const/4 v0, 0x7

    .line 6
    new-array v0, v0, [J

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$8(I[J[J)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;-><init>([J)V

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
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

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

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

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
    .locals 7

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x7

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 10
    .line 11
    aget-wide v3, v2, v1

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v2, v3, v5

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    rsub-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    shl-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v0}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 33
    .line 34
    .line 35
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

.method public final trace()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409FieldElement;->x:[J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-wide v0, p0, v0

    .line 5
    .line 6
    long-to-int p0, v0

    .line 7
    and-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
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
