.class public final Lorg/bouncycastle/math/ec/ECPoint$Fp;
.super Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lorg/bouncycastle/math/ec/ECPoint$Fp;->$r8$classId:B

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lorg/bouncycastle/math/ec/ECPoint$Fp;->$r8$classId:B

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    return-void
.end method

.method private final add$org$bouncycastle$math$ec$custom$sec$SecP224R1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 27
    .line 28
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 29
    .line 30
    iget-object v3, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 31
    .line 32
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 33
    .line 34
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 35
    .line 36
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 43
    .line 44
    iget-object v6, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aget-object v6, v6, v7

    .line 48
    .line 49
    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 56
    .line 57
    const/16 v8, 0xe

    .line 58
    .line 59
    new-array v9, v8, [I

    .line 60
    .line 61
    const/4 v10, 0x7

    .line 62
    new-array v11, v10, [I

    .line 63
    .line 64
    new-array v12, v10, [I

    .line 65
    .line 66
    new-array v13, v10, [I

    .line 67
    .line 68
    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 69
    .line 70
    invoke-static {v6}, Lokhttp3/Cookie$Companion;->isOne([I)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_3

    .line 75
    .line 76
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 77
    .line 78
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v6, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 85
    .line 86
    invoke-static {v12, v4, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v12, v6, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 93
    .line 94
    invoke-static {v12, v4, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 95
    .line 96
    .line 97
    move-object v4, v11

    .line 98
    move-object v5, v12

    .line 99
    :goto_0
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 100
    .line 101
    invoke-static {v1}, Lokhttp3/Cookie$Companion;->isOne([I)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_4

    .line 106
    .line 107
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 108
    .line 109
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 110
    .line 111
    :goto_1
    move/from16 v16, v7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v1, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 118
    .line 119
    invoke-static {v13, v2, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v13, v1, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 126
    .line 127
    invoke-static {v13, v2, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 128
    .line 129
    .line 130
    move-object v2, v9

    .line 131
    move-object v3, v13

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    new-array v7, v10, [I

    .line 134
    .line 135
    invoke-static {v2, v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$6([I[I[I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v5, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$6([I[I[I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Lokhttp3/Cookie$Companion;->isZero([I)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget-object v5, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    invoke-static {v11}, Lokhttp3/Cookie$Companion;->isZero([I)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_5
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :cond_6
    invoke-static {v7, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 166
    .line 167
    .line 168
    new-array v0, v10, [I

    .line 169
    .line 170
    invoke-static {v12, v7, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v2, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->negate([I[I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v0, v9}, Lokhttp3/Cookie$Companion;->mul([I[I[I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v12, v0}, Lokhttp3/Cookie$Companion;->addBothTo([I[I[I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$6([II)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 190
    .line 191
    invoke-direct {v2, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v11, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13, v0, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$6([I[I[I)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 201
    .line 202
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v13, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$6([I[I[I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v11, v9}, Lokhttp3/Cookie$Companion;->mulAddTo([I[I[I)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_7

    .line 213
    .line 214
    const/16 v4, 0xd

    .line 215
    .line 216
    aget v4, v9, v4

    .line 217
    .line 218
    const/4 v10, -0x1

    .line 219
    if-ne v4, v10, :cond_8

    .line 220
    .line 221
    sget-object v4, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExt$6:[I

    .line 222
    .line 223
    invoke-static {v8, v9, v4}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    :cond_7
    sget-object v4, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExtInv$6:[I

    .line 230
    .line 231
    const/16 v10, 0xb

    .line 232
    .line 233
    invoke-static {v10, v4, v9}, Lkotlin/ResultKt;->addTo(I[I[I)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_8

    .line 238
    .line 239
    invoke-static {v8, v10, v9}, Lkotlin/ResultKt;->incAt(II[I)I

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-static {v9, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$6([I[I)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 246
    .line 247
    invoke-direct {v0, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 248
    .line 249
    .line 250
    if-nez v14, :cond_9

    .line 251
    .line 252
    invoke-static {v7, v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 253
    .line 254
    .line 255
    :cond_9
    if-nez v15, :cond_a

    .line 256
    .line 257
    invoke-static {v7, v1, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 258
    .line 259
    .line 260
    :cond_a
    const/4 v1, 0x1

    .line 261
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 262
    .line 263
    aput-object v0, v1, v16

    .line 264
    .line 265
    new-instance v17, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 266
    .line 267
    const/16 v22, 0xa

    .line 268
    .line 269
    move-object/from16 v21, v1

    .line 270
    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    move-object/from16 v20, v3

    .line 274
    .line 275
    move-object/from16 v18, v5

    .line 276
    .line 277
    invoke-direct/range {v17 .. v22}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 278
    .line 279
    .line 280
    return-object v17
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

.method private final add$org$bouncycastle$math$ec$custom$sec$SecP256K1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 27
    .line 28
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 29
    .line 30
    iget-object v3, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 31
    .line 32
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 33
    .line 34
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 35
    .line 36
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 43
    .line 44
    iget-object v6, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aget-object v6, v6, v7

    .line 48
    .line 49
    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 56
    .line 57
    const/16 v8, 0x10

    .line 58
    .line 59
    new-array v9, v8, [I

    .line 60
    .line 61
    new-array v10, v8, [I

    .line 62
    .line 63
    const/16 v11, 0x8

    .line 64
    .line 65
    new-array v12, v11, [I

    .line 66
    .line 67
    new-array v13, v11, [I

    .line 68
    .line 69
    new-array v14, v11, [I

    .line 70
    .line 71
    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 72
    .line 73
    invoke-static {v6}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-eqz v15, :cond_3

    .line 78
    .line 79
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 80
    .line 81
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {v6, v9}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 91
    .line 92
    invoke-static {v13, v4, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v13, v6, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 105
    .line 106
    invoke-static {v13, v4, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 110
    .line 111
    .line 112
    move-object v4, v12

    .line 113
    move-object v5, v13

    .line 114
    :goto_0
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 115
    .line 116
    invoke-static {v1}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_4

    .line 121
    .line 122
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 123
    .line 124
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 125
    .line 126
    :goto_1
    move/from16 v17, v7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v1, v9}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 136
    .line 137
    invoke-static {v14, v2, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v14, v1, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 150
    .line 151
    invoke-static {v14, v2, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 155
    .line 156
    .line 157
    move-object v2, v10

    .line 158
    move-object v3, v14

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    new-array v7, v11, [I

    .line 161
    .line 162
    invoke-static {v2, v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$7([I[I[I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v5, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$7([I[I[I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object v5, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    invoke-static {v12}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_5
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :cond_6
    invoke-static {v7, v9}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 196
    .line 197
    .line 198
    new-array v0, v11, [I

    .line 199
    .line 200
    invoke-static {v13, v7, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v9, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v13, v2, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v11}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v4, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$7:[I

    .line 217
    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    invoke-static {v4, v4, v0}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-static {v4, v0, v0}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-static {v3, v0, v10}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13, v13, v0}, Lkotlin/io/CloseableKt;->addBothTo([I[I[I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$7([II)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 238
    .line 239
    invoke-direct {v2, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v9}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v0, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$7([I[I[I)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 252
    .line 253
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v14, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$7([I[I[I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v12, v10}, Lkotlin/io/CloseableKt;->mulAddTo([I[I[I)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_8

    .line 264
    .line 265
    const/16 v4, 0xf

    .line 266
    .line 267
    aget v4, v10, v4

    .line 268
    .line 269
    const/4 v11, -0x1

    .line 270
    if-ne v4, v11, :cond_9

    .line 271
    .line 272
    sget-object v4, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExt$7:[I

    .line 273
    .line 274
    invoke-static {v8, v10, v4}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    :cond_8
    sget-object v4, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExtInv$7:[I

    .line 281
    .line 282
    const/16 v11, 0xa

    .line 283
    .line 284
    invoke-static {v11, v4, v10}, Lkotlin/ResultKt;->addTo(I[I[I)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_9

    .line 289
    .line 290
    invoke-static {v8, v11, v10}, Lkotlin/ResultKt;->incAt(II[I)I

    .line 291
    .line 292
    .line 293
    :cond_9
    invoke-static {v10, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 297
    .line 298
    invoke-direct {v0, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 299
    .line 300
    .line 301
    if-nez v15, :cond_a

    .line 302
    .line 303
    invoke-static {v7, v6, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 307
    .line 308
    .line 309
    :cond_a
    if-nez v16, :cond_b

    .line 310
    .line 311
    invoke-static {v7, v1, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 315
    .line 316
    .line 317
    :cond_b
    const/4 v1, 0x1

    .line 318
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 319
    .line 320
    aput-object v0, v1, v17

    .line 321
    .line 322
    new-instance v18, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 323
    .line 324
    const/16 v23, 0xb

    .line 325
    .line 326
    move-object/from16 v22, v1

    .line 327
    .line 328
    move-object/from16 v20, v2

    .line 329
    .line 330
    move-object/from16 v21, v3

    .line 331
    .line 332
    move-object/from16 v19, v5

    .line 333
    .line 334
    invoke-direct/range {v18 .. v23}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 335
    .line 336
    .line 337
    return-object v18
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method private final add$org$bouncycastle$math$ec$custom$sec$SecP256R1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 27
    .line 28
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 29
    .line 30
    iget-object v3, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 31
    .line 32
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 33
    .line 34
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 35
    .line 36
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 43
    .line 44
    iget-object v6, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aget-object v6, v6, v7

    .line 48
    .line 49
    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 56
    .line 57
    const/16 v8, 0x10

    .line 58
    .line 59
    new-array v9, v8, [I

    .line 60
    .line 61
    new-array v10, v8, [I

    .line 62
    .line 63
    const/16 v11, 0x8

    .line 64
    .line 65
    new-array v12, v11, [I

    .line 66
    .line 67
    new-array v13, v11, [I

    .line 68
    .line 69
    new-array v14, v11, [I

    .line 70
    .line 71
    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 72
    .line 73
    invoke-static {v6}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-eqz v15, :cond_3

    .line 78
    .line 79
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 80
    .line 81
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {v6, v9}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 91
    .line 92
    invoke-static {v13, v4, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v13, v6, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 105
    .line 106
    invoke-static {v13, v4, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 110
    .line 111
    .line 112
    move-object v4, v12

    .line 113
    move-object v5, v13

    .line 114
    :goto_0
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 115
    .line 116
    invoke-static {v1}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_4

    .line 121
    .line 122
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 123
    .line 124
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 125
    .line 126
    :goto_1
    move/from16 v17, v7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v1, v9}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 136
    .line 137
    invoke-static {v14, v2, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v14, v1, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 150
    .line 151
    invoke-static {v14, v2, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 155
    .line 156
    .line 157
    move-object v2, v10

    .line 158
    move-object v3, v14

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    new-array v7, v11, [I

    .line 161
    .line 162
    invoke-static {v2, v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$8([I[I[I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v5, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$8([I[I[I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object v5, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    invoke-static {v12}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_5
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :cond_6
    invoke-static {v7, v9}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 196
    .line 197
    .line 198
    new-array v0, v11, [I

    .line 199
    .line 200
    invoke-static {v13, v7, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v9, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v13, v2, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v11}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v4, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$8:[I

    .line 217
    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    invoke-static {v4, v4, v0}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-static {v4, v0, v0}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-static {v3, v0, v10}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13, v13, v0}, Lkotlin/io/CloseableKt;->addBothTo([I[I[I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$8([II)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 238
    .line 239
    invoke-direct {v2, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;-><init>([I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v9}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v0, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$8([I[I[I)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 252
    .line 253
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;-><init>([I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v14, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$8([I[I[I)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExt$8:[I

    .line 260
    .line 261
    invoke-static {v0, v12, v10}, Lkotlin/io/CloseableKt;->mulAddTo([I[I[I)I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    const/4 v12, 0x1

    .line 266
    if-nez v11, :cond_8

    .line 267
    .line 268
    const/16 v11, 0xf

    .line 269
    .line 270
    aget v11, v10, v11

    .line 271
    .line 272
    ushr-int/2addr v11, v12

    .line 273
    const v13, 0x7fffffff

    .line 274
    .line 275
    .line 276
    if-lt v11, v13, :cond_9

    .line 277
    .line 278
    invoke-static {v8, v10, v4}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_9

    .line 283
    .line 284
    :cond_8
    invoke-static {v8, v4, v10}, Lkotlin/ResultKt;->subFrom(I[I[I)V

    .line 285
    .line 286
    .line 287
    :cond_9
    invoke-static {v10, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 291
    .line 292
    invoke-direct {v0, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;-><init>([I)V

    .line 293
    .line 294
    .line 295
    if-nez v15, :cond_a

    .line 296
    .line 297
    invoke-static {v7, v6, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 301
    .line 302
    .line 303
    :cond_a
    if-nez v16, :cond_b

    .line 304
    .line 305
    invoke-static {v7, v1, v9}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 309
    .line 310
    .line 311
    :cond_b
    new-array v1, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 312
    .line 313
    aput-object v0, v1, v17

    .line 314
    .line 315
    new-instance v18, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 316
    .line 317
    const/16 v23, 0xc

    .line 318
    .line 319
    move-object/from16 v22, v1

    .line 320
    .line 321
    move-object/from16 v20, v2

    .line 322
    .line 323
    move-object/from16 v21, v3

    .line 324
    .line 325
    move-object/from16 v19, v5

    .line 326
    .line 327
    invoke-direct/range {v18 .. v23}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 328
    .line 329
    .line 330
    return-object v18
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method private final add$org$bouncycastle$math$ec$custom$sec$SecP384R1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_2
    iget-object v2, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 27
    .line 28
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 29
    .line 30
    iget-object v3, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 31
    .line 32
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 33
    .line 34
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 35
    .line 36
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 43
    .line 44
    iget-object v6, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aget-object v6, v6, v7

    .line 48
    .line 49
    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 56
    .line 57
    const/16 v8, 0x18

    .line 58
    .line 59
    new-array v9, v8, [I

    .line 60
    .line 61
    new-array v10, v8, [I

    .line 62
    .line 63
    new-array v11, v8, [I

    .line 64
    .line 65
    const/16 v12, 0xc

    .line 66
    .line 67
    new-array v13, v12, [I

    .line 68
    .line 69
    new-array v14, v12, [I

    .line 70
    .line 71
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->isOne()Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 76
    .line 77
    if-eqz v15, :cond_3

    .line 78
    .line 79
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 80
    .line 81
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {v6, v9}, Lorg/osmdroid/util/MyMath;->square([I[I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 91
    .line 92
    invoke-static {v13, v4, v9}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v13, v6, v9}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 105
    .line 106
    invoke-static {v13, v4, v9}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 110
    .line 111
    .line 112
    move-object v4, v11

    .line 113
    move-object v5, v13

    .line 114
    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->isOne()Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 119
    .line 120
    if-eqz v16, :cond_4

    .line 121
    .line 122
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 123
    .line 124
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 125
    .line 126
    :goto_1
    move/from16 v17, v7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v1, v9}, Lorg/osmdroid/util/MyMath;->square([I[I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 136
    .line 137
    invoke-static {v14, v2, v9}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v14, v1, v9}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 150
    .line 151
    invoke-static {v14, v2, v9}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 155
    .line 156
    .line 157
    move-object v2, v10

    .line 158
    move-object v3, v14

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    new-array v7, v12, [I

    .line 161
    .line 162
    invoke-static {v2, v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$9([I[I[I)V

    .line 163
    .line 164
    .line 165
    new-array v4, v12, [I

    .line 166
    .line 167
    invoke-static {v3, v5, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$9([I[I[I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v12}, Lkotlin/ResultKt;->isZero([II)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iget-object v8, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    invoke-static {v4, v12}, Lkotlin/ResultKt;->isZero([II)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_5
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :cond_6
    invoke-static {v7, v9}, Lorg/osmdroid/util/MyMath;->square([I[I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 198
    .line 199
    .line 200
    new-array v0, v12, [I

    .line 201
    .line 202
    invoke-static {v13, v7, v9}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13, v2, v9}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v12}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    sget-object v5, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$9:[I

    .line 219
    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    invoke-static {v12, v5, v5, v0}, Lkotlin/ResultKt;->sub(I[I[I[I)I

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    invoke-static {v12, v5, v0, v0}, Lkotlin/ResultKt;->sub(I[I[I[I)I

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-static {v3, v0, v10}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v13, v13, v0}, Lkotlin/ResultKt;->addBothTo(I[I[I[I)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$9([II)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 240
    .line 241
    invoke-direct {v2, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;-><init>([I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v9}, Lorg/osmdroid/util/MyMath;->square([I[I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v14, v0, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$9([I[I[I)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 254
    .line 255
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;-><init>([I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13, v14, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$9([I[I[I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v4, v11}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 262
    .line 263
    .line 264
    const/16 v4, 0x18

    .line 265
    .line 266
    invoke-static {v4, v10, v11, v10}, Lkotlin/ResultKt;->add(I[I[I[I)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_8

    .line 271
    .line 272
    const/16 v5, 0x17

    .line 273
    .line 274
    aget v5, v10, v5

    .line 275
    .line 276
    const/4 v11, -0x1

    .line 277
    if-ne v5, v11, :cond_9

    .line 278
    .line 279
    sget-object v5, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExt$9:[I

    .line 280
    .line 281
    invoke-static {v4, v10, v5}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_9

    .line 286
    .line 287
    :cond_8
    sget-object v5, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExtInv$8:[I

    .line 288
    .line 289
    const/16 v11, 0x11

    .line 290
    .line 291
    invoke-static {v11, v5, v10}, Lkotlin/ResultKt;->addTo(I[I[I)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    invoke-static {v4, v11, v10}, Lkotlin/ResultKt;->incAt(II[I)I

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-static {v10, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 304
    .line 305
    invoke-direct {v0, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;-><init>([I)V

    .line 306
    .line 307
    .line 308
    if-nez v15, :cond_a

    .line 309
    .line 310
    invoke-static {v7, v6, v9}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 314
    .line 315
    .line 316
    :cond_a
    if-nez v16, :cond_b

    .line 317
    .line 318
    invoke-static {v7, v1, v9}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 322
    .line 323
    .line 324
    :cond_b
    const/4 v1, 0x1

    .line 325
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 326
    .line 327
    aput-object v0, v1, v17

    .line 328
    .line 329
    new-instance v18, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 330
    .line 331
    const/16 v23, 0xd

    .line 332
    .line 333
    move-object/from16 v22, v1

    .line 334
    .line 335
    move-object/from16 v20, v2

    .line 336
    .line 337
    move-object/from16 v21, v3

    .line 338
    .line 339
    move-object/from16 v19, v8

    .line 340
    .line 341
    invoke-direct/range {v18 .. v23}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 342
    .line 343
    .line 344
    return-object v18
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method


# virtual methods
.method public final add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lorg/bouncycastle/math/ec/ECPoint$Fp;->$r8$classId:B

    .line 6
    .line 7
    const/4 v12, 0x6

    .line 8
    const/16 v13, 0xc

    .line 9
    .line 10
    const-wide/16 v16, 0x0

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    const/4 v6, 0x5

    .line 15
    const-wide v18, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v7, 0x7

    .line 21
    const/16 v20, 0x20

    .line 22
    .line 23
    const/4 v9, -0x1

    .line 24
    const/16 v21, 0xb

    .line 25
    .line 26
    const/16 v11, 0x9

    .line 27
    .line 28
    iget-object v14, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 29
    .line 30
    const/16 v23, 0x2

    .line 31
    .line 32
    iget-object v15, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 33
    .line 34
    const/16 v24, 0xf

    .line 35
    .line 36
    iget-object v3, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_8

    .line 57
    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 67
    .line 68
    check-cast v15, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 69
    .line 70
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 71
    .line 72
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 73
    .line 74
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 79
    .line 80
    aget-object v6, v14, v10

    .line 81
    .line 82
    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 89
    .line 90
    const/16 v7, 0x21

    .line 91
    .line 92
    new-array v7, v7, [I

    .line 93
    .line 94
    const/16 v8, 0x11

    .line 95
    .line 96
    new-array v9, v8, [I

    .line 97
    .line 98
    new-array v11, v8, [I

    .line 99
    .line 100
    new-array v12, v8, [I

    .line 101
    .line 102
    new-array v13, v8, [I

    .line 103
    .line 104
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->isOne()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 109
    .line 110
    if-eqz v14, :cond_2

    .line 111
    .line 112
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 113
    .line 114
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([I[I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 124
    .line 125
    invoke-static {v12, v2, v11, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I[I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v12, v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([I[I[I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 135
    .line 136
    invoke-static {v12, v2, v12, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I[I)V

    .line 137
    .line 138
    .line 139
    move-object v2, v11

    .line 140
    move-object v5, v12

    .line 141
    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->isOne()Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 146
    .line 147
    if-eqz v16, :cond_3

    .line 148
    .line 149
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 150
    .line 151
    iget-object v15, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 152
    .line 153
    :goto_1
    move/from16 v27, v10

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-static {v1, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([I[I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 163
    .line 164
    invoke-static {v13, v3, v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I[I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v13, v1, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([I[I[I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 174
    .line 175
    invoke-static {v13, v3, v13, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I[I)V

    .line 176
    .line 177
    .line 178
    move-object v3, v9

    .line 179
    move-object v15, v13

    .line 180
    goto :goto_1

    .line 181
    :goto_2
    new-array v10, v8, [I

    .line 182
    .line 183
    invoke-static {v3, v2, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$10([I[I[I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v15, v5, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$10([I[I[I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v8}, Lkotlin/ResultKt;->isZero([II)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iget-object v5, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 194
    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    invoke-static {v11, v8}, Lkotlin/ResultKt;->isZero([II)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    invoke-static {v10, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([I[I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 217
    .line 218
    .line 219
    new-array v0, v8, [I

    .line 220
    .line 221
    invoke-static {v12, v10, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([I[I[I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v12, v3, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([I[I[I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v15, v0, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([I[I[I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 240
    .line 241
    invoke-direct {v2, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;-><init>([I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v11, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([I[I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v13, v0, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add$2([I[I[I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v13, v12, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$10([I[I[I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v12, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$10([I[I[I)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 260
    .line 261
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;-><init>([I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v13, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$10([I[I[I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v11, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([I[I[I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v7, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v9, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$10([I[I[I)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 277
    .line 278
    invoke-direct {v0, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;-><init>([I)V

    .line 279
    .line 280
    .line 281
    if-nez v14, :cond_6

    .line 282
    .line 283
    invoke-static {v10, v6, v10, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I[I)V

    .line 284
    .line 285
    .line 286
    :cond_6
    if-nez v16, :cond_7

    .line 287
    .line 288
    invoke-static {v10, v1, v10, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I[I)V

    .line 289
    .line 290
    .line 291
    :cond_7
    new-array v1, v4, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 292
    .line 293
    aput-object v0, v1, v27

    .line 294
    .line 295
    new-instance v17, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 296
    .line 297
    const/16 v22, 0xe

    .line 298
    .line 299
    move-object/from16 v21, v1

    .line 300
    .line 301
    move-object/from16 v19, v2

    .line 302
    .line 303
    move-object/from16 v20, v3

    .line 304
    .line 305
    move-object/from16 v18, v5

    .line 306
    .line 307
    invoke-direct/range {v17 .. v22}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v0, v17

    .line 311
    .line 312
    :cond_8
    :goto_3
    return-object v0

    .line 313
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->add$org$bouncycastle$math$ec$custom$sec$SecP384R1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->add$org$bouncycastle$math$ec$custom$sec$SecP256R1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->add$org$bouncycastle$math$ec$custom$sec$SecP256K1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->add$org$bouncycastle$math$ec$custom$sec$SecP224R1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_4
    move/from16 v27, v10

    .line 334
    .line 335
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_9

    .line 340
    .line 341
    move-object v0, v1

    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :cond_9
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_14

    .line 349
    .line 350
    if-ne v0, v1, :cond_a

    .line 351
    .line 352
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_a
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 359
    .line 360
    check-cast v15, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 361
    .line 362
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 363
    .line 364
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 365
    .line 366
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 371
    .line 372
    aget-object v6, v14, v27

    .line 373
    .line 374
    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 375
    .line 376
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 381
    .line 382
    const/16 v8, 0xe

    .line 383
    .line 384
    new-array v10, v8, [I

    .line 385
    .line 386
    new-array v12, v7, [I

    .line 387
    .line 388
    new-array v13, v7, [I

    .line 389
    .line 390
    new-array v14, v7, [I

    .line 391
    .line 392
    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 393
    .line 394
    invoke-static {v6}, Lokhttp3/Cookie$Companion;->isOne([I)Z

    .line 395
    .line 396
    .line 397
    move-result v16

    .line 398
    if-eqz v16, :cond_b

    .line 399
    .line 400
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 401
    .line 402
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_b
    invoke-static {v6, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$5([I[I)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 409
    .line 410
    invoke-static {v13, v2, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v13, v6, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 417
    .line 418
    invoke-static {v13, v2, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 419
    .line 420
    .line 421
    move-object v2, v12

    .line 422
    move-object v5, v13

    .line 423
    :goto_4
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 424
    .line 425
    invoke-static {v1}, Lokhttp3/Cookie$Companion;->isOne([I)Z

    .line 426
    .line 427
    .line 428
    move-result v17

    .line 429
    if-eqz v17, :cond_c

    .line 430
    .line 431
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 432
    .line 433
    iget-object v15, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_c
    invoke-static {v1, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$5([I[I)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 440
    .line 441
    invoke-static {v14, v3, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v14, v1, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 445
    .line 446
    .line 447
    iget-object v3, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 448
    .line 449
    invoke-static {v14, v3, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 450
    .line 451
    .line 452
    move-object v3, v10

    .line 453
    move-object v15, v14

    .line 454
    :goto_5
    new-array v4, v7, [I

    .line 455
    .line 456
    invoke-static {v3, v2, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$5([I[I[I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v15, v5, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$5([I[I[I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v4}, Lokhttp3/Cookie$Companion;->isZero([I)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    iget-object v5, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 467
    .line 468
    if-eqz v2, :cond_e

    .line 469
    .line 470
    invoke-static {v12}, Lokhttp3/Cookie$Companion;->isZero([I)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_d

    .line 475
    .line 476
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    goto/16 :goto_7

    .line 481
    .line 482
    :cond_d
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_e
    invoke-static {v4, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$5([I[I)V

    .line 489
    .line 490
    .line 491
    new-array v0, v7, [I

    .line 492
    .line 493
    invoke-static {v13, v4, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v13, v3, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v7}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    sget-object v3, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$5:[I

    .line 504
    .line 505
    if-eqz v2, :cond_f

    .line 506
    .line 507
    invoke-static {v3, v3, v0}, Lokhttp3/Cookie$Companion;->sub([I[I[I)I

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_f
    invoke-static {v3, v0, v0}, Lokhttp3/Cookie$Companion;->sub([I[I[I)I

    .line 512
    .line 513
    .line 514
    :goto_6
    invoke-static {v15, v0, v10}, Lokhttp3/Cookie$Companion;->mul([I[I[I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v13, v13, v0}, Lokhttp3/Cookie$Companion;->addBothTo([I[I[I)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$5([II)V

    .line 522
    .line 523
    .line 524
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 525
    .line 526
    invoke-direct {v2, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;-><init>([I)V

    .line 527
    .line 528
    .line 529
    invoke-static {v12, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$5([I[I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v14, v0, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$5([I[I[I)V

    .line 533
    .line 534
    .line 535
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 536
    .line 537
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;-><init>([I)V

    .line 538
    .line 539
    .line 540
    invoke-static {v13, v14, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$5([I[I[I)V

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v12, v10}, Lokhttp3/Cookie$Companion;->mulAddTo([I[I[I)I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    if-nez v7, :cond_10

    .line 548
    .line 549
    const/16 v7, 0xd

    .line 550
    .line 551
    aget v7, v10, v7

    .line 552
    .line 553
    if-ne v7, v9, :cond_11

    .line 554
    .line 555
    sget-object v7, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExt$5:[I

    .line 556
    .line 557
    invoke-static {v8, v10, v7}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_11

    .line 562
    .line 563
    :cond_10
    sget-object v7, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExtInv$5:[I

    .line 564
    .line 565
    invoke-static {v11, v7, v10}, Lkotlin/ResultKt;->addTo(I[I[I)I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-eqz v7, :cond_11

    .line 570
    .line 571
    invoke-static {v8, v11, v10}, Lkotlin/ResultKt;->incAt(II[I)I

    .line 572
    .line 573
    .line 574
    :cond_11
    invoke-static {v10, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$5([I[I)V

    .line 575
    .line 576
    .line 577
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 578
    .line 579
    invoke-direct {v0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;-><init>([I)V

    .line 580
    .line 581
    .line 582
    if-nez v16, :cond_12

    .line 583
    .line 584
    invoke-static {v4, v6, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 585
    .line 586
    .line 587
    :cond_12
    if-nez v17, :cond_13

    .line 588
    .line 589
    invoke-static {v4, v1, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 590
    .line 591
    .line 592
    :cond_13
    const/4 v1, 0x1

    .line 593
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 594
    .line 595
    aput-object v0, v1, v27

    .line 596
    .line 597
    new-instance v18, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 598
    .line 599
    const/16 v23, 0x9

    .line 600
    .line 601
    move-object/from16 v22, v1

    .line 602
    .line 603
    move-object/from16 v20, v2

    .line 604
    .line 605
    move-object/from16 v21, v3

    .line 606
    .line 607
    move-object/from16 v19, v5

    .line 608
    .line 609
    invoke-direct/range {v18 .. v23}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, v18

    .line 613
    .line 614
    :cond_14
    :goto_7
    return-object v0

    .line 615
    :pswitch_5
    move/from16 v27, v10

    .line 616
    .line 617
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_15

    .line 622
    .line 623
    move-object v0, v1

    .line 624
    goto/16 :goto_b

    .line 625
    .line 626
    :cond_15
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-nez v2, :cond_20

    .line 631
    .line 632
    if-ne v0, v1, :cond_16

    .line 633
    .line 634
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    goto/16 :goto_b

    .line 639
    .line 640
    :cond_16
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 641
    .line 642
    check-cast v15, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 643
    .line 644
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 645
    .line 646
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 647
    .line 648
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 653
    .line 654
    aget-object v5, v14, v27

    .line 655
    .line 656
    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 657
    .line 658
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 663
    .line 664
    new-array v6, v13, [I

    .line 665
    .line 666
    new-array v7, v12, [I

    .line 667
    .line 668
    new-array v8, v12, [I

    .line 669
    .line 670
    new-array v10, v12, [I

    .line 671
    .line 672
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 673
    .line 674
    invoke-static {v5}, Lkotlin/text/CharsKt;->isOne([I)Z

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    if-eqz v14, :cond_17

    .line 679
    .line 680
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 681
    .line 682
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_17
    invoke-static {v5, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$4([I[I)V

    .line 686
    .line 687
    .line 688
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 689
    .line 690
    invoke-static {v8, v2, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 691
    .line 692
    .line 693
    invoke-static {v8, v5, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 697
    .line 698
    invoke-static {v8, v2, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 699
    .line 700
    .line 701
    move-object v2, v7

    .line 702
    move-object v4, v8

    .line 703
    :goto_8
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 704
    .line 705
    invoke-static {v1}, Lkotlin/text/CharsKt;->isOne([I)Z

    .line 706
    .line 707
    .line 708
    move-result v16

    .line 709
    if-eqz v16, :cond_18

    .line 710
    .line 711
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 712
    .line 713
    iget-object v15, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 714
    .line 715
    goto :goto_9

    .line 716
    :cond_18
    invoke-static {v1, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$4([I[I)V

    .line 717
    .line 718
    .line 719
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 720
    .line 721
    invoke-static {v10, v3, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 722
    .line 723
    .line 724
    invoke-static {v10, v1, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 725
    .line 726
    .line 727
    iget-object v3, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 728
    .line 729
    invoke-static {v10, v3, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 730
    .line 731
    .line 732
    move-object v3, v6

    .line 733
    move-object v15, v10

    .line 734
    :goto_9
    new-array v11, v12, [I

    .line 735
    .line 736
    invoke-static {v3, v2, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$4([I[I[I)V

    .line 737
    .line 738
    .line 739
    invoke-static {v15, v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$4([I[I[I)V

    .line 740
    .line 741
    .line 742
    invoke-static {v11}, Lkotlin/text/CharsKt;->isZero([I)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 747
    .line 748
    if-eqz v2, :cond_1a

    .line 749
    .line 750
    invoke-static {v7}, Lkotlin/text/CharsKt;->isZero([I)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_19

    .line 755
    .line 756
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    goto/16 :goto_b

    .line 761
    .line 762
    :cond_19
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    goto/16 :goto_b

    .line 767
    .line 768
    :cond_1a
    invoke-static {v11, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$4([I[I)V

    .line 769
    .line 770
    .line 771
    new-array v0, v12, [I

    .line 772
    .line 773
    invoke-static {v8, v11, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 774
    .line 775
    .line 776
    invoke-static {v8, v3, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 777
    .line 778
    .line 779
    invoke-static {v0, v12}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    sget-object v3, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$4:[I

    .line 784
    .line 785
    if-eqz v2, :cond_1b

    .line 786
    .line 787
    invoke-static {v3, v3, v0}, Lkotlin/text/CharsKt;->sub([I[I[I)I

    .line 788
    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_1b
    invoke-static {v3, v0, v0}, Lkotlin/text/CharsKt;->sub([I[I[I)I

    .line 792
    .line 793
    .line 794
    :goto_a
    invoke-static {v15, v0, v6}, Lkotlin/text/CharsKt;->mul([I[I[I)V

    .line 795
    .line 796
    .line 797
    invoke-static {v8, v8, v0}, Lkotlin/text/CharsKt;->addBothTo([I[I[I)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$4([II)V

    .line 802
    .line 803
    .line 804
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 805
    .line 806
    invoke-direct {v2, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;-><init>([I)V

    .line 807
    .line 808
    .line 809
    invoke-static {v7, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$4([I[I)V

    .line 810
    .line 811
    .line 812
    invoke-static {v10, v0, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$4([I[I[I)V

    .line 813
    .line 814
    .line 815
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 816
    .line 817
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;-><init>([I)V

    .line 818
    .line 819
    .line 820
    invoke-static {v8, v10, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$4([I[I[I)V

    .line 821
    .line 822
    .line 823
    invoke-static {v0, v7, v6}, Lkotlin/text/CharsKt;->mulAddTo([I[I[I)I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    if-nez v7, :cond_1c

    .line 828
    .line 829
    aget v7, v6, v21

    .line 830
    .line 831
    if-ne v7, v9, :cond_1d

    .line 832
    .line 833
    sget-object v7, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExt$4:[I

    .line 834
    .line 835
    invoke-static {v13, v6, v7}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    if-eqz v7, :cond_1d

    .line 840
    .line 841
    :cond_1c
    sget-object v7, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExtInv$4:[I

    .line 842
    .line 843
    const/16 v8, 0x9

    .line 844
    .line 845
    invoke-static {v8, v7, v6}, Lkotlin/ResultKt;->addTo(I[I[I)I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    if-eqz v7, :cond_1d

    .line 850
    .line 851
    invoke-static {v13, v8, v6}, Lkotlin/ResultKt;->incAt(II[I)I

    .line 852
    .line 853
    .line 854
    :cond_1d
    invoke-static {v6, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$4([I[I)V

    .line 855
    .line 856
    .line 857
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 858
    .line 859
    invoke-direct {v0, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;-><init>([I)V

    .line 860
    .line 861
    .line 862
    if-nez v14, :cond_1e

    .line 863
    .line 864
    invoke-static {v11, v5, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 865
    .line 866
    .line 867
    :cond_1e
    if-nez v16, :cond_1f

    .line 868
    .line 869
    invoke-static {v11, v1, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 870
    .line 871
    .line 872
    :cond_1f
    const/4 v1, 0x1

    .line 873
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 874
    .line 875
    aput-object v0, v1, v27

    .line 876
    .line 877
    new-instance v30, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 878
    .line 879
    const/16 v35, 0x8

    .line 880
    .line 881
    move-object/from16 v34, v1

    .line 882
    .line 883
    move-object/from16 v32, v2

    .line 884
    .line 885
    move-object/from16 v33, v3

    .line 886
    .line 887
    move-object/from16 v31, v4

    .line 888
    .line 889
    invoke-direct/range {v30 .. v35}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v0, v30

    .line 893
    .line 894
    :cond_20
    :goto_b
    return-object v0

    .line 895
    :pswitch_6
    move/from16 v27, v10

    .line 896
    .line 897
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_21

    .line 902
    .line 903
    move-object v0, v1

    .line 904
    goto/16 :goto_f

    .line 905
    .line 906
    :cond_21
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-nez v2, :cond_2c

    .line 911
    .line 912
    if-ne v0, v1, :cond_22

    .line 913
    .line 914
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    goto/16 :goto_f

    .line 919
    .line 920
    :cond_22
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 921
    .line 922
    check-cast v15, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 923
    .line 924
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 925
    .line 926
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 927
    .line 928
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 933
    .line 934
    aget-object v5, v14, v27

    .line 935
    .line 936
    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 937
    .line 938
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 943
    .line 944
    new-array v6, v13, [I

    .line 945
    .line 946
    new-array v7, v12, [I

    .line 947
    .line 948
    new-array v10, v12, [I

    .line 949
    .line 950
    new-array v11, v12, [I

    .line 951
    .line 952
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 953
    .line 954
    invoke-static {v5}, Lkotlin/text/CharsKt;->isOne([I)Z

    .line 955
    .line 956
    .line 957
    move-result v14

    .line 958
    if-eqz v14, :cond_23

    .line 959
    .line 960
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 961
    .line 962
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 963
    .line 964
    goto :goto_c

    .line 965
    :cond_23
    invoke-static {v5, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$3([I[I)V

    .line 966
    .line 967
    .line 968
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 969
    .line 970
    invoke-static {v10, v2, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 971
    .line 972
    .line 973
    invoke-static {v10, v5, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 974
    .line 975
    .line 976
    iget-object v2, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 977
    .line 978
    invoke-static {v10, v2, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 979
    .line 980
    .line 981
    move-object v2, v7

    .line 982
    move-object v4, v10

    .line 983
    :goto_c
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 984
    .line 985
    invoke-static {v1}, Lkotlin/text/CharsKt;->isOne([I)Z

    .line 986
    .line 987
    .line 988
    move-result v16

    .line 989
    if-eqz v16, :cond_24

    .line 990
    .line 991
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 992
    .line 993
    iget-object v15, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 994
    .line 995
    goto :goto_d

    .line 996
    :cond_24
    invoke-static {v1, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$3([I[I)V

    .line 997
    .line 998
    .line 999
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 1000
    .line 1001
    invoke-static {v11, v3, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v11, v1, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v3, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 1008
    .line 1009
    invoke-static {v11, v3, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 1010
    .line 1011
    .line 1012
    move-object v3, v6

    .line 1013
    move-object v15, v11

    .line 1014
    :goto_d
    new-array v8, v12, [I

    .line 1015
    .line 1016
    invoke-static {v3, v2, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$3([I[I[I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v15, v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$3([I[I[I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v8}, Lkotlin/text/CharsKt;->isZero([I)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1027
    .line 1028
    if-eqz v2, :cond_26

    .line 1029
    .line 1030
    invoke-static {v7}, Lkotlin/text/CharsKt;->isZero([I)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-eqz v1, :cond_25

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    goto/16 :goto_f

    .line 1041
    .line 1042
    :cond_25
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    goto/16 :goto_f

    .line 1047
    .line 1048
    :cond_26
    invoke-static {v8, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$3([I[I)V

    .line 1049
    .line 1050
    .line 1051
    new-array v0, v12, [I

    .line 1052
    .line 1053
    invoke-static {v10, v8, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v10, v3, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v0, v12}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    sget-object v3, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$3:[I

    .line 1064
    .line 1065
    if-eqz v2, :cond_27

    .line 1066
    .line 1067
    invoke-static {v3, v3, v0}, Lkotlin/text/CharsKt;->sub([I[I[I)I

    .line 1068
    .line 1069
    .line 1070
    goto :goto_e

    .line 1071
    :cond_27
    invoke-static {v3, v0, v0}, Lkotlin/text/CharsKt;->sub([I[I[I)I

    .line 1072
    .line 1073
    .line 1074
    :goto_e
    invoke-static {v15, v0, v6}, Lkotlin/text/CharsKt;->mul([I[I[I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v10, v10, v0}, Lkotlin/text/CharsKt;->addBothTo([I[I[I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$3([II)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 1085
    .line 1086
    invoke-direct {v2, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;-><init>([I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v7, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$3([I[I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v11, v0, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$3([I[I[I)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 1096
    .line 1097
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;-><init>([I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v10, v11, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$3([I[I[I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v0, v7, v6}, Lkotlin/text/CharsKt;->mulAddTo([I[I[I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    if-nez v7, :cond_28

    .line 1108
    .line 1109
    aget v7, v6, v21

    .line 1110
    .line 1111
    if-ne v7, v9, :cond_29

    .line 1112
    .line 1113
    sget-object v7, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExt$3:[I

    .line 1114
    .line 1115
    invoke-static {v13, v6, v7}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v7

    .line 1119
    if-eqz v7, :cond_29

    .line 1120
    .line 1121
    :cond_28
    sget-object v7, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExtInv$3:[I

    .line 1122
    .line 1123
    const/16 v9, 0x8

    .line 1124
    .line 1125
    invoke-static {v9, v7, v6}, Lkotlin/ResultKt;->addTo(I[I[I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    if-eqz v7, :cond_29

    .line 1130
    .line 1131
    invoke-static {v13, v9, v6}, Lkotlin/ResultKt;->incAt(II[I)I

    .line 1132
    .line 1133
    .line 1134
    :cond_29
    invoke-static {v6, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$3([I[I)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 1138
    .line 1139
    invoke-direct {v0, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;-><init>([I)V

    .line 1140
    .line 1141
    .line 1142
    if-nez v14, :cond_2a

    .line 1143
    .line 1144
    invoke-static {v8, v5, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 1145
    .line 1146
    .line 1147
    :cond_2a
    if-nez v16, :cond_2b

    .line 1148
    .line 1149
    invoke-static {v8, v1, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 1150
    .line 1151
    .line 1152
    :cond_2b
    const/4 v1, 0x1

    .line 1153
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1154
    .line 1155
    aput-object v0, v1, v27

    .line 1156
    .line 1157
    new-instance v31, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 1158
    .line 1159
    const/16 v36, 0x7

    .line 1160
    .line 1161
    move-object/from16 v35, v1

    .line 1162
    .line 1163
    move-object/from16 v33, v2

    .line 1164
    .line 1165
    move-object/from16 v34, v3

    .line 1166
    .line 1167
    move-object/from16 v32, v4

    .line 1168
    .line 1169
    invoke-direct/range {v31 .. v36}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v0, v31

    .line 1173
    .line 1174
    :cond_2c
    :goto_f
    return-object v0

    .line 1175
    :pswitch_7
    move/from16 v27, v10

    .line 1176
    .line 1177
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    if-eqz v2, :cond_2d

    .line 1182
    .line 1183
    move-object v0, v1

    .line 1184
    goto/16 :goto_13

    .line 1185
    .line 1186
    :cond_2d
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-nez v2, :cond_36

    .line 1191
    .line 1192
    if-ne v0, v1, :cond_2e

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    goto/16 :goto_13

    .line 1199
    .line 1200
    :cond_2e
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1201
    .line 1202
    check-cast v15, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1203
    .line 1204
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1205
    .line 1206
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1207
    .line 1208
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1213
    .line 1214
    aget-object v7, v14, v27

    .line 1215
    .line 1216
    check-cast v7, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1223
    .line 1224
    new-array v5, v5, [I

    .line 1225
    .line 1226
    new-array v8, v6, [I

    .line 1227
    .line 1228
    new-array v9, v6, [I

    .line 1229
    .line 1230
    new-array v10, v6, [I

    .line 1231
    .line 1232
    iget-object v7, v7, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1233
    .line 1234
    invoke-static {v7}, Lkotlin/ResultKt;->isOne([I)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v11

    .line 1238
    if-eqz v11, :cond_2f

    .line 1239
    .line 1240
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1241
    .line 1242
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1243
    .line 1244
    goto :goto_10

    .line 1245
    :cond_2f
    invoke-static {v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1249
    .line 1250
    invoke-static {v9, v2, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v9, v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v2, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1257
    .line 1258
    invoke-static {v9, v2, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1259
    .line 1260
    .line 1261
    move-object v2, v8

    .line 1262
    move-object v4, v9

    .line 1263
    :goto_10
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1264
    .line 1265
    invoke-static {v1}, Lkotlin/ResultKt;->isOne([I)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v12

    .line 1269
    if-eqz v12, :cond_30

    .line 1270
    .line 1271
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1272
    .line 1273
    iget-object v13, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1274
    .line 1275
    goto :goto_11

    .line 1276
    :cond_30
    invoke-static {v1, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1280
    .line 1281
    invoke-static {v10, v3, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v10, v1, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v3, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1288
    .line 1289
    invoke-static {v10, v3, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1290
    .line 1291
    .line 1292
    move-object v3, v5

    .line 1293
    move-object v13, v10

    .line 1294
    :goto_11
    new-array v14, v6, [I

    .line 1295
    .line 1296
    invoke-static {v3, v2, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v13, v4, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v14}, Lkotlin/ResultKt;->isZero([I)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1307
    .line 1308
    if-eqz v2, :cond_32

    .line 1309
    .line 1310
    invoke-static {v8}, Lkotlin/ResultKt;->isZero([I)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_31

    .line 1315
    .line 1316
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    goto :goto_13

    .line 1321
    :cond_31
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    goto :goto_13

    .line 1326
    :cond_32
    invoke-static {v14, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1327
    .line 1328
    .line 1329
    new-array v0, v6, [I

    .line 1330
    .line 1331
    invoke-static {v9, v14, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v9, v3, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v0, v6}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    sget-object v3, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$2:[I

    .line 1342
    .line 1343
    if-eqz v2, :cond_33

    .line 1344
    .line 1345
    invoke-static {v3, v3, v0}, Lkotlin/ResultKt;->sub([I[I[I)I

    .line 1346
    .line 1347
    .line 1348
    goto :goto_12

    .line 1349
    :cond_33
    invoke-static {v3, v0, v0}, Lkotlin/ResultKt;->sub([I[I[I)I

    .line 1350
    .line 1351
    .line 1352
    :goto_12
    invoke-static {v13, v0, v5}, Lkotlin/ResultKt;->mul([I[I[I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v9, v9, v0}, Lkotlin/ResultKt;->addBothTo([I[I[I)I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$2([II)V

    .line 1360
    .line 1361
    .line 1362
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1363
    .line 1364
    invoke-direct {v2, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v8, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v10, v0, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1374
    .line 1375
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v9, v10, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v0, v8, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyAddToExt([I[I[I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v5, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$2([I[I)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1388
    .line 1389
    invoke-direct {v0, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1390
    .line 1391
    .line 1392
    if-nez v11, :cond_34

    .line 1393
    .line 1394
    invoke-static {v14, v7, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1395
    .line 1396
    .line 1397
    :cond_34
    if-nez v12, :cond_35

    .line 1398
    .line 1399
    invoke-static {v14, v1, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1400
    .line 1401
    .line 1402
    :cond_35
    const/4 v1, 0x1

    .line 1403
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1404
    .line 1405
    aput-object v0, v1, v27

    .line 1406
    .line 1407
    new-instance v15, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 1408
    .line 1409
    const/16 v20, 0x6

    .line 1410
    .line 1411
    move-object/from16 v19, v1

    .line 1412
    .line 1413
    move-object/from16 v17, v2

    .line 1414
    .line 1415
    move-object/from16 v18, v3

    .line 1416
    .line 1417
    move-object/from16 v16, v4

    .line 1418
    .line 1419
    invoke-direct/range {v15 .. v20}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1420
    .line 1421
    .line 1422
    move-object v0, v15

    .line 1423
    :cond_36
    :goto_13
    return-object v0

    .line 1424
    :pswitch_8
    move/from16 v27, v10

    .line 1425
    .line 1426
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-eqz v2, :cond_37

    .line 1431
    .line 1432
    move-object v0, v1

    .line 1433
    goto/16 :goto_17

    .line 1434
    .line 1435
    :cond_37
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-nez v2, :cond_42

    .line 1440
    .line 1441
    if-ne v0, v1, :cond_38

    .line 1442
    .line 1443
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    goto/16 :goto_17

    .line 1448
    .line 1449
    :cond_38
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1450
    .line 1451
    check-cast v15, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1452
    .line 1453
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1454
    .line 1455
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1456
    .line 1457
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1462
    .line 1463
    aget-object v8, v14, v27

    .line 1464
    .line 1465
    check-cast v8, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1472
    .line 1473
    new-array v10, v5, [I

    .line 1474
    .line 1475
    new-array v11, v6, [I

    .line 1476
    .line 1477
    new-array v12, v6, [I

    .line 1478
    .line 1479
    new-array v13, v6, [I

    .line 1480
    .line 1481
    iget-object v8, v8, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1482
    .line 1483
    invoke-static {v8}, Lkotlin/ResultKt;->isOne([I)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v14

    .line 1487
    if-eqz v14, :cond_39

    .line 1488
    .line 1489
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1490
    .line 1491
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1492
    .line 1493
    goto :goto_14

    .line 1494
    :cond_39
    invoke-static {v8, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1498
    .line 1499
    invoke-static {v12, v2, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v12, v8, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v2, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1506
    .line 1507
    invoke-static {v12, v2, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1508
    .line 1509
    .line 1510
    move-object v2, v11

    .line 1511
    move-object v4, v12

    .line 1512
    :goto_14
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1513
    .line 1514
    invoke-static {v1}, Lkotlin/ResultKt;->isOne([I)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v16

    .line 1518
    if-eqz v16, :cond_3a

    .line 1519
    .line 1520
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1521
    .line 1522
    iget-object v15, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1523
    .line 1524
    goto :goto_15

    .line 1525
    :cond_3a
    invoke-static {v1, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1529
    .line 1530
    invoke-static {v13, v3, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v13, v1, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1534
    .line 1535
    .line 1536
    iget-object v3, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1537
    .line 1538
    invoke-static {v13, v3, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1539
    .line 1540
    .line 1541
    move-object v3, v10

    .line 1542
    move-object v15, v13

    .line 1543
    :goto_15
    new-array v7, v6, [I

    .line 1544
    .line 1545
    invoke-static {v3, v2, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$1([I[I[I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v15, v4, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$1([I[I[I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v7}, Lkotlin/ResultKt;->isZero([I)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1556
    .line 1557
    if-eqz v2, :cond_3c

    .line 1558
    .line 1559
    invoke-static {v11}, Lkotlin/ResultKt;->isZero([I)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    if-eqz v1, :cond_3b

    .line 1564
    .line 1565
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    goto/16 :goto_17

    .line 1570
    .line 1571
    :cond_3b
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    goto/16 :goto_17

    .line 1576
    .line 1577
    :cond_3c
    invoke-static {v7, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 1578
    .line 1579
    .line 1580
    new-array v0, v6, [I

    .line 1581
    .line 1582
    invoke-static {v12, v7, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v12, v3, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v0, v6}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    sget-object v3, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$1:[I

    .line 1593
    .line 1594
    if-eqz v2, :cond_3d

    .line 1595
    .line 1596
    invoke-static {v3, v3, v0}, Lkotlin/ResultKt;->sub([I[I[I)I

    .line 1597
    .line 1598
    .line 1599
    goto :goto_16

    .line 1600
    :cond_3d
    invoke-static {v3, v0, v0}, Lkotlin/ResultKt;->sub([I[I[I)I

    .line 1601
    .line 1602
    .line 1603
    :goto_16
    invoke-static {v15, v0, v10}, Lkotlin/ResultKt;->mul([I[I[I)V

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v12, v12, v0}, Lkotlin/ResultKt;->addBothTo([I[I[I)I

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$1([II)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1614
    .line 1615
    invoke-direct {v2, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v11, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v13, v0, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$1([I[I[I)V

    .line 1622
    .line 1623
    .line 1624
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1625
    .line 1626
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v12, v13, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$1([I[I[I)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v0, v11, v10}, Lkotlin/ResultKt;->mulAddTo([I[I[I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v6

    .line 1636
    if-nez v6, :cond_3e

    .line 1637
    .line 1638
    const/16 v29, 0x9

    .line 1639
    .line 1640
    aget v6, v10, v29

    .line 1641
    .line 1642
    if-ne v6, v9, :cond_3f

    .line 1643
    .line 1644
    sget-object v6, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExt$1:[I

    .line 1645
    .line 1646
    invoke-static {v5, v10, v6}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v6

    .line 1650
    if-eqz v6, :cond_3f

    .line 1651
    .line 1652
    :cond_3e
    sget-object v6, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExtInv$1:[I

    .line 1653
    .line 1654
    const/4 v9, 0x7

    .line 1655
    invoke-static {v9, v6, v10}, Lkotlin/ResultKt;->addTo(I[I[I)I

    .line 1656
    .line 1657
    .line 1658
    move-result v6

    .line 1659
    if-eqz v6, :cond_3f

    .line 1660
    .line 1661
    invoke-static {v5, v9, v10}, Lkotlin/ResultKt;->incAt(II[I)I

    .line 1662
    .line 1663
    .line 1664
    :cond_3f
    invoke-static {v10, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$1([I[I)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1668
    .line 1669
    invoke-direct {v0, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 1670
    .line 1671
    .line 1672
    if-nez v14, :cond_40

    .line 1673
    .line 1674
    invoke-static {v7, v8, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1675
    .line 1676
    .line 1677
    :cond_40
    if-nez v16, :cond_41

    .line 1678
    .line 1679
    invoke-static {v7, v1, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1680
    .line 1681
    .line 1682
    :cond_41
    const/4 v1, 0x1

    .line 1683
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1684
    .line 1685
    aput-object v0, v1, v27

    .line 1686
    .line 1687
    new-instance v30, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 1688
    .line 1689
    const/16 v35, 0x5

    .line 1690
    .line 1691
    move-object/from16 v34, v1

    .line 1692
    .line 1693
    move-object/from16 v32, v2

    .line 1694
    .line 1695
    move-object/from16 v33, v3

    .line 1696
    .line 1697
    move-object/from16 v31, v4

    .line 1698
    .line 1699
    invoke-direct/range {v30 .. v35}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v0, v30

    .line 1703
    .line 1704
    :cond_42
    :goto_17
    return-object v0

    .line 1705
    :pswitch_9
    move/from16 v27, v10

    .line 1706
    .line 1707
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    if-eqz v2, :cond_43

    .line 1712
    .line 1713
    move-object v0, v1

    .line 1714
    goto/16 :goto_1b

    .line 1715
    .line 1716
    :cond_43
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v2

    .line 1720
    if-nez v2, :cond_4c

    .line 1721
    .line 1722
    if-ne v0, v1, :cond_44

    .line 1723
    .line 1724
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    goto/16 :goto_1b

    .line 1729
    .line 1730
    :cond_44
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1731
    .line 1732
    check-cast v15, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1733
    .line 1734
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1735
    .line 1736
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1737
    .line 1738
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1743
    .line 1744
    aget-object v7, v14, v27

    .line 1745
    .line 1746
    check-cast v7, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1747
    .line 1748
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1753
    .line 1754
    new-array v5, v5, [I

    .line 1755
    .line 1756
    new-array v8, v6, [I

    .line 1757
    .line 1758
    new-array v9, v6, [I

    .line 1759
    .line 1760
    new-array v10, v6, [I

    .line 1761
    .line 1762
    iget-object v7, v7, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1763
    .line 1764
    invoke-static {v7}, Lkotlin/ResultKt;->isOne([I)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v11

    .line 1768
    if-eqz v11, :cond_45

    .line 1769
    .line 1770
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1771
    .line 1772
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1773
    .line 1774
    goto :goto_18

    .line 1775
    :cond_45
    invoke-static {v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1776
    .line 1777
    .line 1778
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1779
    .line 1780
    invoke-static {v9, v2, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1781
    .line 1782
    .line 1783
    invoke-static {v9, v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1784
    .line 1785
    .line 1786
    iget-object v2, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1787
    .line 1788
    invoke-static {v9, v2, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1789
    .line 1790
    .line 1791
    move-object v2, v8

    .line 1792
    move-object v4, v9

    .line 1793
    :goto_18
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1794
    .line 1795
    invoke-static {v1}, Lkotlin/ResultKt;->isOne([I)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v12

    .line 1799
    if-eqz v12, :cond_46

    .line 1800
    .line 1801
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1802
    .line 1803
    iget-object v13, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1804
    .line 1805
    goto :goto_19

    .line 1806
    :cond_46
    invoke-static {v1, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1807
    .line 1808
    .line 1809
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1810
    .line 1811
    invoke-static {v10, v3, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v10, v1, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v3, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1818
    .line 1819
    invoke-static {v10, v3, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1820
    .line 1821
    .line 1822
    move-object v3, v5

    .line 1823
    move-object v13, v10

    .line 1824
    :goto_19
    new-array v14, v6, [I

    .line 1825
    .line 1826
    invoke-static {v3, v2, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v13, v4, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v14}, Lkotlin/ResultKt;->isZero([I)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1837
    .line 1838
    if-eqz v2, :cond_48

    .line 1839
    .line 1840
    invoke-static {v8}, Lkotlin/ResultKt;->isZero([I)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v1

    .line 1844
    if-eqz v1, :cond_47

    .line 1845
    .line 1846
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    goto :goto_1b

    .line 1851
    :cond_47
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    goto :goto_1b

    .line 1856
    :cond_48
    invoke-static {v14, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1857
    .line 1858
    .line 1859
    new-array v0, v6, [I

    .line 1860
    .line 1861
    invoke-static {v9, v14, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1862
    .line 1863
    .line 1864
    invoke-static {v9, v3, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-static {v0, v6}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    sget-object v3, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$2:[I

    .line 1872
    .line 1873
    if-eqz v2, :cond_49

    .line 1874
    .line 1875
    invoke-static {v3, v3, v0}, Lkotlin/ResultKt;->sub([I[I[I)I

    .line 1876
    .line 1877
    .line 1878
    goto :goto_1a

    .line 1879
    :cond_49
    invoke-static {v3, v0, v0}, Lkotlin/ResultKt;->sub([I[I[I)I

    .line 1880
    .line 1881
    .line 1882
    :goto_1a
    invoke-static {v13, v0, v5}, Lkotlin/ResultKt;->mul([I[I[I)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v9, v9, v0}, Lkotlin/ResultKt;->addBothTo([I[I[I)I

    .line 1886
    .line 1887
    .line 1888
    move-result v2

    .line 1889
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$2([II)V

    .line 1890
    .line 1891
    .line 1892
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1893
    .line 1894
    invoke-direct {v2, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1895
    .line 1896
    .line 1897
    invoke-static {v8, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v10, v0, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1901
    .line 1902
    .line 1903
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1904
    .line 1905
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v9, v10, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v0, v8, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyAddToExt([I[I[I)V

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v5, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$2([I[I)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1918
    .line 1919
    invoke-direct {v0, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1920
    .line 1921
    .line 1922
    if-nez v11, :cond_4a

    .line 1923
    .line 1924
    invoke-static {v14, v7, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1925
    .line 1926
    .line 1927
    :cond_4a
    if-nez v12, :cond_4b

    .line 1928
    .line 1929
    invoke-static {v14, v1, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1930
    .line 1931
    .line 1932
    :cond_4b
    const/4 v1, 0x1

    .line 1933
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1934
    .line 1935
    aput-object v0, v1, v27

    .line 1936
    .line 1937
    new-instance v15, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 1938
    .line 1939
    const/16 v20, 0x4

    .line 1940
    .line 1941
    move-object/from16 v19, v1

    .line 1942
    .line 1943
    move-object/from16 v17, v2

    .line 1944
    .line 1945
    move-object/from16 v18, v3

    .line 1946
    .line 1947
    move-object/from16 v16, v4

    .line 1948
    .line 1949
    invoke-direct/range {v15 .. v20}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1950
    .line 1951
    .line 1952
    move-object v0, v15

    .line 1953
    :cond_4c
    :goto_1b
    return-object v0

    .line 1954
    :pswitch_a
    move/from16 v27, v10

    .line 1955
    .line 1956
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v2

    .line 1960
    if-eqz v2, :cond_4d

    .line 1961
    .line 1962
    move-object v0, v1

    .line 1963
    goto/16 :goto_21

    .line 1964
    .line 1965
    :cond_4d
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v2

    .line 1969
    if-nez v2, :cond_59

    .line 1970
    .line 1971
    if-ne v0, v1, :cond_4e

    .line 1972
    .line 1973
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    goto/16 :goto_21

    .line 1978
    .line 1979
    :cond_4e
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 1980
    .line 1981
    check-cast v15, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 1982
    .line 1983
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1984
    .line 1985
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 1986
    .line 1987
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v4

    .line 1991
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 1992
    .line 1993
    aget-object v5, v14, v27

    .line 1994
    .line 1995
    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 1996
    .line 1997
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 2002
    .line 2003
    const/16 v9, 0x8

    .line 2004
    .line 2005
    new-array v6, v9, [I

    .line 2006
    .line 2007
    const/4 v7, 0x4

    .line 2008
    new-array v8, v7, [I

    .line 2009
    .line 2010
    new-array v9, v7, [I

    .line 2011
    .line 2012
    new-array v10, v7, [I

    .line 2013
    .line 2014
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2015
    .line 2016
    invoke-static {v5}, Lorg/minidns/util/Hex;->isOne([I)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v7

    .line 2020
    if-eqz v7, :cond_4f

    .line 2021
    .line 2022
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2023
    .line 2024
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2025
    .line 2026
    goto :goto_1c

    .line 2027
    :cond_4f
    invoke-static {v5, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 2028
    .line 2029
    .line 2030
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2031
    .line 2032
    invoke-static {v9, v2, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v9, v5, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2036
    .line 2037
    .line 2038
    iget-object v2, v4, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2039
    .line 2040
    invoke-static {v9, v2, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2041
    .line 2042
    .line 2043
    move-object v2, v8

    .line 2044
    move-object v4, v9

    .line 2045
    :goto_1c
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2046
    .line 2047
    invoke-static {v1}, Lorg/minidns/util/Hex;->isOne([I)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v11

    .line 2051
    if-eqz v11, :cond_50

    .line 2052
    .line 2053
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2054
    .line 2055
    iget-object v12, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2056
    .line 2057
    :goto_1d
    const/4 v13, 0x4

    .line 2058
    goto :goto_1e

    .line 2059
    :cond_50
    invoke-static {v1, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 2060
    .line 2061
    .line 2062
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2063
    .line 2064
    invoke-static {v10, v3, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v10, v1, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2068
    .line 2069
    .line 2070
    iget-object v3, v15, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2071
    .line 2072
    invoke-static {v10, v3, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2073
    .line 2074
    .line 2075
    move-object v3, v6

    .line 2076
    move-object v12, v10

    .line 2077
    goto :goto_1d

    .line 2078
    :goto_1e
    new-array v14, v13, [I

    .line 2079
    .line 2080
    invoke-static {v3, v2, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract([I[I[I)V

    .line 2081
    .line 2082
    .line 2083
    invoke-static {v12, v4, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract([I[I[I)V

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v14}, Lorg/minidns/util/Hex;->isZero([I)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v2

    .line 2090
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2091
    .line 2092
    if-eqz v2, :cond_52

    .line 2093
    .line 2094
    invoke-static {v8}, Lorg/minidns/util/Hex;->isZero([I)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v1

    .line 2098
    if-eqz v1, :cond_51

    .line 2099
    .line 2100
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    goto/16 :goto_21

    .line 2105
    .line 2106
    :cond_51
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    goto/16 :goto_21

    .line 2111
    .line 2112
    :cond_52
    invoke-static {v14, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 2113
    .line 2114
    .line 2115
    const/4 v13, 0x4

    .line 2116
    new-array v0, v13, [I

    .line 2117
    .line 2118
    invoke-static {v9, v14, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v9, v3, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v0, v13}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 2125
    .line 2126
    .line 2127
    move-result v2

    .line 2128
    sget-object v3, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P:[I

    .line 2129
    .line 2130
    if-eqz v2, :cond_53

    .line 2131
    .line 2132
    invoke-static {v3, v3, v0}, Lorg/minidns/util/Hex;->sub([I[I[I)I

    .line 2133
    .line 2134
    .line 2135
    goto :goto_1f

    .line 2136
    :cond_53
    invoke-static {v3, v0, v0}, Lorg/minidns/util/Hex;->sub([I[I[I)I

    .line 2137
    .line 2138
    .line 2139
    :goto_1f
    invoke-static {v12, v0, v6}, Lorg/minidns/util/Hex;->mul([I[I[I)V

    .line 2140
    .line 2141
    .line 2142
    invoke-static {v9, v9, v0}, Lorg/minidns/util/Hex;->addBothTo([I[I[I)I

    .line 2143
    .line 2144
    .line 2145
    move-result v2

    .line 2146
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32([II)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 2150
    .line 2151
    invoke-direct {v2, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

    .line 2152
    .line 2153
    .line 2154
    invoke-static {v8, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v10, v0, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract([I[I[I)V

    .line 2158
    .line 2159
    .line 2160
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 2161
    .line 2162
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

    .line 2163
    .line 2164
    .line 2165
    invoke-static {v9, v10, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract([I[I[I)V

    .line 2166
    .line 2167
    .line 2168
    aget v9, v8, v27

    .line 2169
    .line 2170
    int-to-long v9, v9

    .line 2171
    and-long v9, v9, v18

    .line 2172
    .line 2173
    const/16 v28, 0x1

    .line 2174
    .line 2175
    aget v12, v8, v28

    .line 2176
    .line 2177
    int-to-long v12, v12

    .line 2178
    and-long v12, v12, v18

    .line 2179
    .line 2180
    aget v15, v8, v23

    .line 2181
    .line 2182
    move/from16 p1, v7

    .line 2183
    .line 2184
    move-object/from16 v22, v8

    .line 2185
    .line 2186
    int-to-long v7, v15

    .line 2187
    and-long v7, v7, v18

    .line 2188
    .line 2189
    const/4 v15, 0x3

    .line 2190
    aget v15, v22, v15

    .line 2191
    .line 2192
    move-wide/from16 v22, v7

    .line 2193
    .line 2194
    int-to-long v7, v15

    .line 2195
    and-long v7, v7, v18

    .line 2196
    .line 2197
    move-object/from16 v29, v0

    .line 2198
    .line 2199
    move-wide/from16 v24, v7

    .line 2200
    .line 2201
    move-wide/from16 v7, v16

    .line 2202
    .line 2203
    move/from16 v15, v27

    .line 2204
    .line 2205
    :goto_20
    const/4 v0, 0x4

    .line 2206
    if-ge v15, v0, :cond_54

    .line 2207
    .line 2208
    aget v0, v29, v15

    .line 2209
    .line 2210
    move-wide/from16 v31, v9

    .line 2211
    .line 2212
    int-to-long v9, v0

    .line 2213
    and-long v9, v9, v18

    .line 2214
    .line 2215
    mul-long v16, v9, v31

    .line 2216
    .line 2217
    aget v0, v6, v15

    .line 2218
    .line 2219
    move-wide/from16 v33, v9

    .line 2220
    .line 2221
    int-to-long v9, v0

    .line 2222
    and-long v9, v9, v18

    .line 2223
    .line 2224
    add-long v9, v16, v9

    .line 2225
    .line 2226
    long-to-int v0, v9

    .line 2227
    aput v0, v6, v15

    .line 2228
    .line 2229
    ushr-long v9, v9, v20

    .line 2230
    .line 2231
    mul-long v16, v33, v12

    .line 2232
    .line 2233
    add-int/lit8 v0, v15, 0x1

    .line 2234
    .line 2235
    move/from16 p0, v0

    .line 2236
    .line 2237
    aget v0, v6, p0

    .line 2238
    .line 2239
    move-wide/from16 v35, v9

    .line 2240
    .line 2241
    int-to-long v9, v0

    .line 2242
    and-long v9, v9, v18

    .line 2243
    .line 2244
    add-long v16, v16, v9

    .line 2245
    .line 2246
    add-long v9, v16, v35

    .line 2247
    .line 2248
    long-to-int v0, v9

    .line 2249
    aput v0, v6, p0

    .line 2250
    .line 2251
    ushr-long v9, v9, v20

    .line 2252
    .line 2253
    mul-long v16, v33, v22

    .line 2254
    .line 2255
    add-int/lit8 v0, v15, 0x2

    .line 2256
    .line 2257
    move/from16 v35, v0

    .line 2258
    .line 2259
    aget v0, v6, v35

    .line 2260
    .line 2261
    move-wide/from16 v36, v9

    .line 2262
    .line 2263
    int-to-long v9, v0

    .line 2264
    and-long v9, v9, v18

    .line 2265
    .line 2266
    add-long v16, v16, v9

    .line 2267
    .line 2268
    add-long v9, v16, v36

    .line 2269
    .line 2270
    long-to-int v0, v9

    .line 2271
    aput v0, v6, v35

    .line 2272
    .line 2273
    ushr-long v9, v9, v20

    .line 2274
    .line 2275
    mul-long v16, v33, v24

    .line 2276
    .line 2277
    add-int/lit8 v0, v15, 0x3

    .line 2278
    .line 2279
    move/from16 v33, v0

    .line 2280
    .line 2281
    aget v0, v6, v33

    .line 2282
    .line 2283
    move-wide/from16 v34, v9

    .line 2284
    .line 2285
    int-to-long v9, v0

    .line 2286
    and-long v9, v9, v18

    .line 2287
    .line 2288
    add-long v16, v16, v9

    .line 2289
    .line 2290
    add-long v9, v16, v34

    .line 2291
    .line 2292
    long-to-int v0, v9

    .line 2293
    aput v0, v6, v33

    .line 2294
    .line 2295
    ushr-long v9, v9, v20

    .line 2296
    .line 2297
    add-int/lit8 v15, v15, 0x4

    .line 2298
    .line 2299
    aget v0, v6, v15

    .line 2300
    .line 2301
    move-wide/from16 v16, v9

    .line 2302
    .line 2303
    int-to-long v9, v0

    .line 2304
    and-long v9, v9, v18

    .line 2305
    .line 2306
    add-long v9, v16, v9

    .line 2307
    .line 2308
    add-long/2addr v9, v7

    .line 2309
    long-to-int v0, v9

    .line 2310
    aput v0, v6, v15

    .line 2311
    .line 2312
    ushr-long v7, v9, v20

    .line 2313
    .line 2314
    move/from16 v15, p0

    .line 2315
    .line 2316
    move-wide/from16 v9, v31

    .line 2317
    .line 2318
    goto :goto_20

    .line 2319
    :cond_54
    long-to-int v0, v7

    .line 2320
    if-nez v0, :cond_55

    .line 2321
    .line 2322
    const/16 v21, 0x7

    .line 2323
    .line 2324
    aget v0, v6, v21

    .line 2325
    .line 2326
    const/16 v28, 0x1

    .line 2327
    .line 2328
    ushr-int/lit8 v0, v0, 0x1

    .line 2329
    .line 2330
    const v7, 0x7ffffffe

    .line 2331
    .line 2332
    .line 2333
    if-lt v0, v7, :cond_56

    .line 2334
    .line 2335
    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExt:[I

    .line 2336
    .line 2337
    invoke-static {v6, v0}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v0

    .line 2341
    if-eqz v0, :cond_56

    .line 2342
    .line 2343
    :cond_55
    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->PExtInv:[I

    .line 2344
    .line 2345
    const/16 v9, 0x8

    .line 2346
    .line 2347
    invoke-static {v9, v0, v6}, Lkotlin/ResultKt;->addTo(I[I[I)I

    .line 2348
    .line 2349
    .line 2350
    :cond_56
    iget-object v0, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2351
    .line 2352
    invoke-static {v6, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce([I[I)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 2356
    .line 2357
    invoke-direct {v0, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

    .line 2358
    .line 2359
    .line 2360
    if-nez p1, :cond_57

    .line 2361
    .line 2362
    invoke-static {v14, v5, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2363
    .line 2364
    .line 2365
    :cond_57
    if-nez v11, :cond_58

    .line 2366
    .line 2367
    invoke-static {v14, v1, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2368
    .line 2369
    .line 2370
    :cond_58
    const/4 v1, 0x1

    .line 2371
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2372
    .line 2373
    aput-object v0, v1, v27

    .line 2374
    .line 2375
    new-instance v31, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 2376
    .line 2377
    const/16 v36, 0x3

    .line 2378
    .line 2379
    move-object/from16 v35, v1

    .line 2380
    .line 2381
    move-object/from16 v33, v2

    .line 2382
    .line 2383
    move-object/from16 v34, v3

    .line 2384
    .line 2385
    move-object/from16 v32, v4

    .line 2386
    .line 2387
    invoke-direct/range {v31 .. v36}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2388
    .line 2389
    .line 2390
    move-object/from16 v0, v31

    .line 2391
    .line 2392
    :cond_59
    :goto_21
    return-object v0

    .line 2393
    :pswitch_b
    move/from16 v27, v10

    .line 2394
    .line 2395
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2396
    .line 2397
    .line 2398
    move-result v2

    .line 2399
    if-eqz v2, :cond_5a

    .line 2400
    .line 2401
    move-object v0, v1

    .line 2402
    goto/16 :goto_27

    .line 2403
    .line 2404
    :cond_5a
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2405
    .line 2406
    .line 2407
    move-result v2

    .line 2408
    if-nez v2, :cond_65

    .line 2409
    .line 2410
    if-ne v0, v1, :cond_5b

    .line 2411
    .line 2412
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    goto/16 :goto_27

    .line 2417
    .line 2418
    :cond_5b
    check-cast v3, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2419
    .line 2420
    check-cast v15, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2421
    .line 2422
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2423
    .line 2424
    check-cast v2, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2425
    .line 2426
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v4

    .line 2430
    check-cast v4, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2431
    .line 2432
    aget-object v5, v14, v27

    .line 2433
    .line 2434
    check-cast v5, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2435
    .line 2436
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v1

    .line 2440
    check-cast v1, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2441
    .line 2442
    const/16 v6, 0x10

    .line 2443
    .line 2444
    new-array v7, v6, [I

    .line 2445
    .line 2446
    const/16 v9, 0x8

    .line 2447
    .line 2448
    new-array v6, v9, [I

    .line 2449
    .line 2450
    new-array v8, v9, [I

    .line 2451
    .line 2452
    new-array v10, v9, [I

    .line 2453
    .line 2454
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2455
    .line 2456
    invoke-static {v5}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v9

    .line 2460
    if-eqz v9, :cond_5c

    .line 2461
    .line 2462
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2463
    .line 2464
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2465
    .line 2466
    goto :goto_22

    .line 2467
    :cond_5c
    invoke-static {v5, v8}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->square([I[I)V

    .line 2468
    .line 2469
    .line 2470
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2471
    .line 2472
    invoke-static {v8, v2, v6}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2473
    .line 2474
    .line 2475
    invoke-static {v8, v5, v8}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2476
    .line 2477
    .line 2478
    iget-object v2, v4, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2479
    .line 2480
    invoke-static {v8, v2, v8}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2481
    .line 2482
    .line 2483
    move-object v2, v6

    .line 2484
    move-object v4, v8

    .line 2485
    :goto_22
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2486
    .line 2487
    invoke-static {v1}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v11

    .line 2491
    if-eqz v11, :cond_5d

    .line 2492
    .line 2493
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2494
    .line 2495
    iget-object v12, v15, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2496
    .line 2497
    :goto_23
    const/16 v13, 0x8

    .line 2498
    .line 2499
    goto :goto_24

    .line 2500
    :cond_5d
    invoke-static {v1, v10}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->square([I[I)V

    .line 2501
    .line 2502
    .line 2503
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2504
    .line 2505
    invoke-static {v10, v3, v7}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2506
    .line 2507
    .line 2508
    invoke-static {v10, v1, v10}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2509
    .line 2510
    .line 2511
    iget-object v3, v15, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2512
    .line 2513
    invoke-static {v10, v3, v10}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2514
    .line 2515
    .line 2516
    move-object v3, v7

    .line 2517
    move-object v12, v10

    .line 2518
    goto :goto_23

    .line 2519
    :goto_24
    new-array v14, v13, [I

    .line 2520
    .line 2521
    invoke-static {v3, v2, v14}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->subtract([I[I[I)V

    .line 2522
    .line 2523
    .line 2524
    invoke-static {v12, v4, v6}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->subtract([I[I[I)V

    .line 2525
    .line 2526
    .line 2527
    invoke-static {v14}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v2

    .line 2531
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2532
    .line 2533
    if-eqz v2, :cond_5f

    .line 2534
    .line 2535
    invoke-static {v6}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v1

    .line 2539
    if-eqz v1, :cond_5e

    .line 2540
    .line 2541
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    goto/16 :goto_27

    .line 2546
    .line 2547
    :cond_5e
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v0

    .line 2551
    goto/16 :goto_27

    .line 2552
    .line 2553
    :cond_5f
    invoke-static {v14, v8}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->square([I[I)V

    .line 2554
    .line 2555
    .line 2556
    const/16 v13, 0x8

    .line 2557
    .line 2558
    new-array v0, v13, [I

    .line 2559
    .line 2560
    invoke-static {v8, v14, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2561
    .line 2562
    .line 2563
    invoke-static {v8, v3, v8}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2564
    .line 2565
    .line 2566
    invoke-static {v0, v13}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 2567
    .line 2568
    .line 2569
    move-result v2

    .line 2570
    sget-object v3, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->P:[I

    .line 2571
    .line 2572
    if-eqz v2, :cond_60

    .line 2573
    .line 2574
    invoke-static {v3, v3, v0}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 2575
    .line 2576
    .line 2577
    goto :goto_25

    .line 2578
    :cond_60
    invoke-static {v3, v0, v0}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 2579
    .line 2580
    .line 2581
    :goto_25
    invoke-static {v12, v0, v7}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 2582
    .line 2583
    .line 2584
    invoke-static {v8, v8, v0}, Lkotlin/io/CloseableKt;->addBothTo([I[I[I)I

    .line 2585
    .line 2586
    .line 2587
    move-result v2

    .line 2588
    invoke-static {v0, v2}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->reduce32([II)V

    .line 2589
    .line 2590
    .line 2591
    new-instance v2, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2592
    .line 2593
    invoke-direct {v2, v10}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;-><init>([I)V

    .line 2594
    .line 2595
    .line 2596
    invoke-static {v6, v10}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->square([I[I)V

    .line 2597
    .line 2598
    .line 2599
    invoke-static {v10, v0, v10}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->subtract([I[I[I)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v3, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2603
    .line 2604
    invoke-direct {v3, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;-><init>([I)V

    .line 2605
    .line 2606
    .line 2607
    invoke-static {v8, v10, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->subtract([I[I[I)V

    .line 2608
    .line 2609
    .line 2610
    invoke-static {v0, v6, v7}, Lkotlin/io/CloseableKt;->mulAddTo([I[I[I)I

    .line 2611
    .line 2612
    .line 2613
    move-result v6

    .line 2614
    sget-object v8, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->PExt:[I

    .line 2615
    .line 2616
    if-nez v6, :cond_61

    .line 2617
    .line 2618
    aget v6, v7, v24

    .line 2619
    .line 2620
    const/16 v28, 0x1

    .line 2621
    .line 2622
    ushr-int/lit8 v6, v6, 0x1

    .line 2623
    .line 2624
    const v10, 0x7fffffff

    .line 2625
    .line 2626
    .line 2627
    if-lt v6, v10, :cond_62

    .line 2628
    .line 2629
    const/16 v6, 0x10

    .line 2630
    .line 2631
    invoke-static {v6, v7, v8}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 2632
    .line 2633
    .line 2634
    move-result v10

    .line 2635
    if-eqz v10, :cond_62

    .line 2636
    .line 2637
    goto :goto_26

    .line 2638
    :cond_61
    const/16 v6, 0x10

    .line 2639
    .line 2640
    :goto_26
    invoke-static {v6, v8, v7}, Lkotlin/ResultKt;->subFrom(I[I[I)V

    .line 2641
    .line 2642
    .line 2643
    :cond_62
    invoke-static {v7, v0}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->reduce([I[I)V

    .line 2644
    .line 2645
    .line 2646
    new-instance v0, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2647
    .line 2648
    invoke-direct {v0, v14}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;-><init>([I)V

    .line 2649
    .line 2650
    .line 2651
    if-nez v9, :cond_63

    .line 2652
    .line 2653
    invoke-static {v14, v5, v14}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2654
    .line 2655
    .line 2656
    :cond_63
    if-nez v11, :cond_64

    .line 2657
    .line 2658
    invoke-static {v14, v1, v14}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2659
    .line 2660
    .line 2661
    :cond_64
    const/4 v1, 0x1

    .line 2662
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2663
    .line 2664
    aput-object v0, v1, v27

    .line 2665
    .line 2666
    new-instance v15, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 2667
    .line 2668
    const/16 v20, 0x2

    .line 2669
    .line 2670
    move-object/from16 v19, v1

    .line 2671
    .line 2672
    move-object/from16 v17, v2

    .line 2673
    .line 2674
    move-object/from16 v18, v3

    .line 2675
    .line 2676
    move-object/from16 v16, v4

    .line 2677
    .line 2678
    invoke-direct/range {v15 .. v20}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2679
    .line 2680
    .line 2681
    move-object v0, v15

    .line 2682
    :cond_65
    :goto_27
    return-object v0

    .line 2683
    :pswitch_c
    move/from16 v27, v10

    .line 2684
    .line 2685
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2686
    .line 2687
    .line 2688
    move-result v2

    .line 2689
    if-eqz v2, :cond_66

    .line 2690
    .line 2691
    move-object v0, v1

    .line 2692
    goto/16 :goto_30

    .line 2693
    .line 2694
    :cond_66
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2695
    .line 2696
    .line 2697
    move-result v2

    .line 2698
    if-nez v2, :cond_73

    .line 2699
    .line 2700
    if-ne v0, v1, :cond_67

    .line 2701
    .line 2702
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v0

    .line 2706
    goto/16 :goto_30

    .line 2707
    .line 2708
    :cond_67
    check-cast v3, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 2709
    .line 2710
    check-cast v15, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 2711
    .line 2712
    aget-object v2, v14, v27

    .line 2713
    .line 2714
    check-cast v2, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 2715
    .line 2716
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2717
    .line 2718
    check-cast v4, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 2719
    .line 2720
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v5

    .line 2724
    check-cast v5, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 2725
    .line 2726
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v1

    .line 2730
    check-cast v1, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 2731
    .line 2732
    const/16 v6, 0x10

    .line 2733
    .line 2734
    new-array v7, v6, [I

    .line 2735
    .line 2736
    const/16 v9, 0x8

    .line 2737
    .line 2738
    new-array v6, v9, [I

    .line 2739
    .line 2740
    new-array v8, v9, [I

    .line 2741
    .line 2742
    new-array v10, v9, [I

    .line 2743
    .line 2744
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 2745
    .line 2746
    invoke-static {v2}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v9

    .line 2750
    if-eqz v9, :cond_68

    .line 2751
    .line 2752
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 2753
    .line 2754
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 2755
    .line 2756
    goto :goto_28

    .line 2757
    :cond_68
    invoke-static {v2, v8}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->square([I[I)V

    .line 2758
    .line 2759
    .line 2760
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 2761
    .line 2762
    invoke-static {v8, v4, v6}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 2763
    .line 2764
    .line 2765
    invoke-static {v8, v2, v8}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 2766
    .line 2767
    .line 2768
    iget-object v4, v5, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 2769
    .line 2770
    invoke-static {v8, v4, v8}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 2771
    .line 2772
    .line 2773
    move-object v4, v6

    .line 2774
    move-object v5, v8

    .line 2775
    :goto_28
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 2776
    .line 2777
    invoke-static {v1}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 2778
    .line 2779
    .line 2780
    move-result v11

    .line 2781
    if-eqz v11, :cond_69

    .line 2782
    .line 2783
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 2784
    .line 2785
    iget-object v12, v15, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 2786
    .line 2787
    :goto_29
    const/16 v13, 0x8

    .line 2788
    .line 2789
    goto :goto_2a

    .line 2790
    :cond_69
    invoke-static {v1, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->square([I[I)V

    .line 2791
    .line 2792
    .line 2793
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 2794
    .line 2795
    invoke-static {v10, v3, v7}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 2796
    .line 2797
    .line 2798
    invoke-static {v10, v1, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 2799
    .line 2800
    .line 2801
    iget-object v3, v15, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 2802
    .line 2803
    invoke-static {v10, v3, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 2804
    .line 2805
    .line 2806
    move-object v3, v7

    .line 2807
    move-object v12, v10

    .line 2808
    goto :goto_29

    .line 2809
    :goto_2a
    new-array v14, v13, [I

    .line 2810
    .line 2811
    invoke-static {v3, v4, v14}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->subtract([I[I[I)V

    .line 2812
    .line 2813
    .line 2814
    invoke-static {v12, v5, v6}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->subtract([I[I[I)V

    .line 2815
    .line 2816
    .line 2817
    invoke-static {v14}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 2818
    .line 2819
    .line 2820
    move-result v4

    .line 2821
    iget-object v5, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2822
    .line 2823
    if-eqz v4, :cond_6b

    .line 2824
    .line 2825
    invoke-static {v6}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 2826
    .line 2827
    .line 2828
    move-result v1

    .line 2829
    if-eqz v1, :cond_6a

    .line 2830
    .line 2831
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v0

    .line 2835
    goto/16 :goto_30

    .line 2836
    .line 2837
    :cond_6a
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v0

    .line 2841
    goto/16 :goto_30

    .line 2842
    .line 2843
    :cond_6b
    const/16 v13, 0x8

    .line 2844
    .line 2845
    new-array v4, v13, [I

    .line 2846
    .line 2847
    invoke-static {v14, v4}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->square([I[I)V

    .line 2848
    .line 2849
    .line 2850
    new-array v15, v13, [I

    .line 2851
    .line 2852
    invoke-static {v4, v14, v15}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 2853
    .line 2854
    .line 2855
    invoke-static {v4, v3, v8}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 2856
    .line 2857
    .line 2858
    invoke-static {v15, v13}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 2859
    .line 2860
    .line 2861
    move-result v3

    .line 2862
    sget-object v13, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->P:[I

    .line 2863
    .line 2864
    if-eqz v3, :cond_6c

    .line 2865
    .line 2866
    invoke-static {v13, v13, v15}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 2867
    .line 2868
    .line 2869
    goto :goto_2b

    .line 2870
    :cond_6c
    invoke-static {v13, v15, v15}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 2871
    .line 2872
    .line 2873
    :goto_2b
    invoke-static {v12, v15, v7}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 2874
    .line 2875
    .line 2876
    invoke-static {v8, v8, v15}, Lkotlin/io/CloseableKt;->addBothTo([I[I[I)I

    .line 2877
    .line 2878
    .line 2879
    move-result v3

    .line 2880
    invoke-static {v15, v3}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->reduce27([II)V

    .line 2881
    .line 2882
    .line 2883
    new-instance v3, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 2884
    .line 2885
    invoke-direct {v3, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;-><init>([I)V

    .line 2886
    .line 2887
    .line 2888
    invoke-static {v6, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->square([I[I)V

    .line 2889
    .line 2890
    .line 2891
    invoke-static {v10, v15, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->subtract([I[I[I)V

    .line 2892
    .line 2893
    .line 2894
    new-instance v12, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 2895
    .line 2896
    invoke-direct {v12, v15}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;-><init>([I)V

    .line 2897
    .line 2898
    .line 2899
    invoke-static {v8, v10, v15}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->subtract([I[I[I)V

    .line 2900
    .line 2901
    .line 2902
    invoke-static {v15, v6, v7}, Lkotlin/io/CloseableKt;->mulAddTo([I[I[I)I

    .line 2903
    .line 2904
    .line 2905
    sget-object v6, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->PExt:[I

    .line 2906
    .line 2907
    const/16 v8, 0x10

    .line 2908
    .line 2909
    invoke-static {v8, v7, v6}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 2910
    .line 2911
    .line 2912
    move-result v8

    .line 2913
    if-eqz v8, :cond_6f

    .line 2914
    .line 2915
    aget v8, v7, v27

    .line 2916
    .line 2917
    move-object/from16 v33, v3

    .line 2918
    .line 2919
    move-object v10, v4

    .line 2920
    int-to-long v3, v8

    .line 2921
    and-long v3, v3, v18

    .line 2922
    .line 2923
    aget v8, v6, v27

    .line 2924
    .line 2925
    move-wide/from16 v25, v3

    .line 2926
    .line 2927
    int-to-long v3, v8

    .line 2928
    and-long v3, v3, v18

    .line 2929
    .line 2930
    sub-long v3, v25, v3

    .line 2931
    .line 2932
    long-to-int v8, v3

    .line 2933
    aput v8, v7, v27

    .line 2934
    .line 2935
    shr-long v3, v3, v20

    .line 2936
    .line 2937
    cmp-long v8, v3, v16

    .line 2938
    .line 2939
    if-eqz v8, :cond_6d

    .line 2940
    .line 2941
    const/4 v8, 0x1

    .line 2942
    const/16 v13, 0x8

    .line 2943
    .line 2944
    invoke-static {v13, v8, v7}, Lkotlin/ResultKt;->decAt(II[I)I

    .line 2945
    .line 2946
    .line 2947
    move-result v3

    .line 2948
    int-to-long v3, v3

    .line 2949
    goto :goto_2c

    .line 2950
    :cond_6d
    const/16 v13, 0x8

    .line 2951
    .line 2952
    :goto_2c
    aget v8, v7, v13

    .line 2953
    .line 2954
    move/from16 v30, v13

    .line 2955
    .line 2956
    move-object/from16 v21, v14

    .line 2957
    .line 2958
    int-to-long v13, v8

    .line 2959
    and-long v13, v13, v18

    .line 2960
    .line 2961
    const-wide/16 v25, 0x13

    .line 2962
    .line 2963
    add-long v13, v13, v25

    .line 2964
    .line 2965
    add-long/2addr v13, v3

    .line 2966
    long-to-int v3, v13

    .line 2967
    aput v3, v7, v30

    .line 2968
    .line 2969
    shr-long v13, v13, v20

    .line 2970
    .line 2971
    cmp-long v3, v13, v16

    .line 2972
    .line 2973
    if-eqz v3, :cond_6e

    .line 2974
    .line 2975
    move/from16 v3, v24

    .line 2976
    .line 2977
    const/16 v8, 0x9

    .line 2978
    .line 2979
    invoke-static {v3, v8, v7}, Lkotlin/ResultKt;->incAt(II[I)I

    .line 2980
    .line 2981
    .line 2982
    move-result v4

    .line 2983
    int-to-long v13, v4

    .line 2984
    goto :goto_2d

    .line 2985
    :cond_6e
    move/from16 v3, v24

    .line 2986
    .line 2987
    :goto_2d
    aget v4, v7, v3

    .line 2988
    .line 2989
    move/from16 v24, v3

    .line 2990
    .line 2991
    int-to-long v3, v4

    .line 2992
    and-long v3, v3, v18

    .line 2993
    .line 2994
    aget v6, v6, v24

    .line 2995
    .line 2996
    const/16 v28, 0x1

    .line 2997
    .line 2998
    add-int/lit8 v6, v6, 0x1

    .line 2999
    .line 3000
    move-wide/from16 v16, v3

    .line 3001
    .line 3002
    int-to-long v3, v6

    .line 3003
    and-long v3, v3, v18

    .line 3004
    .line 3005
    sub-long v3, v16, v3

    .line 3006
    .line 3007
    add-long/2addr v3, v13

    .line 3008
    long-to-int v3, v3

    .line 3009
    aput v3, v7, v24

    .line 3010
    .line 3011
    goto :goto_2e

    .line 3012
    :cond_6f
    move-object/from16 v33, v3

    .line 3013
    .line 3014
    move-object v10, v4

    .line 3015
    move-object/from16 v21, v14

    .line 3016
    .line 3017
    :goto_2e
    invoke-static {v7, v15}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->reduce([I[I)V

    .line 3018
    .line 3019
    .line 3020
    new-instance v3, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 3021
    .line 3022
    move-object/from16 v4, v21

    .line 3023
    .line 3024
    invoke-direct {v3, v4}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;-><init>([I)V

    .line 3025
    .line 3026
    .line 3027
    if-nez v9, :cond_70

    .line 3028
    .line 3029
    invoke-static {v4, v2, v4}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 3030
    .line 3031
    .line 3032
    :cond_70
    if-nez v11, :cond_71

    .line 3033
    .line 3034
    invoke-static {v4, v1, v4}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 3035
    .line 3036
    .line 3037
    :cond_71
    if-eqz v9, :cond_72

    .line 3038
    .line 3039
    if-eqz v11, :cond_72

    .line 3040
    .line 3041
    move-object v14, v10

    .line 3042
    goto :goto_2f

    .line 3043
    :cond_72
    const/4 v14, 0x0

    .line 3044
    :goto_2f
    invoke-virtual {v0, v3, v14}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->calculateJacobianModifiedW(Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;[I)Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v0

    .line 3048
    move/from16 v1, v23

    .line 3049
    .line 3050
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3051
    .line 3052
    aput-object v3, v1, v27

    .line 3053
    .line 3054
    const/16 v28, 0x1

    .line 3055
    .line 3056
    aput-object v0, v1, v28

    .line 3057
    .line 3058
    new-instance v31, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 3059
    .line 3060
    const/16 v36, 0x1

    .line 3061
    .line 3062
    move-object/from16 v35, v1

    .line 3063
    .line 3064
    move-object/from16 v32, v5

    .line 3065
    .line 3066
    move-object/from16 v34, v12

    .line 3067
    .line 3068
    invoke-direct/range {v31 .. v36}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3069
    .line 3070
    .line 3071
    move-object/from16 v0, v31

    .line 3072
    .line 3073
    :cond_73
    :goto_30
    return-object v0

    .line 3074
    :pswitch_d
    move/from16 v27, v10

    .line 3075
    .line 3076
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3077
    .line 3078
    .line 3079
    move-result v2

    .line 3080
    if-eqz v2, :cond_74

    .line 3081
    .line 3082
    :goto_31
    move-object v0, v1

    .line 3083
    goto/16 :goto_39

    .line 3084
    .line 3085
    :cond_74
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3086
    .line 3087
    .line 3088
    move-result v2

    .line 3089
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3090
    .line 3091
    if-nez v2, :cond_8b

    .line 3092
    .line 3093
    if-ne v0, v1, :cond_75

    .line 3094
    .line 3095
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v0

    .line 3099
    goto/16 :goto_39

    .line 3100
    .line 3101
    :cond_75
    iget-object v2, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 3102
    .line 3103
    iget-byte v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 3104
    .line 3105
    iget-object v6, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3106
    .line 3107
    iget-object v1, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3108
    .line 3109
    if-eqz v5, :cond_88

    .line 3110
    .line 3111
    const/4 v8, 0x1

    .line 3112
    if-eq v5, v8, :cond_80

    .line 3113
    .line 3114
    const/4 v7, 0x2

    .line 3115
    if-eq v5, v7, :cond_76

    .line 3116
    .line 3117
    const/4 v13, 0x4

    .line 3118
    if-eq v5, v13, :cond_76

    .line 3119
    .line 3120
    const-string v0, "unsupported coordinate system"

    .line 3121
    .line 3122
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    const/4 v0, 0x0

    .line 3126
    goto/16 :goto_39

    .line 3127
    .line 3128
    :cond_76
    aget-object v7, v14, v27

    .line 3129
    .line 3130
    aget-object v4, v4, v27

    .line 3131
    .line 3132
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3133
    .line 3134
    .line 3135
    move-result v8

    .line 3136
    if-nez v8, :cond_79

    .line 3137
    .line 3138
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3139
    .line 3140
    .line 3141
    move-result v9

    .line 3142
    if-eqz v9, :cond_78

    .line 3143
    .line 3144
    invoke-virtual {v3, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v4

    .line 3148
    invoke-virtual {v15, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v1

    .line 3152
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3153
    .line 3154
    .line 3155
    move-result v8

    .line 3156
    if-eqz v8, :cond_77

    .line 3157
    .line 3158
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3159
    .line 3160
    .line 3161
    move-result v1

    .line 3162
    if-eqz v1, :cond_89

    .line 3163
    .line 3164
    goto/16 :goto_38

    .line 3165
    .line 3166
    :cond_77
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v8

    .line 3170
    invoke-virtual {v3, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v3

    .line 3174
    invoke-virtual {v6, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v6

    .line 3178
    invoke-virtual {v3, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v8

    .line 3182
    invoke-virtual {v8, v15}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v8

    .line 3186
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v9

    .line 3190
    invoke-virtual {v9, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v9

    .line 3194
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v6

    .line 3198
    invoke-virtual {v3, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v3

    .line 3202
    invoke-virtual {v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v1

    .line 3206
    invoke-virtual {v1, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v1

    .line 3210
    invoke-virtual {v4, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v3

    .line 3214
    move-object v4, v1

    .line 3215
    :goto_32
    const/4 v13, 0x4

    .line 3216
    const/4 v14, 0x0

    .line 3217
    goto/16 :goto_34

    .line 3218
    .line 3219
    :cond_78
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v9

    .line 3223
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v6

    .line 3227
    invoke-virtual {v9, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v9

    .line 3231
    invoke-virtual {v9, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v1

    .line 3235
    :cond_79
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3236
    .line 3237
    .line 3238
    move-result v9

    .line 3239
    if-nez v9, :cond_7a

    .line 3240
    .line 3241
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v10

    .line 3245
    invoke-virtual {v10, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v3

    .line 3249
    invoke-virtual {v10, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v10

    .line 3253
    invoke-virtual {v10, v15}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v15

    .line 3257
    :cond_7a
    invoke-virtual {v3, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v6

    .line 3261
    invoke-virtual {v15, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v1

    .line 3265
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3266
    .line 3267
    .line 3268
    move-result v10

    .line 3269
    if-eqz v10, :cond_7b

    .line 3270
    .line 3271
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3272
    .line 3273
    .line 3274
    move-result v1

    .line 3275
    if-eqz v1, :cond_89

    .line 3276
    .line 3277
    goto/16 :goto_38

    .line 3278
    .line 3279
    :cond_7b
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v10

    .line 3283
    invoke-virtual {v10, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v11

    .line 3287
    invoke-virtual {v10, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v3

    .line 3291
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v12

    .line 3295
    invoke-virtual {v12, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v12

    .line 3299
    invoke-virtual {v3, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v13

    .line 3303
    invoke-virtual {v12, v13}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v12

    .line 3307
    invoke-virtual {v3, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v3

    .line 3311
    invoke-virtual {v3, v1, v11, v15}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyMinusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v1

    .line 3315
    if-nez v8, :cond_7c

    .line 3316
    .line 3317
    invoke-virtual {v6, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v3

    .line 3321
    goto :goto_33

    .line 3322
    :cond_7c
    move-object v3, v6

    .line 3323
    :goto_33
    if-nez v9, :cond_7d

    .line 3324
    .line 3325
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v3

    .line 3329
    :cond_7d
    move-object v4, v1

    .line 3330
    if-ne v3, v6, :cond_7e

    .line 3331
    .line 3332
    move-object v14, v10

    .line 3333
    move-object v6, v12

    .line 3334
    const/4 v13, 0x4

    .line 3335
    goto :goto_34

    .line 3336
    :cond_7e
    move-object v6, v12

    .line 3337
    goto :goto_32

    .line 3338
    :goto_34
    if-ne v5, v13, :cond_7f

    .line 3339
    .line 3340
    invoke-virtual {v0, v3, v14}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->calculateJacobianModifiedW(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v0

    .line 3344
    const/4 v1, 0x2

    .line 3345
    new-array v1, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3346
    .line 3347
    aput-object v3, v1, v27

    .line 3348
    .line 3349
    const/4 v8, 0x1

    .line 3350
    aput-object v0, v1, v8

    .line 3351
    .line 3352
    :goto_35
    move-object v5, v1

    .line 3353
    goto :goto_36

    .line 3354
    :cond_7f
    const/4 v8, 0x1

    .line 3355
    new-array v1, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3356
    .line 3357
    aput-object v3, v1, v27

    .line 3358
    .line 3359
    goto :goto_35

    .line 3360
    :goto_36
    new-instance v1, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 3361
    .line 3362
    move-object v3, v6

    .line 3363
    const/4 v6, 0x0

    .line 3364
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3365
    .line 3366
    .line 3367
    goto/16 :goto_31

    .line 3368
    .line 3369
    :cond_80
    aget-object v5, v14, v27

    .line 3370
    .line 3371
    aget-object v4, v4, v27

    .line 3372
    .line 3373
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3374
    .line 3375
    .line 3376
    move-result v7

    .line 3377
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3378
    .line 3379
    .line 3380
    move-result v8

    .line 3381
    if-nez v7, :cond_81

    .line 3382
    .line 3383
    invoke-virtual {v1, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v1

    .line 3387
    :cond_81
    if-nez v8, :cond_82

    .line 3388
    .line 3389
    invoke-virtual {v15, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v15

    .line 3393
    :cond_82
    invoke-virtual {v1, v15}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v1

    .line 3397
    if-nez v7, :cond_83

    .line 3398
    .line 3399
    invoke-virtual {v6, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v6

    .line 3403
    :cond_83
    if-nez v8, :cond_84

    .line 3404
    .line 3405
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v3

    .line 3409
    :cond_84
    invoke-virtual {v6, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v6

    .line 3413
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3414
    .line 3415
    .line 3416
    move-result v9

    .line 3417
    if-eqz v9, :cond_85

    .line 3418
    .line 3419
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3420
    .line 3421
    .line 3422
    move-result v1

    .line 3423
    if-eqz v1, :cond_89

    .line 3424
    .line 3425
    goto :goto_38

    .line 3426
    :cond_85
    if-eqz v7, :cond_86

    .line 3427
    .line 3428
    move-object v5, v4

    .line 3429
    goto :goto_37

    .line 3430
    :cond_86
    if-nez v8, :cond_87

    .line 3431
    .line 3432
    invoke-virtual {v5, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v5

    .line 3436
    :cond_87
    :goto_37
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v0

    .line 3440
    invoke-virtual {v0, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v4

    .line 3444
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v0

    .line 3448
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v3

    .line 3452
    invoke-virtual {v3, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v3

    .line 3456
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v3

    .line 3460
    invoke-virtual {v0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v7

    .line 3464
    invoke-virtual {v3, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v3

    .line 3468
    invoke-virtual {v6, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v6

    .line 3472
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v0

    .line 3476
    invoke-virtual {v0, v1, v15, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyMinusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3477
    .line 3478
    .line 3479
    move-result-object v0

    .line 3480
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v1

    .line 3484
    move-object v3, v1

    .line 3485
    new-instance v1, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 3486
    .line 3487
    const/4 v8, 0x1

    .line 3488
    new-array v5, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3489
    .line 3490
    aput-object v3, v5, v27

    .line 3491
    .line 3492
    move-object v3, v6

    .line 3493
    const/4 v6, 0x0

    .line 3494
    move-object v4, v0

    .line 3495
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3496
    .line 3497
    .line 3498
    goto/16 :goto_31

    .line 3499
    .line 3500
    :cond_88
    invoke-virtual {v6, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v4

    .line 3504
    invoke-virtual {v1, v15}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3505
    .line 3506
    .line 3507
    move-result-object v1

    .line 3508
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3509
    .line 3510
    .line 3511
    move-result v5

    .line 3512
    if-eqz v5, :cond_8a

    .line 3513
    .line 3514
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3515
    .line 3516
    .line 3517
    move-result v1

    .line 3518
    if-eqz v1, :cond_89

    .line 3519
    .line 3520
    :goto_38
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3521
    .line 3522
    .line 3523
    move-result-object v0

    .line 3524
    goto :goto_39

    .line 3525
    :cond_89
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3526
    .line 3527
    .line 3528
    move-result-object v0

    .line 3529
    goto :goto_39

    .line 3530
    :cond_8a
    invoke-virtual {v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v0

    .line 3534
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v1

    .line 3538
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3539
    .line 3540
    .line 3541
    move-result-object v1

    .line 3542
    invoke-virtual {v1, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3543
    .line 3544
    .line 3545
    move-result-object v1

    .line 3546
    invoke-virtual {v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v3

    .line 3550
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v0

    .line 3554
    invoke-virtual {v0, v15}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3555
    .line 3556
    .line 3557
    move-result-object v0

    .line 3558
    new-instance v3, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 3559
    .line 3560
    move/from16 v4, v27

    .line 3561
    .line 3562
    invoke-direct {v3, v2, v1, v0, v4}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3563
    .line 3564
    .line 3565
    move-object v0, v3

    .line 3566
    :cond_8b
    :goto_39
    return-object v0

    .line 3567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
.end method

.method public final calculateJacobianModifiedW(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/WNafUtil;->bitLength()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->bitLength()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v0, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_2
    return-object p0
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

.method public final calculateJacobianModifiedW(Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;[I)Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;
    .locals 2

    .line 55
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 56
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 57
    check-cast p0, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 58
    iget-object v0, p1, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 59
    invoke-static {v0}, Lkotlin/io/CloseableKt;->isOne([I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 60
    :cond_0
    new-instance v0, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    const/4 v1, 0x2

    .line 61
    invoke-direct {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    const/16 v1, 0x8

    .line 62
    new-array v1, v1, [I

    .line 63
    iput-object v1, v0, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    if-nez p2, :cond_1

    .line 64
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    invoke-static {p1, v1}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->square([I[I)V

    move-object p2, v1

    :cond_1
    invoke-static {p2, v1}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->square([I[I)V

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    invoke-static {v1, p0, v1}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    return-object v0
.end method

.method public final getJacobianModifiedW()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v2, v0, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->calculateJacobianModifiedW(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v2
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

.method public final negate()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 8

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/math/ec/ECPoint$Fp;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 21
    .line 22
    const/16 v7, 0xe

    .line 23
    .line 24
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 25
    .line 26
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 27
    .line 28
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 29
    .line 30
    .line 31
    move-object p0, v2

    .line 32
    :cond_0
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 46
    .line 47
    const/16 v7, 0xd

    .line 48
    .line 49
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 50
    .line 51
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 54
    .line 55
    .line 56
    move-object p0, v2

    .line 57
    :cond_1
    return-object p0

    .line 58
    :pswitch_1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 71
    .line 72
    const/16 v7, 0xc

    .line 73
    .line 74
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 75
    .line 76
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 79
    .line 80
    .line 81
    move-object p0, v2

    .line 82
    :cond_2
    return-object p0

    .line 83
    :pswitch_2
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 90
    .line 91
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 96
    .line 97
    const/16 v7, 0xb

    .line 98
    .line 99
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 100
    .line 101
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 102
    .line 103
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 104
    .line 105
    .line 106
    move-object p0, v2

    .line 107
    :cond_3
    return-object p0

    .line 108
    :pswitch_3
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 121
    .line 122
    const/16 v7, 0xa

    .line 123
    .line 124
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 125
    .line 126
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 127
    .line 128
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 129
    .line 130
    .line 131
    move-object p0, v2

    .line 132
    :cond_4
    return-object p0

    .line 133
    :pswitch_4
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 146
    .line 147
    const/16 v7, 0x9

    .line 148
    .line 149
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 150
    .line 151
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 152
    .line 153
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 154
    .line 155
    .line 156
    move-object p0, v2

    .line 157
    :cond_5
    return-object p0

    .line 158
    :pswitch_5
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 165
    .line 166
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 171
    .line 172
    const/16 v7, 0x8

    .line 173
    .line 174
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 175
    .line 176
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 177
    .line 178
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 179
    .line 180
    .line 181
    move-object p0, v2

    .line 182
    :cond_6
    return-object p0

    .line 183
    :pswitch_6
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 190
    .line 191
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 196
    .line 197
    const/4 v7, 0x7

    .line 198
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 199
    .line 200
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 201
    .line 202
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 203
    .line 204
    .line 205
    move-object p0, v2

    .line 206
    :cond_7
    return-object p0

    .line 207
    :pswitch_7
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_8

    .line 212
    .line 213
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 214
    .line 215
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 220
    .line 221
    const/4 v7, 0x6

    .line 222
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 223
    .line 224
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 225
    .line 226
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 227
    .line 228
    .line 229
    move-object p0, v2

    .line 230
    :cond_8
    return-object p0

    .line 231
    :pswitch_8
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 238
    .line 239
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 244
    .line 245
    const/4 v7, 0x5

    .line 246
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 247
    .line 248
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 249
    .line 250
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 251
    .line 252
    .line 253
    move-object p0, v2

    .line 254
    :cond_9
    return-object p0

    .line 255
    :pswitch_9
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_a

    .line 260
    .line 261
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 262
    .line 263
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 268
    .line 269
    const/4 v7, 0x4

    .line 270
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 271
    .line 272
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 273
    .line 274
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 275
    .line 276
    .line 277
    move-object p0, v2

    .line 278
    :cond_a
    return-object p0

    .line 279
    :pswitch_a
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_b

    .line 284
    .line 285
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 286
    .line 287
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 292
    .line 293
    const/4 v7, 0x3

    .line 294
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 295
    .line 296
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 297
    .line 298
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 299
    .line 300
    .line 301
    move-object p0, v2

    .line 302
    :cond_b
    return-object p0

    .line 303
    :pswitch_b
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_c

    .line 308
    .line 309
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 310
    .line 311
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 316
    .line 317
    const/4 v7, 0x2

    .line 318
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 319
    .line 320
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 321
    .line 322
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 323
    .line 324
    .line 325
    move-object p0, v2

    .line 326
    :cond_c
    return-object p0

    .line 327
    :pswitch_c
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_d

    .line 332
    .line 333
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 334
    .line 335
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 340
    .line 341
    const/4 v7, 0x1

    .line 342
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 343
    .line 344
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 345
    .line 346
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 347
    .line 348
    .line 349
    move-object p0, v2

    .line 350
    :cond_d
    return-object p0

    .line 351
    :pswitch_d
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_f

    .line 356
    .line 357
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 358
    .line 359
    iget-byte v0, v3, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 360
    .line 361
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 362
    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 366
    .line 367
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 375
    .line 376
    .line 377
    move-object p0, v2

    .line 378
    goto :goto_0

    .line 379
    :cond_e
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 380
    .line 381
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-direct {p0, v3, v4, v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 387
    .line 388
    .line 389
    :cond_f
    :goto_0
    return-object p0

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method

.method public final threeTimes()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 17
    .line 18
    iget-byte v2, v1, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq v2, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    invoke-virtual {p0, v3}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twiceJacobianModified(Z)Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    invoke-virtual {v0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v6, v1, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {p0, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    invoke-virtual {v6, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->invert()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v6, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 160
    .line 161
    invoke-direct {v0, v1, v4, p0, v3}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 162
    .line 163
    .line 164
    return-object v0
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

.method public final timesPow2(I)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lorg/bouncycastle/math/ec/ECPoint$Fp;->$r8$classId:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->timesPow2(I)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    const/4 v2, 0x0

    .line 16
    if-ltz v1, :cond_f

    .line 17
    .line 18
    if-eqz v1, :cond_10

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v7, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 42
    .line 43
    if-nez v5, :cond_6

    .line 44
    .line 45
    iget-byte v5, v7, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 46
    .line 47
    iget-object v6, v7, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 48
    .line 49
    iget-object v8, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 50
    .line 51
    array-length v9, v8

    .line 52
    const/4 v10, 0x0

    .line 53
    if-ge v9, v3, :cond_1

    .line 54
    .line 55
    sget-object v8, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    aget-object v8, v8, v10

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/4 v11, 0x2

    .line 69
    const-string v12, "unsupported coordinate system"

    .line 70
    .line 71
    const/4 v13, 0x4

    .line 72
    iget-object v14, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 73
    .line 74
    if-nez v9, :cond_5

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    if-eq v5, v3, :cond_4

    .line 79
    .line 80
    if-eq v5, v11, :cond_3

    .line 81
    .line 82
    if-ne v5, v13, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->getJacobianModifiedW()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-static {v12}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    move-object v0, v2

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0, v8, v2}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->calculateJacobianModifiedW(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v14, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v4, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0, v8, v6}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->calculateJacobianModifiedW(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :cond_5
    :goto_2
    move-object v9, v4

    .line 117
    move v0, v10

    .line 118
    :goto_3
    if-ge v0, v1, :cond_a

    .line 119
    .line 120
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    :cond_6
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_7
    invoke-virtual {v14}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v15, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v9, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v15, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v14, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v14, v14}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-nez v16, :cond_8

    .line 173
    .line 174
    invoke-virtual {v4, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :cond_8
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move/from16 v17, v10

    .line 191
    .line 192
    invoke-virtual {v14, v14}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v2, v10}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v14, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v4, v10}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    move-object v8, v15

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    invoke-virtual {v15, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object v8, v4

    .line 225
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 226
    .line 227
    move-object v14, v2

    .line 228
    move/from16 v10, v17

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    move/from16 v17, v10

    .line 232
    .line 233
    if-eqz v5, :cond_e

    .line 234
    .line 235
    if-eq v5, v3, :cond_d

    .line 236
    .line 237
    if-eq v5, v11, :cond_c

    .line 238
    .line 239
    if-ne v5, v13, :cond_b

    .line 240
    .line 241
    move-object v0, v6

    .line 242
    new-instance v6, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 243
    .line 244
    new-array v10, v11, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 245
    .line 246
    aput-object v8, v10, v17

    .line 247
    .line 248
    aput-object v0, v10, v3

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    move-object v8, v14

    .line 252
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 253
    .line 254
    .line 255
    :goto_5
    move-object v0, v6

    .line 256
    goto :goto_7

    .line 257
    :cond_b
    invoke-static {v12}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_6
    const/4 v0, 0x0

    .line 261
    goto :goto_7

    .line 262
    :cond_c
    move-object v0, v8

    .line 263
    move-object v8, v14

    .line 264
    new-instance v6, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 265
    .line 266
    new-array v10, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 267
    .line 268
    aput-object v0, v10, v17

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_d
    move-object v0, v8

    .line 276
    move-object v8, v14

    .line 277
    invoke-virtual {v8, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v6, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 290
    .line 291
    new-array v10, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 292
    .line 293
    aput-object v0, v10, v17

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_e
    move-object v0, v8

    .line 301
    move-object v8, v14

    .line 302
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->invert()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 315
    .line 316
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move/from16 v3, v17

    .line 325
    .line 326
    invoke-direct {v2, v7, v1, v0, v3}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_f
    const-string v0, "\'e\' cannot be negative"

    .line 332
    .line 333
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_10
    :goto_7
    return-object v0

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lorg/bouncycastle/math/ec/ECPoint$Fp;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v8, -0x1

    .line 13
    iget-object v9, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 14
    .line 15
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 16
    .line 17
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 31
    .line 32
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->isZero()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 37
    .line 38
    iget-object v15, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v15}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 49
    .line 50
    aget-object v0, v9, v13

    .line 51
    .line 52
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 53
    .line 54
    const/16 v1, 0x21

    .line 55
    .line 56
    new-array v1, v1, [I

    .line 57
    .line 58
    const/16 v3, 0x11

    .line 59
    .line 60
    new-array v5, v3, [I

    .line 61
    .line 62
    new-array v6, v3, [I

    .line 63
    .line 64
    new-array v7, v3, [I

    .line 65
    .line 66
    invoke-static {v2, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([I[I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 70
    .line 71
    .line 72
    new-array v8, v3, [I

    .line 73
    .line 74
    invoke-static {v7, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([I[I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->isOne()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 85
    .line 86
    if-nez v9, :cond_1

    .line 87
    .line 88
    invoke-static {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([I[I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 92
    .line 93
    .line 94
    move-object v11, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v11, v0

    .line 97
    :goto_0
    iget-object v10, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;->x:[I

    .line 98
    .line 99
    invoke-static {v10, v11, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$10([I[I[I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v11, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add$2([I[I[I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v5, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([I[I[I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v6, v6, v6}, Lkotlin/ResultKt;->addBothTo(I[I[I[I)I

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce23([I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v10, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([I[I[I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v3}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce23([I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v8, v5}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce23([I)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 136
    .line 137
    invoke-direct {v3, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;-><init>([I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare([I[I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v7, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$10([I[I[I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v7, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$10([I[I[I)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 153
    .line 154
    invoke-direct {v10, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;-><init>([I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v8, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$10([I[I[I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v6, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply([I[I[I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$10([I[I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v5, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$10([I[I[I)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;

    .line 170
    .line 171
    invoke-direct {v5, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1FieldElement;-><init>([I)V

    .line 172
    .line 173
    .line 174
    aget v7, v2, v4

    .line 175
    .line 176
    shl-int/lit8 v8, v7, 0x17

    .line 177
    .line 178
    invoke-static {v4, v8, v2, v6}, Lkotlin/ResultKt;->shiftUpBit(II[I[I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    shl-int/2addr v7, v12

    .line 183
    or-int/2addr v2, v7

    .line 184
    and-int/lit16 v2, v2, 0x1ff

    .line 185
    .line 186
    aput v2, v6, v4

    .line 187
    .line 188
    if-nez v9, :cond_2

    .line 189
    .line 190
    invoke-static {v6, v0, v6, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I[I)V

    .line 191
    .line 192
    .line 193
    :cond_2
    new-instance v14, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 194
    .line 195
    new-array v0, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 196
    .line 197
    aput-object v5, v0, v13

    .line 198
    .line 199
    const/16 v19, 0xe

    .line 200
    .line 201
    move-object/from16 v18, v0

    .line 202
    .line 203
    move-object/from16 v16, v3

    .line 204
    .line 205
    move-object/from16 v17, v10

    .line 206
    .line 207
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 208
    .line 209
    .line 210
    move-object v0, v14

    .line 211
    :cond_3
    :goto_1
    return-object v0

    .line 212
    :pswitch_0
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$9:[I

    .line 213
    .line 214
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_b

    .line 219
    .line 220
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 221
    .line 222
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->isZero()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iget-object v3, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 227
    .line 228
    iget-object v15, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 229
    .line 230
    if-eqz v2, :cond_4

    .line 231
    .line 232
    invoke-virtual {v15}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_4
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 239
    .line 240
    aget-object v0, v9, v13

    .line 241
    .line 242
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 243
    .line 244
    const/16 v2, 0x18

    .line 245
    .line 246
    new-array v2, v2, [I

    .line 247
    .line 248
    const/16 v4, 0xc

    .line 249
    .line 250
    new-array v5, v4, [I

    .line 251
    .line 252
    new-array v6, v4, [I

    .line 253
    .line 254
    new-array v7, v4, [I

    .line 255
    .line 256
    invoke-static {v3, v2}, Lorg/osmdroid/util/MyMath;->square([I[I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 260
    .line 261
    .line 262
    new-array v9, v4, [I

    .line 263
    .line 264
    invoke-static {v7, v2}, Lorg/osmdroid/util/MyMath;->square([I[I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->isOne()Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 275
    .line 276
    if-nez v11, :cond_5

    .line 277
    .line 278
    invoke-static {v0, v2}, Lorg/osmdroid/util/MyMath;->square([I[I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 282
    .line 283
    .line 284
    move-object v14, v6

    .line 285
    goto :goto_2

    .line 286
    :cond_5
    move-object v14, v0

    .line 287
    :goto_2
    iget-object v10, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;->x:[I

    .line 288
    .line 289
    invoke-static {v10, v14, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$9([I[I[I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v10, v14, v6}, Lkotlin/ResultKt;->add(I[I[I[I)I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    const/16 v16, 0xb

    .line 297
    .line 298
    if-nez v14, :cond_6

    .line 299
    .line 300
    aget v14, v6, v16

    .line 301
    .line 302
    if-ne v14, v8, :cond_7

    .line 303
    .line 304
    invoke-static {v4, v6, v1}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-eqz v14, :cond_7

    .line 309
    .line 310
    :cond_6
    invoke-static {v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addPInvTo$4([I)V

    .line 311
    .line 312
    .line 313
    :cond_7
    invoke-static {v6, v5, v2}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v6, v6, v6}, Lkotlin/ResultKt;->addBothTo(I[I[I[I)I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    invoke-static {v6, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$9([II)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v10, v2}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v4}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-static {v7, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$9([II)V

    .line 337
    .line 338
    .line 339
    invoke-static {v4, v9, v5}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-static {v5, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$9([II)V

    .line 344
    .line 345
    .line 346
    new-instance v10, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 347
    .line 348
    invoke-direct {v10, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;-><init>([I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v2}, Lorg/osmdroid/util/MyMath;->square([I[I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v9, v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$9([I[I[I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v9, v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$9([I[I[I)V

    .line 361
    .line 362
    .line 363
    new-instance v14, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 364
    .line 365
    invoke-direct {v14, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;-><init>([I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$9([I[I[I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v7, v6, v2}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v7, v5, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$9([I[I[I)V

    .line 378
    .line 379
    .line 380
    new-instance v5, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;

    .line 381
    .line 382
    invoke-direct {v5, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1FieldElement;-><init>([I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v13, v3, v6}, Lkotlin/ResultKt;->shiftUpBit(II[I[I)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_8

    .line 390
    .line 391
    aget v3, v6, v16

    .line 392
    .line 393
    if-ne v3, v8, :cond_9

    .line 394
    .line 395
    invoke-static {v4, v6, v1}, Lkotlin/ResultKt;->gte(I[I[I)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_9

    .line 400
    .line 401
    :cond_8
    invoke-static {v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addPInvTo$4([I)V

    .line 402
    .line 403
    .line 404
    :cond_9
    if-nez v11, :cond_a

    .line 405
    .line 406
    invoke-static {v6, v0, v2}, Lorg/osmdroid/util/MyMath;->mul([I[I[I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$9([I[I)V

    .line 410
    .line 411
    .line 412
    :cond_a
    move-object/from16 v17, v14

    .line 413
    .line 414
    new-instance v14, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 415
    .line 416
    new-array v0, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 417
    .line 418
    aput-object v5, v0, v13

    .line 419
    .line 420
    const/16 v19, 0xd

    .line 421
    .line 422
    move-object/from16 v18, v0

    .line 423
    .line 424
    move-object/from16 v16, v10

    .line 425
    .line 426
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 427
    .line 428
    .line 429
    move-object v0, v14

    .line 430
    :cond_b
    :goto_3
    return-object v0

    .line 431
    :pswitch_1
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$8:[I

    .line 432
    .line 433
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_13

    .line 438
    .line 439
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 440
    .line 441
    iget-object v2, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 442
    .line 443
    invoke-static {v2}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    iget-object v15, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 448
    .line 449
    if-eqz v5, :cond_c

    .line 450
    .line 451
    invoke-virtual {v15}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    goto/16 :goto_6

    .line 456
    .line 457
    :cond_c
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 458
    .line 459
    aget-object v0, v9, v13

    .line 460
    .line 461
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 462
    .line 463
    new-array v4, v4, [I

    .line 464
    .line 465
    new-array v5, v3, [I

    .line 466
    .line 467
    new-array v6, v3, [I

    .line 468
    .line 469
    new-array v9, v3, [I

    .line 470
    .line 471
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v4, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 475
    .line 476
    .line 477
    new-array v11, v3, [I

    .line 478
    .line 479
    invoke-static {v9, v4}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v4, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 483
    .line 484
    .line 485
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 486
    .line 487
    invoke-static {v0}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    if-nez v14, :cond_d

    .line 492
    .line 493
    invoke-static {v0, v4}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v4, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 497
    .line 498
    .line 499
    move-object v7, v6

    .line 500
    :goto_4
    const/16 v16, 0x7

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_d
    move-object v7, v0

    .line 504
    goto :goto_4

    .line 505
    :goto_5
    iget-object v10, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;->x:[I

    .line 506
    .line 507
    invoke-static {v10, v7, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$8([I[I[I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v10, v7, v6}, Lkotlin/io/CloseableKt;->add([I[I[I)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-nez v7, :cond_e

    .line 515
    .line 516
    aget v7, v6, v16

    .line 517
    .line 518
    if-ne v7, v8, :cond_f

    .line 519
    .line 520
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-eqz v7, :cond_f

    .line 525
    .line 526
    :cond_e
    invoke-static {v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addPInvTo$3([I)V

    .line 527
    .line 528
    .line 529
    :cond_f
    invoke-static {v6, v5, v4}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v4, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v6, v6, v6}, Lkotlin/io/CloseableKt;->addBothTo([I[I[I)I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    invoke-static {v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$8([II)V

    .line 540
    .line 541
    .line 542
    invoke-static {v9, v10, v4}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v9, v3}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-static {v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$8([II)V

    .line 553
    .line 554
    .line 555
    invoke-static {v3, v11, v5}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    invoke-static {v5, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$8([II)V

    .line 560
    .line 561
    .line 562
    new-instance v7, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 563
    .line 564
    invoke-direct {v7, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;-><init>([I)V

    .line 565
    .line 566
    .line 567
    invoke-static {v6, v4}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v4, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v11, v9, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$8([I[I[I)V

    .line 574
    .line 575
    .line 576
    invoke-static {v11, v9, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$8([I[I[I)V

    .line 577
    .line 578
    .line 579
    new-instance v10, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 580
    .line 581
    invoke-direct {v10, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;-><init>([I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v9, v11, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$8([I[I[I)V

    .line 585
    .line 586
    .line 587
    invoke-static {v9, v6, v4}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v4, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v9, v5, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$8([I[I[I)V

    .line 594
    .line 595
    .line 596
    new-instance v5, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;

    .line 597
    .line 598
    invoke-direct {v5, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1FieldElement;-><init>([I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v3, v13, v2, v6}, Lkotlin/ResultKt;->shiftUpBit(II[I[I)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_10

    .line 606
    .line 607
    aget v2, v6, v16

    .line 608
    .line 609
    if-ne v2, v8, :cond_11

    .line 610
    .line 611
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_11

    .line 616
    .line 617
    :cond_10
    invoke-static {v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addPInvTo$3([I)V

    .line 618
    .line 619
    .line 620
    :cond_11
    if-nez v14, :cond_12

    .line 621
    .line 622
    invoke-static {v6, v0, v4}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 623
    .line 624
    .line 625
    invoke-static {v4, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$8([I[I)V

    .line 626
    .line 627
    .line 628
    :cond_12
    new-instance v14, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 629
    .line 630
    new-array v0, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 631
    .line 632
    aput-object v5, v0, v13

    .line 633
    .line 634
    const/16 v19, 0xc

    .line 635
    .line 636
    move-object/from16 v18, v0

    .line 637
    .line 638
    move-object/from16 v16, v7

    .line 639
    .line 640
    move-object/from16 v17, v10

    .line 641
    .line 642
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 643
    .line 644
    .line 645
    move-object v0, v14

    .line 646
    :cond_13
    :goto_6
    return-object v0

    .line 647
    :pswitch_2
    const/16 v16, 0x7

    .line 648
    .line 649
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-nez v1, :cond_18

    .line 654
    .line 655
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 656
    .line 657
    iget-object v1, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 658
    .line 659
    invoke-static {v1}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    iget-object v0, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 664
    .line 665
    if-eqz v2, :cond_14

    .line 666
    .line 667
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    goto/16 :goto_7

    .line 672
    .line 673
    :cond_14
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 674
    .line 675
    aget-object v2, v9, v13

    .line 676
    .line 677
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 678
    .line 679
    new-array v4, v4, [I

    .line 680
    .line 681
    new-array v5, v3, [I

    .line 682
    .line 683
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 684
    .line 685
    .line 686
    invoke-static {v4, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 687
    .line 688
    .line 689
    new-array v6, v3, [I

    .line 690
    .line 691
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 692
    .line 693
    .line 694
    invoke-static {v4, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 695
    .line 696
    .line 697
    new-array v7, v3, [I

    .line 698
    .line 699
    iget-object v9, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 700
    .line 701
    invoke-static {v9, v4}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 702
    .line 703
    .line 704
    invoke-static {v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 705
    .line 706
    .line 707
    invoke-static {v7, v7, v7}, Lkotlin/io/CloseableKt;->addBothTo([I[I[I)I

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    invoke-static {v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$7([II)V

    .line 712
    .line 713
    .line 714
    iget-object v9, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 715
    .line 716
    invoke-static {v5, v9, v4}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 717
    .line 718
    .line 719
    invoke-static {v4, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v5, v3}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    invoke-static {v5, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$7([II)V

    .line 727
    .line 728
    .line 729
    new-array v9, v3, [I

    .line 730
    .line 731
    invoke-static {v3, v6, v9}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    invoke-static {v9, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$7([II)V

    .line 736
    .line 737
    .line 738
    new-instance v10, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 739
    .line 740
    invoke-direct {v10, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 741
    .line 742
    .line 743
    invoke-static {v7, v4}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 744
    .line 745
    .line 746
    invoke-static {v4, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 747
    .line 748
    .line 749
    invoke-static {v6, v5, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$7([I[I[I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v6, v5, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$7([I[I[I)V

    .line 753
    .line 754
    .line 755
    new-instance v11, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 756
    .line 757
    invoke-direct {v11, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 758
    .line 759
    .line 760
    invoke-static {v5, v6, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$7([I[I[I)V

    .line 761
    .line 762
    .line 763
    invoke-static {v5, v7, v4}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 764
    .line 765
    .line 766
    invoke-static {v4, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 767
    .line 768
    .line 769
    invoke-static {v5, v9, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$7([I[I[I)V

    .line 770
    .line 771
    .line 772
    new-instance v5, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 773
    .line 774
    invoke-direct {v5, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 775
    .line 776
    .line 777
    invoke-static {v3, v13, v1, v7}, Lkotlin/ResultKt;->shiftUpBit(II[I[I)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-nez v1, :cond_15

    .line 782
    .line 783
    aget v1, v7, v16

    .line 784
    .line 785
    if-ne v1, v8, :cond_16

    .line 786
    .line 787
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$7:[I

    .line 788
    .line 789
    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_16

    .line 794
    .line 795
    :cond_15
    const/16 v1, 0x3d1

    .line 796
    .line 797
    invoke-static {v3, v1, v7}, Lkotlin/ResultKt;->add33To(II[I)V

    .line 798
    .line 799
    .line 800
    :cond_16
    iget-object v1, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 801
    .line 802
    invoke-static {v1}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-nez v1, :cond_17

    .line 807
    .line 808
    iget-object v1, v2, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 809
    .line 810
    invoke-static {v7, v1, v4}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 811
    .line 812
    .line 813
    invoke-static {v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 814
    .line 815
    .line 816
    :cond_17
    new-instance v17, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 817
    .line 818
    new-array v1, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 819
    .line 820
    aput-object v5, v1, v13

    .line 821
    .line 822
    const/16 v22, 0xb

    .line 823
    .line 824
    move-object/from16 v18, v0

    .line 825
    .line 826
    move-object/from16 v21, v1

    .line 827
    .line 828
    move-object/from16 v19, v10

    .line 829
    .line 830
    move-object/from16 v20, v11

    .line 831
    .line 832
    invoke-direct/range {v17 .. v22}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v0, v17

    .line 836
    .line 837
    :cond_18
    :goto_7
    return-object v0

    .line 838
    :pswitch_3
    const/16 v16, 0x7

    .line 839
    .line 840
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-nez v1, :cond_1c

    .line 845
    .line 846
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 847
    .line 848
    iget-object v1, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 849
    .line 850
    invoke-static {v1}, Lokhttp3/Cookie$Companion;->isZero([I)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 855
    .line 856
    if-eqz v2, :cond_19

    .line 857
    .line 858
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    goto/16 :goto_9

    .line 863
    .line 864
    :cond_19
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 865
    .line 866
    aget-object v0, v9, v13

    .line 867
    .line 868
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 869
    .line 870
    move/from16 v2, v16

    .line 871
    .line 872
    new-array v3, v2, [I

    .line 873
    .line 874
    new-array v5, v2, [I

    .line 875
    .line 876
    new-array v6, v2, [I

    .line 877
    .line 878
    invoke-static {v1, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 879
    .line 880
    .line 881
    new-array v7, v2, [I

    .line 882
    .line 883
    invoke-static {v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 887
    .line 888
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->isOne([I)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-nez v2, :cond_1a

    .line 893
    .line 894
    invoke-static {v0, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 895
    .line 896
    .line 897
    move-object v8, v5

    .line 898
    goto :goto_8

    .line 899
    :cond_1a
    move-object v8, v0

    .line 900
    :goto_8
    iget-object v9, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;->x:[I

    .line 901
    .line 902
    invoke-static {v9, v8, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$6([I[I[I)V

    .line 903
    .line 904
    .line 905
    invoke-static {v9, v8, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add$1([I[I[I)V

    .line 906
    .line 907
    .line 908
    invoke-static {v5, v3, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 909
    .line 910
    .line 911
    invoke-static {v5, v5, v5}, Lokhttp3/Cookie$Companion;->addBothTo([I[I[I)I

    .line 912
    .line 913
    .line 914
    move-result v8

    .line 915
    invoke-static {v5, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$6([II)V

    .line 916
    .line 917
    .line 918
    invoke-static {v6, v9, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 919
    .line 920
    .line 921
    const/4 v8, 0x7

    .line 922
    invoke-static {v6, v8}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    invoke-static {v6, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$6([II)V

    .line 927
    .line 928
    .line 929
    invoke-static {v8, v7, v3}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    invoke-static {v3, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$6([II)V

    .line 934
    .line 935
    .line 936
    new-instance v8, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 937
    .line 938
    invoke-direct {v8, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 939
    .line 940
    .line 941
    invoke-static {v5, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$6([I[I)V

    .line 942
    .line 943
    .line 944
    invoke-static {v7, v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$6([I[I[I)V

    .line 945
    .line 946
    .line 947
    invoke-static {v7, v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$6([I[I[I)V

    .line 948
    .line 949
    .line 950
    new-instance v9, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 951
    .line 952
    invoke-direct {v9, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 953
    .line 954
    .line 955
    invoke-static {v6, v7, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$6([I[I[I)V

    .line 956
    .line 957
    .line 958
    invoke-static {v6, v5, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 959
    .line 960
    .line 961
    invoke-static {v6, v3, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$6([I[I[I)V

    .line 962
    .line 963
    .line 964
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;

    .line 965
    .line 966
    invoke-direct {v3, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1FieldElement;-><init>([I)V

    .line 967
    .line 968
    .line 969
    invoke-static {v1, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->twice$1([I[I)V

    .line 970
    .line 971
    .line 972
    if-nez v2, :cond_1b

    .line 973
    .line 974
    invoke-static {v5, v0, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([I[I[I)V

    .line 975
    .line 976
    .line 977
    :cond_1b
    move-object v0, v3

    .line 978
    new-instance v3, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 979
    .line 980
    new-array v7, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 981
    .line 982
    aput-object v0, v7, v13

    .line 983
    .line 984
    move-object v5, v8

    .line 985
    const/16 v8, 0xa

    .line 986
    .line 987
    move-object v6, v9

    .line 988
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 989
    .line 990
    .line 991
    move-object v0, v3

    .line 992
    :cond_1c
    :goto_9
    return-object v0

    .line 993
    :pswitch_4
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-nez v1, :cond_21

    .line 998
    .line 999
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 1000
    .line 1001
    iget-object v1, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 1002
    .line 1003
    invoke-static {v1}, Lokhttp3/Cookie$Companion;->isZero([I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    iget-object v0, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1008
    .line 1009
    if-eqz v3, :cond_1d

    .line 1010
    .line 1011
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    goto/16 :goto_a

    .line 1016
    .line 1017
    :cond_1d
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 1018
    .line 1019
    aget-object v3, v9, v13

    .line 1020
    .line 1021
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 1022
    .line 1023
    const/4 v4, 0x7

    .line 1024
    new-array v5, v4, [I

    .line 1025
    .line 1026
    invoke-static {v1, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$5([I[I)V

    .line 1027
    .line 1028
    .line 1029
    new-array v6, v4, [I

    .line 1030
    .line 1031
    invoke-static {v5, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$5([I[I)V

    .line 1032
    .line 1033
    .line 1034
    new-array v7, v4, [I

    .line 1035
    .line 1036
    iget-object v9, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 1037
    .line 1038
    invoke-static {v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$5([I[I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v7, v7, v7}, Lokhttp3/Cookie$Companion;->addBothTo([I[I[I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v9

    .line 1045
    invoke-static {v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$5([II)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v9, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 1049
    .line 1050
    invoke-static {v5, v9, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v5, v4}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 1054
    .line 1055
    .line 1056
    move-result v9

    .line 1057
    invoke-static {v5, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$5([II)V

    .line 1058
    .line 1059
    .line 1060
    new-array v9, v4, [I

    .line 1061
    .line 1062
    invoke-static {v4, v6, v9}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v10

    .line 1066
    invoke-static {v9, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$5([II)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v4, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 1070
    .line 1071
    invoke-direct {v4, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;-><init>([I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v7, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$5([I[I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v6, v5, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$5([I[I[I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v6, v5, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$5([I[I[I)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v10, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 1084
    .line 1085
    invoke-direct {v10, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;-><init>([I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v5, v6, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$5([I[I[I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v5, v7, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v5, v9, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$5([I[I[I)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v5, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;

    .line 1098
    .line 1099
    invoke-direct {v5, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;-><init>([I)V

    .line 1100
    .line 1101
    .line 1102
    const/4 v6, 0x7

    .line 1103
    invoke-static {v6, v13, v1, v7}, Lkotlin/ResultKt;->shiftUpBit(II[I[I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-nez v1, :cond_1e

    .line 1108
    .line 1109
    aget v1, v7, v2

    .line 1110
    .line 1111
    if-ne v1, v8, :cond_1f

    .line 1112
    .line 1113
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$5:[I

    .line 1114
    .line 1115
    invoke-static {v7, v1}, Lokhttp3/Cookie$Companion;->gte([I[I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_1f

    .line 1120
    .line 1121
    :cond_1e
    const/16 v1, 0x1a93

    .line 1122
    .line 1123
    const/4 v2, 0x7

    .line 1124
    invoke-static {v2, v1, v7}, Lkotlin/ResultKt;->add33To(II[I)V

    .line 1125
    .line 1126
    .line 1127
    :cond_1f
    iget-object v1, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 1128
    .line 1129
    invoke-static {v1}, Lokhttp3/Cookie$Companion;->isOne([I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-nez v1, :cond_20

    .line 1134
    .line 1135
    iget-object v1, v3, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1FieldElement;->x:[I

    .line 1136
    .line 1137
    invoke-static {v7, v1, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$5([I[I[I)V

    .line 1138
    .line 1139
    .line 1140
    :cond_20
    new-instance v17, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 1141
    .line 1142
    new-array v1, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1143
    .line 1144
    aput-object v5, v1, v13

    .line 1145
    .line 1146
    const/16 v22, 0x9

    .line 1147
    .line 1148
    move-object/from16 v18, v0

    .line 1149
    .line 1150
    move-object/from16 v21, v1

    .line 1151
    .line 1152
    move-object/from16 v19, v4

    .line 1153
    .line 1154
    move-object/from16 v20, v10

    .line 1155
    .line 1156
    invoke-direct/range {v17 .. v22}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v0, v17

    .line 1160
    .line 1161
    :cond_21
    :goto_a
    return-object v0

    .line 1162
    :pswitch_5
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$4:[I

    .line 1163
    .line 1164
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    if-nez v3, :cond_29

    .line 1169
    .line 1170
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 1171
    .line 1172
    iget-object v3, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 1173
    .line 1174
    invoke-static {v3}, Lkotlin/text/CharsKt;->isZero([I)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    iget-object v15, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1179
    .line 1180
    if-eqz v4, :cond_22

    .line 1181
    .line 1182
    invoke-virtual {v15}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    goto/16 :goto_c

    .line 1187
    .line 1188
    :cond_22
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 1189
    .line 1190
    aget-object v0, v9, v13

    .line 1191
    .line 1192
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 1193
    .line 1194
    new-array v4, v2, [I

    .line 1195
    .line 1196
    new-array v5, v2, [I

    .line 1197
    .line 1198
    new-array v7, v2, [I

    .line 1199
    .line 1200
    invoke-static {v3, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$4([I[I)V

    .line 1201
    .line 1202
    .line 1203
    new-array v9, v2, [I

    .line 1204
    .line 1205
    invoke-static {v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$4([I[I)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 1209
    .line 1210
    invoke-static {v0}, Lkotlin/text/CharsKt;->isOne([I)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v11

    .line 1214
    if-nez v11, :cond_23

    .line 1215
    .line 1216
    invoke-static {v0, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$4([I[I)V

    .line 1217
    .line 1218
    .line 1219
    move-object v14, v5

    .line 1220
    goto :goto_b

    .line 1221
    :cond_23
    move-object v14, v0

    .line 1222
    :goto_b
    iget-object v10, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;->x:[I

    .line 1223
    .line 1224
    invoke-static {v10, v14, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$4([I[I[I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v10, v14, v5}, Lkotlin/text/CharsKt;->add([I[I[I)I

    .line 1228
    .line 1229
    .line 1230
    move-result v14

    .line 1231
    if-nez v14, :cond_24

    .line 1232
    .line 1233
    aget v14, v5, v6

    .line 1234
    .line 1235
    if-ne v14, v8, :cond_25

    .line 1236
    .line 1237
    invoke-static {v5, v1}, Lkotlin/text/CharsKt;->gte([I[I)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v14

    .line 1241
    if-eqz v14, :cond_25

    .line 1242
    .line 1243
    :cond_24
    invoke-static {v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addPInvTo$1([I)V

    .line 1244
    .line 1245
    .line 1246
    :cond_25
    invoke-static {v5, v4, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v5, v5, v5}, Lkotlin/text/CharsKt;->addBothTo([I[I[I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v14

    .line 1253
    invoke-static {v5, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$4([II)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v7, v10, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v7, v2}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 1260
    .line 1261
    .line 1262
    move-result v10

    .line 1263
    invoke-static {v7, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$4([II)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v2, v9, v4}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v10

    .line 1270
    invoke-static {v4, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$4([II)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v10, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 1274
    .line 1275
    invoke-direct {v10, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;-><init>([I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v5, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$4([I[I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v9, v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$4([I[I[I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v9, v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$4([I[I[I)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v14, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 1288
    .line 1289
    invoke-direct {v14, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;-><init>([I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v7, v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$4([I[I[I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v7, v5, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v7, v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$4([I[I[I)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v4, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;

    .line 1302
    .line 1303
    invoke-direct {v4, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1FieldElement;-><init>([I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v2, v13, v3, v5}, Lkotlin/ResultKt;->shiftUpBit(II[I[I)I

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-nez v2, :cond_26

    .line 1311
    .line 1312
    aget v2, v5, v6

    .line 1313
    .line 1314
    if-ne v2, v8, :cond_27

    .line 1315
    .line 1316
    invoke-static {v5, v1}, Lkotlin/text/CharsKt;->gte([I[I)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-eqz v1, :cond_27

    .line 1321
    .line 1322
    :cond_26
    invoke-static {v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addPInvTo$1([I)V

    .line 1323
    .line 1324
    .line 1325
    :cond_27
    if-nez v11, :cond_28

    .line 1326
    .line 1327
    invoke-static {v5, v0, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$4([I[I[I)V

    .line 1328
    .line 1329
    .line 1330
    :cond_28
    move-object/from16 v17, v14

    .line 1331
    .line 1332
    new-instance v14, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 1333
    .line 1334
    new-array v0, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1335
    .line 1336
    aput-object v4, v0, v13

    .line 1337
    .line 1338
    const/16 v19, 0x8

    .line 1339
    .line 1340
    move-object/from16 v18, v0

    .line 1341
    .line 1342
    move-object/from16 v16, v10

    .line 1343
    .line 1344
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1345
    .line 1346
    .line 1347
    move-object v0, v14

    .line 1348
    :cond_29
    :goto_c
    return-object v0

    .line 1349
    :pswitch_6
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    if-nez v1, :cond_2e

    .line 1354
    .line 1355
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 1356
    .line 1357
    iget-object v1, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 1358
    .line 1359
    invoke-static {v1}, Lkotlin/text/CharsKt;->isZero([I)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    iget-object v15, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1364
    .line 1365
    if-eqz v3, :cond_2a

    .line 1366
    .line 1367
    invoke-virtual {v15}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    goto/16 :goto_d

    .line 1372
    .line 1373
    :cond_2a
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 1374
    .line 1375
    aget-object v0, v9, v13

    .line 1376
    .line 1377
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 1378
    .line 1379
    new-array v3, v2, [I

    .line 1380
    .line 1381
    invoke-static {v1, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$3([I[I)V

    .line 1382
    .line 1383
    .line 1384
    new-array v4, v2, [I

    .line 1385
    .line 1386
    invoke-static {v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$3([I[I)V

    .line 1387
    .line 1388
    .line 1389
    new-array v5, v2, [I

    .line 1390
    .line 1391
    iget-object v7, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 1392
    .line 1393
    invoke-static {v7, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$3([I[I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v5, v5, v5}, Lkotlin/text/CharsKt;->addBothTo([I[I[I)I

    .line 1397
    .line 1398
    .line 1399
    move-result v7

    .line 1400
    invoke-static {v5, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$3([II)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v7, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 1404
    .line 1405
    invoke-static {v3, v7, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v3, v2}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 1409
    .line 1410
    .line 1411
    move-result v7

    .line 1412
    invoke-static {v3, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$3([II)V

    .line 1413
    .line 1414
    .line 1415
    new-array v7, v2, [I

    .line 1416
    .line 1417
    invoke-static {v2, v4, v7}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v9

    .line 1421
    invoke-static {v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$3([II)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v9, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 1425
    .line 1426
    invoke-direct {v9, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;-><init>([I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v5, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$3([I[I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v4, v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$3([I[I[I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v4, v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$3([I[I[I)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v10, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 1439
    .line 1440
    invoke-direct {v10, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;-><init>([I)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v3, v4, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$3([I[I[I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v3, v5, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v3, v7, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$3([I[I[I)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;

    .line 1453
    .line 1454
    invoke-direct {v3, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;-><init>([I)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v2, v13, v1, v5}, Lkotlin/ResultKt;->shiftUpBit(II[I[I)I

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-nez v1, :cond_2b

    .line 1462
    .line 1463
    aget v1, v5, v6

    .line 1464
    .line 1465
    if-ne v1, v8, :cond_2c

    .line 1466
    .line 1467
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$3:[I

    .line 1468
    .line 1469
    invoke-static {v5, v1}, Lkotlin/text/CharsKt;->gte([I[I)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    if-eqz v1, :cond_2c

    .line 1474
    .line 1475
    :cond_2b
    const/16 v1, 0x11c9

    .line 1476
    .line 1477
    invoke-static {v2, v1, v5}, Lkotlin/ResultKt;->add33To(II[I)V

    .line 1478
    .line 1479
    .line 1480
    :cond_2c
    iget-object v1, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 1481
    .line 1482
    invoke-static {v1}, Lkotlin/text/CharsKt;->isOne([I)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    if-nez v1, :cond_2d

    .line 1487
    .line 1488
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1FieldElement;->x:[I

    .line 1489
    .line 1490
    invoke-static {v5, v0, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([I[I[I)V

    .line 1491
    .line 1492
    .line 1493
    :cond_2d
    new-instance v14, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 1494
    .line 1495
    new-array v0, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1496
    .line 1497
    aput-object v3, v0, v13

    .line 1498
    .line 1499
    const/16 v19, 0x7

    .line 1500
    .line 1501
    move-object/from16 v18, v0

    .line 1502
    .line 1503
    move-object/from16 v16, v9

    .line 1504
    .line 1505
    move-object/from16 v17, v10

    .line 1506
    .line 1507
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1508
    .line 1509
    .line 1510
    move-object v0, v14

    .line 1511
    :cond_2e
    :goto_d
    return-object v0

    .line 1512
    :pswitch_7
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v1

    .line 1516
    if-nez v1, :cond_34

    .line 1517
    .line 1518
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1519
    .line 1520
    iget-object v1, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1521
    .line 1522
    invoke-static {v1}, Lkotlin/ResultKt;->isZero([I)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    iget-object v15, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1527
    .line 1528
    if-eqz v2, :cond_2f

    .line 1529
    .line 1530
    invoke-virtual {v15}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    goto/16 :goto_f

    .line 1535
    .line 1536
    :cond_2f
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1537
    .line 1538
    aget-object v0, v9, v13

    .line 1539
    .line 1540
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1541
    .line 1542
    new-array v2, v6, [I

    .line 1543
    .line 1544
    new-array v3, v6, [I

    .line 1545
    .line 1546
    new-array v4, v6, [I

    .line 1547
    .line 1548
    invoke-static {v1, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1549
    .line 1550
    .line 1551
    new-array v7, v6, [I

    .line 1552
    .line 1553
    invoke-static {v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1557
    .line 1558
    invoke-static {v0}, Lkotlin/ResultKt;->isOne([I)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v9

    .line 1562
    if-nez v9, :cond_30

    .line 1563
    .line 1564
    invoke-static {v0, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1565
    .line 1566
    .line 1567
    move-object v11, v3

    .line 1568
    goto :goto_e

    .line 1569
    :cond_30
    move-object v11, v0

    .line 1570
    :goto_e
    iget-object v10, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1571
    .line 1572
    invoke-static {v10, v11, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v10, v11, v3}, Lkotlin/ResultKt;->add([I[I[I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v11

    .line 1579
    if-nez v11, :cond_31

    .line 1580
    .line 1581
    aget v5, v3, v5

    .line 1582
    .line 1583
    if-ne v5, v8, :cond_32

    .line 1584
    .line 1585
    sget-object v5, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$2:[I

    .line 1586
    .line 1587
    invoke-static {v3, v5}, Lkotlin/ResultKt;->gte([I[I)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    if-eqz v5, :cond_32

    .line 1592
    .line 1593
    :cond_31
    const/16 v5, 0x538d

    .line 1594
    .line 1595
    invoke-static {v6, v5, v3}, Lkotlin/ResultKt;->add33To(II[I)V

    .line 1596
    .line 1597
    .line 1598
    :cond_32
    invoke-static {v3, v2, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v3, v3, v3}, Lkotlin/ResultKt;->addBothTo([I[I[I)I

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    invoke-static {v3, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$2([II)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v4, v10, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v4, v6}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    invoke-static {v4, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$2([II)V

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v6, v7, v2}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    invoke-static {v2, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$2([II)V

    .line 1623
    .line 1624
    .line 1625
    new-instance v5, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1626
    .line 1627
    invoke-direct {v5, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v3, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v7, v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v7, v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v6, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1640
    .line 1641
    invoke-direct {v6, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v4, v7, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v4, v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v4, v2, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1654
    .line 1655
    invoke-direct {v2, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v1, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->twice([I[I)V

    .line 1659
    .line 1660
    .line 1661
    if-nez v9, :cond_33

    .line 1662
    .line 1663
    invoke-static {v3, v0, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1664
    .line 1665
    .line 1666
    :cond_33
    new-instance v14, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 1667
    .line 1668
    new-array v0, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1669
    .line 1670
    aput-object v2, v0, v13

    .line 1671
    .line 1672
    const/16 v19, 0x6

    .line 1673
    .line 1674
    move-object/from16 v18, v0

    .line 1675
    .line 1676
    move-object/from16 v16, v5

    .line 1677
    .line 1678
    move-object/from16 v17, v6

    .line 1679
    .line 1680
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1681
    .line 1682
    .line 1683
    move-object v0, v14

    .line 1684
    :cond_34
    :goto_f
    return-object v0

    .line 1685
    :pswitch_8
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$1:[I

    .line 1686
    .line 1687
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v2

    .line 1691
    if-nez v2, :cond_3c

    .line 1692
    .line 1693
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1694
    .line 1695
    iget-object v2, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1696
    .line 1697
    invoke-static {v2}, Lkotlin/ResultKt;->isZero([I)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v3

    .line 1701
    iget-object v15, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1702
    .line 1703
    if-eqz v3, :cond_35

    .line 1704
    .line 1705
    invoke-virtual {v15}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    goto/16 :goto_11

    .line 1710
    .line 1711
    :cond_35
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1712
    .line 1713
    aget-object v0, v9, v13

    .line 1714
    .line 1715
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1716
    .line 1717
    new-array v3, v6, [I

    .line 1718
    .line 1719
    new-array v4, v6, [I

    .line 1720
    .line 1721
    new-array v7, v6, [I

    .line 1722
    .line 1723
    invoke-static {v2, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 1724
    .line 1725
    .line 1726
    new-array v9, v6, [I

    .line 1727
    .line 1728
    invoke-static {v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 1729
    .line 1730
    .line 1731
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1732
    .line 1733
    invoke-static {v0}, Lkotlin/ResultKt;->isOne([I)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v11

    .line 1737
    if-nez v11, :cond_36

    .line 1738
    .line 1739
    invoke-static {v0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 1740
    .line 1741
    .line 1742
    move-object v14, v4

    .line 1743
    goto :goto_10

    .line 1744
    :cond_36
    move-object v14, v0

    .line 1745
    :goto_10
    iget-object v10, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 1746
    .line 1747
    invoke-static {v10, v14, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$1([I[I[I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v10, v14, v4}, Lkotlin/ResultKt;->add([I[I[I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v14

    .line 1754
    move/from16 v16, v5

    .line 1755
    .line 1756
    const v5, -0x7fffffff

    .line 1757
    .line 1758
    .line 1759
    if-nez v14, :cond_37

    .line 1760
    .line 1761
    aget v14, v4, v16

    .line 1762
    .line 1763
    if-ne v14, v8, :cond_38

    .line 1764
    .line 1765
    invoke-static {v4, v1}, Lkotlin/ResultKt;->gte([I[I)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v14

    .line 1769
    if-eqz v14, :cond_38

    .line 1770
    .line 1771
    :cond_37
    invoke-static {v6, v5, v4}, Lkotlin/ResultKt;->addWordTo(II[I)I

    .line 1772
    .line 1773
    .line 1774
    :cond_38
    invoke-static {v4, v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-static {v4, v4, v4}, Lkotlin/ResultKt;->addBothTo([I[I[I)I

    .line 1778
    .line 1779
    .line 1780
    move-result v14

    .line 1781
    invoke-static {v4, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$1([II)V

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v7, v10, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v7, v6}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 1788
    .line 1789
    .line 1790
    move-result v10

    .line 1791
    invoke-static {v7, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$1([II)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v6, v9, v3}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 1795
    .line 1796
    .line 1797
    move-result v10

    .line 1798
    invoke-static {v3, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$1([II)V

    .line 1799
    .line 1800
    .line 1801
    new-instance v10, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1802
    .line 1803
    invoke-direct {v10, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v4, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v9, v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$1([I[I[I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v9, v7, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$1([I[I[I)V

    .line 1813
    .line 1814
    .line 1815
    new-instance v14, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1816
    .line 1817
    invoke-direct {v14, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 1818
    .line 1819
    .line 1820
    invoke-static {v7, v9, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$1([I[I[I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v7, v4, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v7, v3, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$1([I[I[I)V

    .line 1827
    .line 1828
    .line 1829
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 1830
    .line 1831
    invoke-direct {v3, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v6, v13, v2, v4}, Lkotlin/ResultKt;->shiftUpBit(II[I[I)I

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    if-nez v2, :cond_39

    .line 1839
    .line 1840
    aget v2, v4, v16

    .line 1841
    .line 1842
    if-ne v2, v8, :cond_3a

    .line 1843
    .line 1844
    invoke-static {v4, v1}, Lkotlin/ResultKt;->gte([I[I)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v1

    .line 1848
    if-eqz v1, :cond_3a

    .line 1849
    .line 1850
    :cond_39
    invoke-static {v6, v5, v4}, Lkotlin/ResultKt;->addWordTo(II[I)I

    .line 1851
    .line 1852
    .line 1853
    :cond_3a
    if-nez v11, :cond_3b

    .line 1854
    .line 1855
    invoke-static {v4, v0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 1856
    .line 1857
    .line 1858
    :cond_3b
    move-object/from16 v17, v14

    .line 1859
    .line 1860
    new-instance v14, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 1861
    .line 1862
    new-array v0, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1863
    .line 1864
    aput-object v3, v0, v13

    .line 1865
    .line 1866
    const/16 v19, 0x5

    .line 1867
    .line 1868
    move-object/from16 v18, v0

    .line 1869
    .line 1870
    move-object/from16 v16, v10

    .line 1871
    .line 1872
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1873
    .line 1874
    .line 1875
    move-object v0, v14

    .line 1876
    :cond_3c
    :goto_11
    return-object v0

    .line 1877
    :pswitch_9
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v1

    .line 1881
    if-nez v1, :cond_3f

    .line 1882
    .line 1883
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1884
    .line 1885
    iget-object v1, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1886
    .line 1887
    invoke-static {v1}, Lkotlin/ResultKt;->isZero([I)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v2

    .line 1891
    iget-object v15, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1892
    .line 1893
    if-eqz v2, :cond_3d

    .line 1894
    .line 1895
    invoke-virtual {v15}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    goto :goto_12

    .line 1900
    :cond_3d
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1901
    .line 1902
    aget-object v0, v9, v13

    .line 1903
    .line 1904
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1905
    .line 1906
    new-array v2, v6, [I

    .line 1907
    .line 1908
    invoke-static {v1, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1909
    .line 1910
    .line 1911
    new-array v3, v6, [I

    .line 1912
    .line 1913
    invoke-static {v2, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1914
    .line 1915
    .line 1916
    new-array v4, v6, [I

    .line 1917
    .line 1918
    iget-object v5, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1919
    .line 1920
    invoke-static {v5, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v4, v4, v4}, Lkotlin/ResultKt;->addBothTo([I[I[I)I

    .line 1924
    .line 1925
    .line 1926
    move-result v5

    .line 1927
    invoke-static {v4, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$2([II)V

    .line 1928
    .line 1929
    .line 1930
    iget-object v5, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1931
    .line 1932
    invoke-static {v2, v5, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v2, v6}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 1936
    .line 1937
    .line 1938
    move-result v5

    .line 1939
    invoke-static {v2, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$2([II)V

    .line 1940
    .line 1941
    .line 1942
    new-array v5, v6, [I

    .line 1943
    .line 1944
    invoke-static {v6, v3, v5}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 1945
    .line 1946
    .line 1947
    move-result v6

    .line 1948
    invoke-static {v5, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32$2([II)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v6, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1952
    .line 1953
    invoke-direct {v6, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1954
    .line 1955
    .line 1956
    invoke-static {v4, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([I[I)V

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v3, v2, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v3, v2, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1963
    .line 1964
    .line 1965
    new-instance v7, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1966
    .line 1967
    invoke-direct {v7, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1968
    .line 1969
    .line 1970
    invoke-static {v2, v3, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1971
    .line 1972
    .line 1973
    invoke-static {v2, v4, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1974
    .line 1975
    .line 1976
    invoke-static {v2, v5, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$2([I[I[I)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;

    .line 1980
    .line 1981
    invoke-direct {v2, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;-><init>([I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v1, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->twice([I[I)V

    .line 1985
    .line 1986
    .line 1987
    iget-object v1, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1988
    .line 1989
    invoke-static {v1}, Lkotlin/ResultKt;->isOne([I)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v1

    .line 1993
    if-nez v1, :cond_3e

    .line 1994
    .line 1995
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2FieldElement;->x:[I

    .line 1996
    .line 1997
    invoke-static {v4, v0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$2([I[I[I)V

    .line 1998
    .line 1999
    .line 2000
    :cond_3e
    new-instance v14, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 2001
    .line 2002
    new-array v0, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2003
    .line 2004
    aput-object v2, v0, v13

    .line 2005
    .line 2006
    const/16 v19, 0x4

    .line 2007
    .line 2008
    move-object/from16 v18, v0

    .line 2009
    .line 2010
    move-object/from16 v16, v6

    .line 2011
    .line 2012
    move-object/from16 v17, v7

    .line 2013
    .line 2014
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2015
    .line 2016
    .line 2017
    move-object v0, v14

    .line 2018
    :cond_3f
    :goto_12
    return-object v0

    .line 2019
    :pswitch_a
    move/from16 v16, v5

    .line 2020
    .line 2021
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    if-nez v1, :cond_45

    .line 2026
    .line 2027
    check-cast v11, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 2028
    .line 2029
    iget-object v1, v11, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2030
    .line 2031
    invoke-static {v1}, Lorg/minidns/util/Hex;->isZero([I)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2036
    .line 2037
    if-eqz v2, :cond_40

    .line 2038
    .line 2039
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    goto/16 :goto_14

    .line 2044
    .line 2045
    :cond_40
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 2046
    .line 2047
    aget-object v0, v9, v13

    .line 2048
    .line 2049
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 2050
    .line 2051
    move/from16 v2, v16

    .line 2052
    .line 2053
    new-array v3, v2, [I

    .line 2054
    .line 2055
    new-array v5, v2, [I

    .line 2056
    .line 2057
    new-array v6, v2, [I

    .line 2058
    .line 2059
    invoke-static {v1, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 2060
    .line 2061
    .line 2062
    new-array v7, v2, [I

    .line 2063
    .line 2064
    invoke-static {v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 2065
    .line 2066
    .line 2067
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2068
    .line 2069
    invoke-static {v0}, Lorg/minidns/util/Hex;->isOne([I)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v2

    .line 2073
    if-nez v2, :cond_41

    .line 2074
    .line 2075
    invoke-static {v0, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 2076
    .line 2077
    .line 2078
    move-object v8, v5

    .line 2079
    goto :goto_13

    .line 2080
    :cond_41
    move-object v8, v0

    .line 2081
    :goto_13
    iget-object v9, v10, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;->x:[I

    .line 2082
    .line 2083
    invoke-static {v9, v8, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract([I[I[I)V

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v9, v8, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([I[I[I)V

    .line 2087
    .line 2088
    .line 2089
    invoke-static {v5, v3, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v5, v5, v5}, Lorg/minidns/util/Hex;->addBothTo([I[I[I)I

    .line 2093
    .line 2094
    .line 2095
    move-result v8

    .line 2096
    invoke-static {v5, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32([II)V

    .line 2097
    .line 2098
    .line 2099
    invoke-static {v6, v9, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2100
    .line 2101
    .line 2102
    const/4 v8, 0x4

    .line 2103
    invoke-static {v6, v8}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 2104
    .line 2105
    .line 2106
    move-result v9

    .line 2107
    invoke-static {v6, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32([II)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v8, v7, v3}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 2111
    .line 2112
    .line 2113
    move-result v9

    .line 2114
    invoke-static {v3, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce32([II)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v8, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 2118
    .line 2119
    invoke-direct {v8, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

    .line 2120
    .line 2121
    .line 2122
    invoke-static {v5, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square([I[I)V

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v7, v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract([I[I[I)V

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v7, v6, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract([I[I[I)V

    .line 2129
    .line 2130
    .line 2131
    new-instance v9, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 2132
    .line 2133
    invoke-direct {v9, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

    .line 2134
    .line 2135
    .line 2136
    invoke-static {v6, v7, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract([I[I[I)V

    .line 2137
    .line 2138
    .line 2139
    invoke-static {v6, v5, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2140
    .line 2141
    .line 2142
    invoke-static {v6, v3, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract([I[I[I)V

    .line 2143
    .line 2144
    .line 2145
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;

    .line 2146
    .line 2147
    invoke-direct {v3, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1FieldElement;-><init>([I)V

    .line 2148
    .line 2149
    .line 2150
    const/4 v6, 0x4

    .line 2151
    invoke-static {v6, v13, v1, v5}, Lkotlin/ResultKt;->shiftUpBit(II[I[I)I

    .line 2152
    .line 2153
    .line 2154
    move-result v1

    .line 2155
    if-nez v1, :cond_42

    .line 2156
    .line 2157
    const/4 v1, 0x3

    .line 2158
    aget v1, v5, v1

    .line 2159
    .line 2160
    ushr-int/2addr v1, v12

    .line 2161
    const v6, 0x7ffffffe

    .line 2162
    .line 2163
    .line 2164
    if-lt v1, v6, :cond_43

    .line 2165
    .line 2166
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P:[I

    .line 2167
    .line 2168
    invoke-static {v5, v1}, Lorg/minidns/util/Hex;->gte([I[I)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    if-eqz v1, :cond_43

    .line 2173
    .line 2174
    :cond_42
    invoke-static {v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addPInvTo([I)V

    .line 2175
    .line 2176
    .line 2177
    :cond_43
    if-nez v2, :cond_44

    .line 2178
    .line 2179
    invoke-static {v5, v0, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply([I[I[I)V

    .line 2180
    .line 2181
    .line 2182
    :cond_44
    move-object v0, v3

    .line 2183
    new-instance v3, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 2184
    .line 2185
    new-array v7, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2186
    .line 2187
    aput-object v0, v7, v13

    .line 2188
    .line 2189
    move-object v5, v8

    .line 2190
    const/4 v8, 0x3

    .line 2191
    move-object v6, v9

    .line 2192
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2193
    .line 2194
    .line 2195
    move-object v0, v3

    .line 2196
    :cond_45
    :goto_14
    return-object v0

    .line 2197
    :pswitch_b
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2198
    .line 2199
    .line 2200
    move-result v1

    .line 2201
    if-nez v1, :cond_4b

    .line 2202
    .line 2203
    check-cast v11, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2204
    .line 2205
    iget-object v1, v11, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2206
    .line 2207
    invoke-static {v1}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v2

    .line 2211
    iget-object v0, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2212
    .line 2213
    if-eqz v2, :cond_46

    .line 2214
    .line 2215
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    goto/16 :goto_16

    .line 2220
    .line 2221
    :cond_46
    check-cast v10, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2222
    .line 2223
    aget-object v2, v9, v13

    .line 2224
    .line 2225
    check-cast v2, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2226
    .line 2227
    new-array v4, v3, [I

    .line 2228
    .line 2229
    new-array v5, v3, [I

    .line 2230
    .line 2231
    new-array v6, v3, [I

    .line 2232
    .line 2233
    invoke-static {v1, v6}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->square([I[I)V

    .line 2234
    .line 2235
    .line 2236
    new-array v7, v3, [I

    .line 2237
    .line 2238
    invoke-static {v6, v7}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->square([I[I)V

    .line 2239
    .line 2240
    .line 2241
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2242
    .line 2243
    invoke-static {v2}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v8

    .line 2247
    if-nez v8, :cond_47

    .line 2248
    .line 2249
    invoke-static {v2, v5}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->square([I[I)V

    .line 2250
    .line 2251
    .line 2252
    move-object v9, v5

    .line 2253
    goto :goto_15

    .line 2254
    :cond_47
    move-object v9, v2

    .line 2255
    :goto_15
    iget-object v10, v10, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;->x:[I

    .line 2256
    .line 2257
    invoke-static {v10, v9, v4}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->subtract([I[I[I)V

    .line 2258
    .line 2259
    .line 2260
    invoke-static {v10, v9, v5}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->add([I[I[I)V

    .line 2261
    .line 2262
    .line 2263
    invoke-static {v5, v4, v5}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2264
    .line 2265
    .line 2266
    invoke-static {v5, v5, v5}, Lkotlin/io/CloseableKt;->addBothTo([I[I[I)I

    .line 2267
    .line 2268
    .line 2269
    move-result v9

    .line 2270
    invoke-static {v5, v9}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->reduce32([II)V

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v6, v10, v6}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2274
    .line 2275
    .line 2276
    invoke-static {v6, v3}, Lkotlin/ResultKt;->shiftUpBits([II)I

    .line 2277
    .line 2278
    .line 2279
    move-result v9

    .line 2280
    invoke-static {v6, v9}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->reduce32([II)V

    .line 2281
    .line 2282
    .line 2283
    invoke-static {v3, v7, v4}, Lkotlin/ResultKt;->shiftUpBits(I[I[I)I

    .line 2284
    .line 2285
    .line 2286
    move-result v9

    .line 2287
    invoke-static {v4, v9}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->reduce32([II)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v9, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2291
    .line 2292
    invoke-direct {v9, v7}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;-><init>([I)V

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v5, v7}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->square([I[I)V

    .line 2296
    .line 2297
    .line 2298
    invoke-static {v7, v6, v7}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->subtract([I[I[I)V

    .line 2299
    .line 2300
    .line 2301
    invoke-static {v7, v6, v7}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->subtract([I[I[I)V

    .line 2302
    .line 2303
    .line 2304
    new-instance v10, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2305
    .line 2306
    invoke-direct {v10, v6}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;-><init>([I)V

    .line 2307
    .line 2308
    .line 2309
    invoke-static {v6, v7, v6}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->subtract([I[I[I)V

    .line 2310
    .line 2311
    .line 2312
    invoke-static {v6, v5, v6}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2313
    .line 2314
    .line 2315
    invoke-static {v6, v4, v6}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->subtract([I[I[I)V

    .line 2316
    .line 2317
    .line 2318
    new-instance v4, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;

    .line 2319
    .line 2320
    invoke-direct {v4, v5}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1FieldElement;-><init>([I)V

    .line 2321
    .line 2322
    .line 2323
    invoke-static {v3, v13, v1, v5}, Lkotlin/ResultKt;->shiftUpBit(II[I[I)I

    .line 2324
    .line 2325
    .line 2326
    move-result v1

    .line 2327
    if-nez v1, :cond_48

    .line 2328
    .line 2329
    const/16 v16, 0x7

    .line 2330
    .line 2331
    aget v1, v5, v16

    .line 2332
    .line 2333
    ushr-int/2addr v1, v12

    .line 2334
    const v3, 0x7fffffff

    .line 2335
    .line 2336
    .line 2337
    if-lt v1, v3, :cond_49

    .line 2338
    .line 2339
    sget-object v1, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->P:[I

    .line 2340
    .line 2341
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v1

    .line 2345
    if-eqz v1, :cond_49

    .line 2346
    .line 2347
    :cond_48
    invoke-static {v5}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->addPInvTo([I)V

    .line 2348
    .line 2349
    .line 2350
    :cond_49
    if-nez v8, :cond_4a

    .line 2351
    .line 2352
    invoke-static {v5, v2, v5}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->multiply([I[I[I)V

    .line 2353
    .line 2354
    .line 2355
    :cond_4a
    new-instance v17, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 2356
    .line 2357
    new-array v1, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2358
    .line 2359
    aput-object v4, v1, v13

    .line 2360
    .line 2361
    const/16 v22, 0x2

    .line 2362
    .line 2363
    move-object/from16 v18, v0

    .line 2364
    .line 2365
    move-object/from16 v21, v1

    .line 2366
    .line 2367
    move-object/from16 v19, v9

    .line 2368
    .line 2369
    move-object/from16 v20, v10

    .line 2370
    .line 2371
    invoke-direct/range {v17 .. v22}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2372
    .line 2373
    .line 2374
    move-object/from16 v0, v17

    .line 2375
    .line 2376
    :cond_4b
    :goto_16
    return-object v0

    .line 2377
    :pswitch_c
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2378
    .line 2379
    .line 2380
    move-result v1

    .line 2381
    if-nez v1, :cond_4d

    .line 2382
    .line 2383
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2384
    .line 2385
    .line 2386
    move-result v1

    .line 2387
    if-eqz v1, :cond_4c

    .line 2388
    .line 2389
    iget-object v0, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2390
    .line 2391
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    goto :goto_17

    .line 2396
    :cond_4c
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twiceJacobianModified$1(Z)Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    :cond_4d
    :goto_17
    return-object v0

    .line 2401
    :pswitch_d
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2402
    .line 2403
    .line 2404
    move-result v1

    .line 2405
    if-nez v1, :cond_5c

    .line 2406
    .line 2407
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2408
    .line 2409
    .line 2410
    move-result v1

    .line 2411
    iget-object v3, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2412
    .line 2413
    if-eqz v1, :cond_4e

    .line 2414
    .line 2415
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    goto/16 :goto_20

    .line 2420
    .line 2421
    :cond_4e
    iget-byte v1, v3, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 2422
    .line 2423
    if-eqz v1, :cond_5b

    .line 2424
    .line 2425
    if-eq v1, v12, :cond_57

    .line 2426
    .line 2427
    const/4 v2, 0x2

    .line 2428
    if-eq v1, v2, :cond_50

    .line 2429
    .line 2430
    const/4 v2, 0x4

    .line 2431
    if-ne v1, v2, :cond_4f

    .line 2432
    .line 2433
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twiceJacobianModified(Z)Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    goto/16 :goto_20

    .line 2438
    .line 2439
    :cond_4f
    const-string v0, "unsupported coordinate system"

    .line 2440
    .line 2441
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 2442
    .line 2443
    .line 2444
    const/4 v0, 0x0

    .line 2445
    goto/16 :goto_20

    .line 2446
    .line 2447
    :cond_50
    aget-object v0, v9, v13

    .line 2448
    .line 2449
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2450
    .line 2451
    .line 2452
    move-result v1

    .line 2453
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v2

    .line 2457
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v4

    .line 2461
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2462
    .line 2463
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->negate()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v6

    .line 2467
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->toBigInteger()Ljava/math/BigInteger;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v7

    .line 2471
    const-wide/16 v8, 0x3

    .line 2472
    .line 2473
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v8

    .line 2477
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v7

    .line 2481
    if-eqz v7, :cond_52

    .line 2482
    .line 2483
    if-eqz v1, :cond_51

    .line 2484
    .line 2485
    move-object v5, v0

    .line 2486
    goto :goto_18

    .line 2487
    :cond_51
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v5

    .line 2491
    :goto_18
    invoke-virtual {v10, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v6

    .line 2495
    invoke-virtual {v10, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v5

    .line 2499
    invoke-virtual {v6, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v5

    .line 2503
    invoke-virtual {v5, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v6

    .line 2507
    invoke-virtual {v6, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v5

    .line 2511
    invoke-virtual {v2, v10}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v2

    .line 2515
    :goto_19
    invoke-virtual {v2, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v2

    .line 2519
    invoke-virtual {v2, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v2

    .line 2523
    goto :goto_1c

    .line 2524
    :cond_52
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v7

    .line 2528
    invoke-virtual {v7, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v8

    .line 2532
    invoke-virtual {v8, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v7

    .line 2536
    if-eqz v1, :cond_53

    .line 2537
    .line 2538
    :goto_1a
    invoke-virtual {v7, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v5

    .line 2542
    goto :goto_1b

    .line 2543
    :cond_53
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2544
    .line 2545
    .line 2546
    move-result v8

    .line 2547
    if-nez v8, :cond_55

    .line 2548
    .line 2549
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v8

    .line 2553
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v8

    .line 2557
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->bitLength()I

    .line 2558
    .line 2559
    .line 2560
    move-result v9

    .line 2561
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->bitLength()I

    .line 2562
    .line 2563
    .line 2564
    move-result v14

    .line 2565
    if-ge v9, v14, :cond_54

    .line 2566
    .line 2567
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v5

    .line 2571
    invoke-virtual {v7, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v5

    .line 2575
    goto :goto_1b

    .line 2576
    :cond_54
    invoke-virtual {v8, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v5

    .line 2580
    goto :goto_1a

    .line 2581
    :cond_55
    move-object v5, v7

    .line 2582
    :goto_1b
    invoke-virtual {v10, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v2

    .line 2586
    goto :goto_19

    .line 2587
    :goto_1c
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v6

    .line 2591
    invoke-virtual {v2, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v7

    .line 2595
    invoke-virtual {v6, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v6

    .line 2599
    invoke-virtual {v2, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v2

    .line 2603
    invoke-virtual {v2, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v2

    .line 2607
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v4

    .line 2611
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v4

    .line 2615
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v4

    .line 2619
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v5

    .line 2623
    invoke-virtual {v11, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v2

    .line 2627
    if-nez v1, :cond_56

    .line 2628
    .line 2629
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v2

    .line 2633
    :cond_56
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 2634
    .line 2635
    move-object v4, v6

    .line 2636
    new-array v6, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2637
    .line 2638
    aput-object v2, v6, v13

    .line 2639
    .line 2640
    const/4 v7, 0x0

    .line 2641
    move-object v2, v0

    .line 2642
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2643
    .line 2644
    .line 2645
    goto/16 :goto_20

    .line 2646
    .line 2647
    :cond_57
    aget-object v0, v9, v13

    .line 2648
    .line 2649
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2650
    .line 2651
    .line 2652
    move-result v1

    .line 2653
    iget-object v2, v3, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2654
    .line 2655
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2656
    .line 2657
    .line 2658
    move-result v4

    .line 2659
    if-nez v4, :cond_58

    .line 2660
    .line 2661
    if-nez v1, :cond_58

    .line 2662
    .line 2663
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v4

    .line 2667
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v2

    .line 2671
    :cond_58
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v4

    .line 2675
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v5

    .line 2679
    invoke-virtual {v5, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v4

    .line 2683
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v2

    .line 2687
    if-eqz v1, :cond_59

    .line 2688
    .line 2689
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v0

    .line 2693
    goto :goto_1d

    .line 2694
    :cond_59
    invoke-virtual {v11, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    invoke-virtual {v0, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v4

    .line 2702
    move-object v11, v0

    .line 2703
    move-object v0, v4

    .line 2704
    :goto_1d
    invoke-virtual {v10, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v4

    .line 2708
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v4

    .line 2712
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v4

    .line 2716
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v5

    .line 2720
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v6

    .line 2724
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v5

    .line 2728
    invoke-virtual {v11, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v6

    .line 2732
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v7

    .line 2736
    invoke-virtual {v0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v4

    .line 2744
    invoke-virtual {v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v2

    .line 2748
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v4

    .line 2752
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v4

    .line 2756
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v5

    .line 2760
    if-eqz v1, :cond_5a

    .line 2761
    .line 2762
    invoke-virtual {v0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v0

    .line 2766
    goto :goto_1e

    .line 2767
    :cond_5a
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v0

    .line 2771
    :goto_1e
    invoke-virtual {v0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v0

    .line 2775
    invoke-virtual {v0, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v0

    .line 2779
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 2780
    .line 2781
    new-array v6, v12, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2782
    .line 2783
    aput-object v0, v6, v13

    .line 2784
    .line 2785
    move-object v4, v7

    .line 2786
    const/4 v7, 0x0

    .line 2787
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2788
    .line 2789
    .line 2790
    :goto_1f
    move-object v0, v2

    .line 2791
    goto :goto_20

    .line 2792
    :cond_5b
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    invoke-virtual {v0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0

    .line 2804
    iget-object v1, v3, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2805
    .line 2806
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v0

    .line 2810
    invoke-virtual {v11, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v1

    .line 2814
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v1

    .line 2822
    invoke-virtual {v10, v10}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v2

    .line 2826
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v1

    .line 2830
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v0

    .line 2838
    invoke-virtual {v0, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v0

    .line 2842
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 2843
    .line 2844
    invoke-direct {v2, v3, v1, v0, v13}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2845
    .line 2846
    .line 2847
    goto :goto_1f

    .line 2848
    :cond_5c
    :goto_20
    return-object v0

    .line 2849
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    .line 4999
    .line 5000
    .line 5001
    .line 5002
    .line 5003
    .line 5004
    .line 5005
    .line 5006
    .line 5007
    .line 5008
    .line 5009
    .line 5010
    .line 5011
    .line 5012
    .line 5013
    .line 5014
    .line 5015
    .line 5016
    .line 5017
    .line 5018
    .line 5019
    .line 5020
    .line 5021
    .line 5022
    .line 5023
    .line 5024
    .line 5025
    .line 5026
    .line 5027
    .line 5028
    .line 5029
    .line 5030
    .line 5031
    .line 5032
    .line 5033
    .line 5034
    .line 5035
    .line 5036
    .line 5037
    .line 5038
    .line 5039
    .line 5040
    .line 5041
    .line 5042
    .line 5043
    .line 5044
    .line 5045
    .line 5046
    .line 5047
    .line 5048
    .line 5049
    .line 5050
    .line 5051
    .line 5052
    .line 5053
    .line 5054
    .line 5055
    .line 5056
    .line 5057
    .line 5058
    .line 5059
    .line 5060
    .line 5061
    .line 5062
    .line 5063
    .line 5064
    .line 5065
    .line 5066
    .line 5067
    .line 5068
    .line 5069
    .line 5070
    .line 5071
    .line 5072
    .line 5073
    .line 5074
    .line 5075
    .line 5076
    .line 5077
    .line 5078
    .line 5079
    .line 5080
    .line 5081
    .line 5082
    .line 5083
    .line 5084
    .line 5085
    .line 5086
    .line 5087
    .line 5088
    .line 5089
    .line 5090
    .line 5091
    .line 5092
    .line 5093
    .line 5094
    .line 5095
    .line 5096
    .line 5097
    .line 5098
    .line 5099
    .line 5100
    .line 5101
    .line 5102
    .line 5103
    .line 5104
    .line 5105
    .line 5106
    .line 5107
    .line 5108
    .line 5109
    .line 5110
    .line 5111
    .line 5112
    .line 5113
    .line 5114
    .line 5115
    .line 5116
    .line 5117
    .line 5118
    .line 5119
    .line 5120
    .line 5121
    .line 5122
    .line 5123
    .line 5124
    .line 5125
    .line 5126
    .line 5127
    .line 5128
    .line 5129
    .line 5130
    .line 5131
    .line 5132
    .line 5133
    .line 5134
    .line 5135
    .line 5136
    .line 5137
    .line 5138
    .line 5139
    .line 5140
    .line 5141
    .line 5142
    .line 5143
    .line 5144
    .line 5145
    .line 5146
    .line 5147
    .line 5148
    .line 5149
    .line 5150
    .line 5151
    .line 5152
    .line 5153
    .line 5154
    .line 5155
    .line 5156
    .line 5157
    .line 5158
    .line 5159
    .line 5160
    .line 5161
    .line 5162
    .line 5163
    .line 5164
    .line 5165
    .line 5166
    .line 5167
    .line 5168
    .line 5169
    .line 5170
    .line 5171
    .line 5172
    .line 5173
    .line 5174
    .line 5175
    .line 5176
    .line 5177
    .line 5178
    .line 5179
    .line 5180
    .line 5181
    .line 5182
    .line 5183
    .line 5184
    .line 5185
    .line 5186
    .line 5187
    .line 5188
    .line 5189
    .line 5190
    .line 5191
    .line 5192
    .line 5193
    .line 5194
    .line 5195
    .line 5196
    .line 5197
    .line 5198
    .line 5199
    .line 5200
    .line 5201
    .line 5202
    .line 5203
    .line 5204
    .line 5205
    .line 5206
    .line 5207
    .line 5208
    .line 5209
    .line 5210
    .line 5211
    .line 5212
    .line 5213
    .line 5214
    .line 5215
    .line 5216
    .line 5217
    .line 5218
    .line 5219
    .line 5220
    .line 5221
    .line 5222
    .line 5223
    .line 5224
    .line 5225
    .line 5226
    .line 5227
    .line 5228
    .line 5229
    .line 5230
    .line 5231
    .line 5232
    .line 5233
    .line 5234
    .line 5235
    .line 5236
    .line 5237
    .line 5238
    .line 5239
    .line 5240
    .line 5241
    .line 5242
    .line 5243
    .line 5244
    .line 5245
    .line 5246
    .line 5247
    .line 5248
    .line 5249
    .line 5250
    .line 5251
    .line 5252
    .line 5253
    .line 5254
    .line 5255
    .line 5256
    .line 5257
    .line 5258
    .line 5259
    .line 5260
    .line 5261
    .line 5262
    .line 5263
    .line 5264
    .line 5265
    .line 5266
    .line 5267
    .line 5268
    .line 5269
    .line 5270
    .line 5271
    .line 5272
    .line 5273
    .line 5274
    .line 5275
    .line 5276
    .line 5277
    .line 5278
    .line 5279
    .line 5280
    .line 5281
    .line 5282
    .line 5283
    .line 5284
    .line 5285
    .line 5286
    .line 5287
    .line 5288
    .line 5289
    .line 5290
    .line 5291
    .line 5292
    .line 5293
    .line 5294
    .line 5295
    .line 5296
    .line 5297
    .line 5298
    .line 5299
    .line 5300
    .line 5301
    .line 5302
    .line 5303
    .line 5304
    .line 5305
    .line 5306
    .line 5307
    .line 5308
    .line 5309
    .line 5310
    .line 5311
    .line 5312
    .line 5313
    .line 5314
    .line 5315
    .line 5316
    .line 5317
    .line 5318
    .line 5319
    .line 5320
    .line 5321
    .line 5322
    .line 5323
    .line 5324
    .line 5325
    .line 5326
    .line 5327
    .line 5328
    .line 5329
    .line 5330
    .line 5331
    .line 5332
    .line 5333
    .line 5334
    .line 5335
    .line 5336
    .line 5337
    .line 5338
    .line 5339
    .line 5340
    .line 5341
    .line 5342
    .line 5343
    .line 5344
    .line 5345
    .line 5346
    .line 5347
    .line 5348
    .line 5349
    .line 5350
    .line 5351
    .line 5352
    .line 5353
    .line 5354
    .line 5355
    .line 5356
    .line 5357
    .line 5358
    .line 5359
    .line 5360
    .line 5361
    .line 5362
    .line 5363
    .line 5364
    .line 5365
    .line 5366
    .line 5367
    .line 5368
    .line 5369
    .line 5370
    .line 5371
    .line 5372
    .line 5373
    .line 5374
    .line 5375
    .line 5376
    .line 5377
    .line 5378
    .line 5379
    .line 5380
    .line 5381
    .line 5382
    .line 5383
    .line 5384
    .line 5385
    .line 5386
    .line 5387
    .line 5388
    .line 5389
    .line 5390
    .line 5391
    .line 5392
    .line 5393
    .line 5394
    .line 5395
    .line 5396
    .line 5397
    .line 5398
    .line 5399
    .line 5400
    .line 5401
    .line 5402
    .line 5403
    .line 5404
    .line 5405
    .line 5406
    .line 5407
    .line 5408
    .line 5409
    .line 5410
    .line 5411
    .line 5412
    .line 5413
    .line 5414
    .line 5415
    .line 5416
    .line 5417
    .line 5418
    .line 5419
    .line 5420
    .line 5421
    .line 5422
    .line 5423
    .line 5424
    .line 5425
    .line 5426
    .line 5427
    .line 5428
    .line 5429
    .line 5430
    .line 5431
    .line 5432
    .line 5433
    .line 5434
    .line 5435
    .line 5436
    .line 5437
    .line 5438
    .line 5439
    .line 5440
    .line 5441
    .line 5442
    .line 5443
    .line 5444
    .line 5445
    .line 5446
    .line 5447
    .line 5448
    .line 5449
    .line 5450
    .line 5451
    .line 5452
    .line 5453
    .line 5454
    .line 5455
    .line 5456
    .line 5457
    .line 5458
    .line 5459
    .line 5460
    .line 5461
    .line 5462
    .line 5463
    .line 5464
    .line 5465
    .line 5466
    .line 5467
    .line 5468
    .line 5469
    .line 5470
    .line 5471
    .line 5472
    .line 5473
    .line 5474
    .line 5475
    .line 5476
    .line 5477
    .line 5478
    .line 5479
    .line 5480
    .line 5481
    .line 5482
    .line 5483
    .line 5484
    .line 5485
    .line 5486
    .line 5487
    .line 5488
    .line 5489
    .line 5490
    .line 5491
    .line 5492
    .line 5493
    .line 5494
    .line 5495
    .line 5496
    .line 5497
    .line 5498
    .line 5499
    .line 5500
    .line 5501
    .line 5502
    .line 5503
    .line 5504
    .line 5505
    .line 5506
    .line 5507
    .line 5508
    .line 5509
    .line 5510
    .line 5511
    .line 5512
    .line 5513
    .line 5514
    .line 5515
    .line 5516
    .line 5517
    .line 5518
    .line 5519
    .line 5520
    .line 5521
    .line 5522
    .line 5523
    .line 5524
    .line 5525
    .line 5526
    .line 5527
    .line 5528
    .line 5529
    .line 5530
    .line 5531
    .line 5532
    .line 5533
    .line 5534
    .line 5535
    .line 5536
    .line 5537
    .line 5538
    .line 5539
    .line 5540
    .line 5541
    .line 5542
    .line 5543
    .line 5544
    .line 5545
    .line 5546
    .line 5547
    .line 5548
    .line 5549
    .line 5550
    .line 5551
    .line 5552
    .line 5553
    .line 5554
    .line 5555
    .line 5556
    .line 5557
    .line 5558
    .line 5559
    .line 5560
    .line 5561
    .line 5562
    .line 5563
    .line 5564
    .line 5565
    .line 5566
    .line 5567
    .line 5568
    .line 5569
    .line 5570
    .line 5571
    .line 5572
    .line 5573
    .line 5574
    .line 5575
    .line 5576
    .line 5577
    .line 5578
    .line 5579
    .line 5580
    .line 5581
    .line 5582
    .line 5583
    .line 5584
    .line 5585
    .line 5586
    .line 5587
    .line 5588
    .line 5589
    .line 5590
    .line 5591
    .line 5592
    .line 5593
    .line 5594
    .line 5595
    .line 5596
    .line 5597
    .line 5598
    .line 5599
    .line 5600
    .line 5601
    .line 5602
    .line 5603
    .line 5604
    .line 5605
    .line 5606
    .line 5607
    .line 5608
    .line 5609
    .line 5610
    .line 5611
    .line 5612
    .line 5613
    .line 5614
    .line 5615
    .line 5616
    .line 5617
    .line 5618
    .line 5619
    .line 5620
    .line 5621
    .line 5622
    .line 5623
    .line 5624
    .line 5625
    .line 5626
    .line 5627
    .line 5628
    .line 5629
    .line 5630
    .line 5631
    .line 5632
    .line 5633
    .line 5634
    .line 5635
    .line 5636
    .line 5637
    .line 5638
    .line 5639
    .line 5640
    .line 5641
    .line 5642
    .line 5643
    .line 5644
    .line 5645
    .line 5646
    .line 5647
    .line 5648
    .line 5649
    .line 5650
    .line 5651
    .line 5652
    .line 5653
    .line 5654
    .line 5655
    .line 5656
    .line 5657
    .line 5658
    .line 5659
    .line 5660
    .line 5661
    .line 5662
    .line 5663
    .line 5664
    .line 5665
    .line 5666
    .line 5667
    .line 5668
    .line 5669
    .line 5670
    .line 5671
    .line 5672
    .line 5673
    .line 5674
    .line 5675
    .line 5676
    .line 5677
    .line 5678
    .line 5679
    .line 5680
    .line 5681
    .line 5682
    .line 5683
    .line 5684
    .line 5685
    .line 5686
    .line 5687
    .line 5688
    .line 5689
    .line 5690
    .line 5691
    .line 5692
    .line 5693
    .line 5694
    .line 5695
    .line 5696
    .line 5697
    .line 5698
    .line 5699
    .line 5700
    .line 5701
    .line 5702
    .line 5703
    .line 5704
    .line 5705
    .line 5706
    .line 5707
    .line 5708
    .line 5709
    .line 5710
    .line 5711
    .line 5712
    .line 5713
    .line 5714
    .line 5715
    .line 5716
    .line 5717
    .line 5718
    .line 5719
    .line 5720
    .line 5721
    .line 5722
    .line 5723
    .line 5724
    .line 5725
    .line 5726
    .line 5727
    .line 5728
    .line 5729
    .line 5730
    .line 5731
    .line 5732
    .line 5733
    .line 5734
    .line 5735
    .line 5736
    .line 5737
    .line 5738
    .line 5739
    .line 5740
    .line 5741
    .line 5742
    .line 5743
    .line 5744
    .line 5745
    .line 5746
    .line 5747
    .line 5748
.end method

.method public final twiceJacobianModified(Z)Lorg/bouncycastle/math/ec/ECPoint$Fp;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->getJacobianModifiedW()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 13
    .line 14
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 31
    .line 32
    invoke-virtual {v6, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v4, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v8, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v4, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v5, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-virtual {v6, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v3, 0x0

    .line 92
    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_1
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    new-array v14, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 106
    .line 107
    aput-object v7, v14, v2

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    aput-object v3, v14, v1

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 114
    .line 115
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 116
    .line 117
    .line 118
    return-object v10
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
.end method

.method public final twiceJacobianModified$1(Z)Lorg/bouncycastle/math/ec/ECPoint$Fp;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4
    .line 5
    check-cast v1, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 6
    .line 7
    iget-object v2, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 8
    .line 9
    check-cast v2, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 10
    .line 11
    iget-object v3, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget-object v5, v3, v4

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    aget-object v8, v3, v7

    .line 21
    .line 22
    check-cast v8, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    check-cast v5, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 28
    .line 29
    invoke-virtual {v0, v5, v9}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->calculateJacobianModifiedW(Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;[I)Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    aput-object v8, v3, v7

    .line 34
    .line 35
    :cond_0
    const/16 v3, 0x8

    .line 36
    .line 37
    new-array v5, v3, [I

    .line 38
    .line 39
    iget-object v10, v1, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 40
    .line 41
    invoke-static {v10, v5}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->square([I[I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v5, v5}, Lkotlin/io/CloseableKt;->addBothTo([I[I[I)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget-object v11, v8, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 49
    .line 50
    aget v12, v11, v4

    .line 51
    .line 52
    int-to-long v12, v12

    .line 53
    const-wide v14, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v12, v14

    .line 59
    move/from16 v16, v4

    .line 60
    .line 61
    aget v4, v5, v16

    .line 62
    .line 63
    move/from16 v17, v10

    .line 64
    .line 65
    int-to-long v9, v4

    .line 66
    and-long/2addr v9, v14

    .line 67
    add-long/2addr v12, v9

    .line 68
    long-to-int v4, v12

    .line 69
    aput v4, v5, v16

    .line 70
    .line 71
    const/16 v4, 0x20

    .line 72
    .line 73
    ushr-long/2addr v12, v4

    .line 74
    aget v9, v11, v7

    .line 75
    .line 76
    int-to-long v9, v9

    .line 77
    and-long/2addr v9, v14

    .line 78
    move/from16 v18, v4

    .line 79
    .line 80
    aget v4, v5, v7

    .line 81
    .line 82
    move-wide/from16 v19, v14

    .line 83
    .line 84
    int-to-long v14, v4

    .line 85
    and-long v14, v14, v19

    .line 86
    .line 87
    add-long/2addr v9, v14

    .line 88
    add-long/2addr v9, v12

    .line 89
    long-to-int v4, v9

    .line 90
    aput v4, v5, v7

    .line 91
    .line 92
    ushr-long v9, v9, v18

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    aget v12, v11, v4

    .line 96
    .line 97
    int-to-long v12, v12

    .line 98
    and-long v12, v12, v19

    .line 99
    .line 100
    aget v14, v5, v4

    .line 101
    .line 102
    int-to-long v14, v14

    .line 103
    and-long v14, v14, v19

    .line 104
    .line 105
    add-long/2addr v12, v14

    .line 106
    add-long/2addr v12, v9

    .line 107
    long-to-int v9, v12

    .line 108
    aput v9, v5, v4

    .line 109
    .line 110
    ushr-long v12, v12, v18

    .line 111
    .line 112
    const/4 v9, 0x3

    .line 113
    aget v10, v11, v9

    .line 114
    .line 115
    int-to-long v14, v10

    .line 116
    and-long v14, v14, v19

    .line 117
    .line 118
    aget v10, v5, v9

    .line 119
    .line 120
    move/from16 v21, v9

    .line 121
    .line 122
    int-to-long v9, v10

    .line 123
    and-long v9, v9, v19

    .line 124
    .line 125
    add-long/2addr v14, v9

    .line 126
    add-long/2addr v14, v12

    .line 127
    long-to-int v9, v14

    .line 128
    aput v9, v5, v21

    .line 129
    .line 130
    ushr-long v14, v14, v18

    .line 131
    .line 132
    const/4 v9, 0x4

    .line 133
    aget v10, v11, v9

    .line 134
    .line 135
    int-to-long v12, v10

    .line 136
    and-long v12, v12, v19

    .line 137
    .line 138
    aget v10, v5, v9

    .line 139
    .line 140
    move/from16 v21, v9

    .line 141
    .line 142
    int-to-long v9, v10

    .line 143
    and-long v9, v9, v19

    .line 144
    .line 145
    add-long/2addr v12, v9

    .line 146
    add-long/2addr v12, v14

    .line 147
    long-to-int v9, v12

    .line 148
    aput v9, v5, v21

    .line 149
    .line 150
    ushr-long v12, v12, v18

    .line 151
    .line 152
    const/4 v9, 0x5

    .line 153
    aget v10, v11, v9

    .line 154
    .line 155
    int-to-long v14, v10

    .line 156
    and-long v14, v14, v19

    .line 157
    .line 158
    aget v10, v5, v9

    .line 159
    .line 160
    move/from16 v21, v9

    .line 161
    .line 162
    int-to-long v9, v10

    .line 163
    and-long v9, v9, v19

    .line 164
    .line 165
    add-long/2addr v14, v9

    .line 166
    add-long/2addr v14, v12

    .line 167
    long-to-int v9, v14

    .line 168
    aput v9, v5, v21

    .line 169
    .line 170
    ushr-long v14, v14, v18

    .line 171
    .line 172
    const/4 v9, 0x6

    .line 173
    aget v10, v11, v9

    .line 174
    .line 175
    int-to-long v12, v10

    .line 176
    and-long v12, v12, v19

    .line 177
    .line 178
    aget v10, v5, v9

    .line 179
    .line 180
    move/from16 v21, v9

    .line 181
    .line 182
    int-to-long v9, v10

    .line 183
    and-long v9, v9, v19

    .line 184
    .line 185
    add-long/2addr v12, v9

    .line 186
    add-long/2addr v12, v14

    .line 187
    long-to-int v9, v12

    .line 188
    aput v9, v5, v21

    .line 189
    .line 190
    ushr-long v12, v12, v18

    .line 191
    .line 192
    const/4 v9, 0x7

    .line 193
    aget v10, v11, v9

    .line 194
    .line 195
    int-to-long v10, v10

    .line 196
    and-long v10, v10, v19

    .line 197
    .line 198
    aget v14, v5, v9

    .line 199
    .line 200
    int-to-long v14, v14

    .line 201
    and-long v14, v14, v19

    .line 202
    .line 203
    add-long/2addr v10, v14

    .line 204
    add-long/2addr v10, v12

    .line 205
    long-to-int v12, v10

    .line 206
    aput v12, v5, v9

    .line 207
    .line 208
    ushr-long v10, v10, v18

    .line 209
    .line 210
    long-to-int v9, v10

    .line 211
    add-int v10, v17, v9

    .line 212
    .line 213
    invoke-static {v5, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->reduce27([II)V

    .line 214
    .line 215
    .line 216
    new-array v9, v3, [I

    .line 217
    .line 218
    iget-object v10, v2, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 219
    .line 220
    invoke-static {v10, v9}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->twice([I[I)V

    .line 221
    .line 222
    .line 223
    new-array v10, v3, [I

    .line 224
    .line 225
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 226
    .line 227
    invoke-static {v9, v2, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 228
    .line 229
    .line 230
    new-array v2, v3, [I

    .line 231
    .line 232
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 233
    .line 234
    invoke-static {v10, v1, v2}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v2}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->twice([I[I)V

    .line 238
    .line 239
    .line 240
    new-array v1, v3, [I

    .line 241
    .line 242
    invoke-static {v10, v1}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->square([I[I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v1}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->twice([I[I)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 249
    .line 250
    invoke-direct {v3, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;-><init>([I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->square([I[I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v2, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->subtract([I[I[I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v10, v2, v10}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->subtract([I[I[I)V

    .line 260
    .line 261
    .line 262
    new-instance v11, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 263
    .line 264
    invoke-direct {v11, v2}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;-><init>([I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v10, v2}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->subtract([I[I[I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v5, v2}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v1, v2}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->subtract([I[I[I)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 277
    .line 278
    invoke-direct {v2, v9}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;-><init>([I)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v6, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 282
    .line 283
    invoke-static {v5}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_1

    .line 288
    .line 289
    iget-object v5, v6, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 290
    .line 291
    invoke-static {v9, v5, v9}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 292
    .line 293
    .line 294
    :cond_1
    if-eqz p1, :cond_2

    .line 295
    .line 296
    new-instance v9, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;

    .line 297
    .line 298
    invoke-direct {v9, v1}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;-><init>([I)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v8, Lorg/bouncycastle/math/ec/custom/djb/Curve25519FieldElement;->x:[I

    .line 302
    .line 303
    invoke-static {v1, v5, v1}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->multiply([I[I[I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v1}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->twice([I[I)V

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_2
    const/4 v9, 0x0

    .line 311
    :goto_0
    new-instance v17, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 312
    .line 313
    new-array v1, v4, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 314
    .line 315
    aput-object v2, v1, v16

    .line 316
    .line 317
    aput-object v9, v1, v7

    .line 318
    .line 319
    const/16 v22, 0x1

    .line 320
    .line 321
    iget-object v0, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 322
    .line 323
    move-object/from16 v18, v0

    .line 324
    .line 325
    move-object/from16 v21, v1

    .line 326
    .line 327
    move-object/from16 v19, v3

    .line 328
    .line 329
    move-object/from16 v20, v11

    .line 330
    .line 331
    invoke-direct/range {v17 .. v22}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 332
    .line 333
    .line 334
    return-object v17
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final twicePlus(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 8

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/math/ec/ECPoint$Fp;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    move-object p0, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_4
    :goto_0
    return-object p0

    .line 66
    :pswitch_0
    if-ne p0, p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_9

    .line 73
    .line 74
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_9

    .line 79
    .line 80
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    :cond_7
    move-object p0, p1

    .line 113
    goto :goto_1

    .line 114
    :cond_8
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :cond_9
    :goto_1
    return-object p0

    .line 123
    :pswitch_1
    if-ne p0, p1, :cond_a

    .line 124
    .line 125
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_e

    .line 130
    .line 131
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_e

    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    goto :goto_2

    .line 146
    :cond_a
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_c

    .line 151
    .line 152
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    :cond_c
    move-object p0, p1

    .line 170
    goto :goto_2

    .line 171
    :cond_d
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :cond_e
    :goto_2
    return-object p0

    .line 180
    :pswitch_2
    if-ne p0, p1, :cond_f

    .line 181
    .line 182
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_13

    .line 187
    .line 188
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_13

    .line 193
    .line 194
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_3

    .line 203
    :cond_f
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_11

    .line 208
    .line 209
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_10

    .line 214
    .line 215
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    goto :goto_3

    .line 220
    :cond_10
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_12

    .line 225
    .line 226
    :cond_11
    move-object p0, p1

    .line 227
    goto :goto_3

    .line 228
    :cond_12
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :cond_13
    :goto_3
    return-object p0

    .line 237
    :pswitch_3
    if-ne p0, p1, :cond_14

    .line 238
    .line 239
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_18

    .line 244
    .line 245
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_18

    .line 250
    .line 251
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    goto :goto_4

    .line 260
    :cond_14
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_16

    .line 265
    .line 266
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_15

    .line 271
    .line 272
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    goto :goto_4

    .line 277
    :cond_15
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_17

    .line 282
    .line 283
    :cond_16
    move-object p0, p1

    .line 284
    goto :goto_4

    .line 285
    :cond_17
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :cond_18
    :goto_4
    return-object p0

    .line 294
    :pswitch_4
    if-ne p0, p1, :cond_19

    .line 295
    .line 296
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_1d

    .line 301
    .line 302
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_1d

    .line 307
    .line 308
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    goto :goto_5

    .line 317
    :cond_19
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_1b

    .line 322
    .line 323
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_1a

    .line 328
    .line 329
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    goto :goto_5

    .line 334
    :cond_1a
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_1c

    .line 339
    .line 340
    :cond_1b
    move-object p0, p1

    .line 341
    goto :goto_5

    .line 342
    :cond_1c
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    :cond_1d
    :goto_5
    return-object p0

    .line 351
    :pswitch_5
    if-ne p0, p1, :cond_1e

    .line 352
    .line 353
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_22

    .line 358
    .line 359
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_22

    .line 364
    .line 365
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    goto :goto_6

    .line 374
    :cond_1e
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_20

    .line 379
    .line 380
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_1f

    .line 385
    .line 386
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    goto :goto_6

    .line 391
    :cond_1f
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_21

    .line 396
    .line 397
    :cond_20
    move-object p0, p1

    .line 398
    goto :goto_6

    .line 399
    :cond_21
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    :cond_22
    :goto_6
    return-object p0

    .line 408
    :pswitch_6
    if-ne p0, p1, :cond_23

    .line 409
    .line 410
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-nez p1, :cond_27

    .line 415
    .line 416
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-nez p1, :cond_27

    .line 421
    .line 422
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    goto :goto_7

    .line 431
    :cond_23
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_25

    .line 436
    .line 437
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_24

    .line 442
    .line 443
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    goto :goto_7

    .line 448
    :cond_24
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_26

    .line 453
    .line 454
    :cond_25
    move-object p0, p1

    .line 455
    goto :goto_7

    .line 456
    :cond_26
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    :cond_27
    :goto_7
    return-object p0

    .line 465
    :pswitch_7
    if-ne p0, p1, :cond_28

    .line 466
    .line 467
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-nez p1, :cond_2c

    .line 472
    .line 473
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-nez p1, :cond_2c

    .line 478
    .line 479
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    goto :goto_8

    .line 488
    :cond_28
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_2a

    .line 493
    .line 494
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_29

    .line 499
    .line 500
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    goto :goto_8

    .line 505
    :cond_29
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_2b

    .line 510
    .line 511
    :cond_2a
    move-object p0, p1

    .line 512
    goto :goto_8

    .line 513
    :cond_2b
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    :cond_2c
    :goto_8
    return-object p0

    .line 522
    :pswitch_8
    if-ne p0, p1, :cond_2d

    .line 523
    .line 524
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-nez p1, :cond_31

    .line 529
    .line 530
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    if-nez p1, :cond_31

    .line 535
    .line 536
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    goto :goto_9

    .line 545
    :cond_2d
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_2f

    .line 550
    .line 551
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_2e

    .line 556
    .line 557
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    goto :goto_9

    .line 562
    :cond_2e
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_30

    .line 567
    .line 568
    :cond_2f
    move-object p0, p1

    .line 569
    goto :goto_9

    .line 570
    :cond_30
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    :cond_31
    :goto_9
    return-object p0

    .line 579
    :pswitch_9
    if-ne p0, p1, :cond_32

    .line 580
    .line 581
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    if-nez p1, :cond_36

    .line 586
    .line 587
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    if-nez p1, :cond_36

    .line 592
    .line 593
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    goto :goto_a

    .line 602
    :cond_32
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_34

    .line 607
    .line 608
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_33

    .line 613
    .line 614
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    goto :goto_a

    .line 619
    :cond_33
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_35

    .line 624
    .line 625
    :cond_34
    move-object p0, p1

    .line 626
    goto :goto_a

    .line 627
    :cond_35
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    :cond_36
    :goto_a
    return-object p0

    .line 636
    :pswitch_a
    if-ne p0, p1, :cond_37

    .line 637
    .line 638
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    if-nez p1, :cond_3b

    .line 643
    .line 644
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    if-nez p1, :cond_3b

    .line 649
    .line 650
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    goto :goto_b

    .line 659
    :cond_37
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-nez v0, :cond_39

    .line 664
    .line 665
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_38

    .line 670
    .line 671
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    goto :goto_b

    .line 676
    :cond_38
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_3a

    .line 681
    .line 682
    :cond_39
    move-object p0, p1

    .line 683
    goto :goto_b

    .line 684
    :cond_3a
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    :cond_3b
    :goto_b
    return-object p0

    .line 693
    :pswitch_b
    if-ne p0, p1, :cond_3c

    .line 694
    .line 695
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 696
    .line 697
    .line 698
    move-result p1

    .line 699
    if-nez p1, :cond_40

    .line 700
    .line 701
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    if-nez p1, :cond_40

    .line 706
    .line 707
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    goto :goto_c

    .line 716
    :cond_3c
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_3e

    .line 721
    .line 722
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_3d

    .line 727
    .line 728
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    goto :goto_c

    .line 733
    :cond_3d
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_3f

    .line 738
    .line 739
    :cond_3e
    move-object p0, p1

    .line 740
    goto :goto_c

    .line 741
    :cond_3f
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    :cond_40
    :goto_c
    return-object p0

    .line 750
    :pswitch_c
    if-ne p0, p1, :cond_41

    .line 751
    .line 752
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 753
    .line 754
    .line 755
    move-result p1

    .line 756
    if-nez p1, :cond_45

    .line 757
    .line 758
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 759
    .line 760
    .line 761
    move-result p1

    .line 762
    if-nez p1, :cond_45

    .line 763
    .line 764
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twiceJacobianModified$1(Z)Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    goto :goto_d

    .line 773
    :cond_41
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_43

    .line 778
    .line 779
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_42

    .line 784
    .line 785
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    goto :goto_d

    .line 790
    :cond_42
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_44

    .line 795
    .line 796
    :cond_43
    move-object p0, p1

    .line 797
    goto :goto_d

    .line 798
    :cond_44
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twiceJacobianModified$1(Z)Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    :cond_45
    :goto_d
    return-object p0

    .line 807
    :pswitch_d
    if-ne p0, p1, :cond_46

    .line 808
    .line 809
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->threeTimes()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    goto/16 :goto_e

    .line 814
    .line 815
    :cond_46
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-nez v0, :cond_48

    .line 820
    .line 821
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_47

    .line 826
    .line 827
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 828
    .line 829
    .line 830
    move-result-object p0

    .line 831
    goto/16 :goto_e

    .line 832
    .line 833
    :cond_47
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_49

    .line 838
    .line 839
    :cond_48
    move-object p0, p1

    .line 840
    goto/16 :goto_e

    .line 841
    .line 842
    :cond_49
    iget-object v0, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 843
    .line 844
    iget-byte v3, v0, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 845
    .line 846
    if-eqz v3, :cond_4b

    .line 847
    .line 848
    const/4 v0, 0x4

    .line 849
    if-eq v3, v0, :cond_4a

    .line 850
    .line 851
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    goto/16 :goto_e

    .line 860
    .line 861
    :cond_4a
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->twiceJacobianModified(Z)Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    goto/16 :goto_e

    .line 870
    .line 871
    :cond_4b
    iget-object v3, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 872
    .line 873
    iget-object p1, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 874
    .line 875
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 876
    .line 877
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-virtual {p1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    if-eqz v6, :cond_4c

    .line 890
    .line 891
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 892
    .line 893
    .line 894
    move-result p1

    .line 895
    if-eqz p1, :cond_4e

    .line 896
    .line 897
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$Fp;->threeTimes()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    goto :goto_e

    .line 902
    :cond_4c
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 903
    .line 904
    .line 905
    move-result-object p0

    .line 906
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    invoke-virtual {v4, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    invoke-virtual {p0, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    if-eqz v7, :cond_4d

    .line 931
    .line 932
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 933
    .line 934
    .line 935
    move-result-object p0

    .line 936
    goto :goto_e

    .line 937
    :cond_4d
    invoke-virtual {v6, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->invert()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    invoke-virtual {v6, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-virtual {v6, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 950
    .line 951
    .line 952
    move-result-object p1

    .line 953
    invoke-virtual {v2, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    invoke-virtual {v6, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    invoke-virtual {p0, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 962
    .line 963
    .line 964
    move-result-object p0

    .line 965
    invoke-virtual {p0, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 978
    .line 979
    .line 980
    move-result-object p1

    .line 981
    invoke-virtual {v5, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    invoke-virtual {p1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    invoke-virtual {v4, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    invoke-virtual {p0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 998
    .line 999
    .line 1000
    move-result-object p0

    .line 1001
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 1002
    .line 1003
    invoke-direct {v2, v0, p1, p0, v1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1004
    .line 1005
    .line 1006
    move-object p0, v2

    .line 1007
    :cond_4e
    :goto_e
    return-object p0

    .line 1008
    nop

    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method
