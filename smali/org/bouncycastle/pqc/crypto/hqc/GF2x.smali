.class public final Lorg/bouncycastle/pqc/crypto/hqc/GF2x;
.super Ljava/lang/Object;


# instance fields
.field public final bits:C

.field public final size:I

.field public final sizeExt:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lorg/bouncycastle/pqc/crypto/hqc/GF2x;->bits:C

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x3f

    .line 7
    .line 8
    div-int/lit8 p1, p1, 0x40

    .line 9
    .line 10
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/hqc/GF2x;->size:I

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/hqc/GF2x;->sizeExt:I

    .line 15
    .line 16
    return-void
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

.method public static implMulwAcc([JJJ[JI)V
    .locals 14

    move-wide v0, p1

    const/4 v2, 0x1

    aput-wide p3, p0, v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    move-wide/from16 v8, p3

    move-wide v6, v0

    :goto_0
    const/16 v10, 0x10

    if-ge v5, v10, :cond_0

    ushr-int/lit8 v10, v5, 0x1

    aget-wide v10, p0, v10

    shl-long/2addr v10, v2

    aput-wide v10, p0, v5

    add-int/lit8 v12, v5, 0x1

    xor-long v10, v10, p3

    aput-wide v10, p0, v12

    const-wide v10, -0x101010101010102L

    and-long/2addr v6, v10

    ushr-long/2addr v6, v2

    const/16 v10, 0x3f

    shr-long v10, v8, v10

    and-long/2addr v10, v6

    xor-long/2addr v3, v10

    shl-long/2addr v8, v2

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    long-to-int v5, v0

    and-int/lit8 v6, v5, 0xf

    aget-wide v6, p0, v6

    const/4 v8, 0x4

    ushr-int/2addr v5, v8

    and-int/lit8 v5, v5, 0xf

    aget-wide v9, p0, v5

    shl-long/2addr v9, v8

    xor-long/2addr v6, v9

    const/16 v5, 0x38

    :cond_1
    ushr-long v9, v0, v5

    long-to-int v9, v9

    and-int/lit8 v10, v9, 0xf

    aget-wide v10, p0, v10

    ushr-int/2addr v9, v8

    and-int/lit8 v9, v9, 0xf

    aget-wide v12, p0, v9

    shl-long/2addr v12, v8

    xor-long/2addr v10, v12

    shl-long v12, v10, v5

    xor-long/2addr v6, v12

    neg-int v9, v5

    ushr-long/2addr v10, v9

    xor-long/2addr v3, v10

    add-int/lit8 v5, v5, -0x8

    if-gtz v5, :cond_1

    aget-wide v0, p5, p6

    xor-long/2addr v0, v6

    aput-wide v0, p5, p6

    add-int/lit8 p0, p6, 0x1

    aget-wide v0, p5, p0

    xor-long/2addr v0, v3

    aput-wide v0, p5, p0

    return-void
.end method

.method public static karatsuba(I[JI[JI[JI[JI)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/16 v18, 0x0

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-ge v0, v1, :cond_4

    .line 14
    .line 15
    shl-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v1, v8

    .line 18
    invoke-static {v5, v8, v1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    new-array v1, v1, [J

    .line 24
    .line 25
    move/from16 v9, v18

    .line 26
    .line 27
    :goto_0
    if-ge v9, v0, :cond_0

    .line 28
    .line 29
    add-int v2, p2, v9

    .line 30
    .line 31
    aget-wide v2, p1, v2

    .line 32
    .line 33
    add-int v4, p4, v9

    .line 34
    .line 35
    aget-wide v6, p3, v4

    .line 36
    .line 37
    shl-int/lit8 v4, v9, 0x1

    .line 38
    .line 39
    add-int/2addr v4, v8

    .line 40
    move-wide/from16 v28, v6

    .line 41
    .line 42
    move v7, v4

    .line 43
    move-object v6, v5

    .line 44
    move-wide/from16 v4, v28

    .line 45
    .line 46
    invoke-static/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/hqc/GF2x;->implMulwAcc([JJJ[JI)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v9, v9, 0x1

    .line 50
    .line 51
    move-object/from16 v5, p5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    aget-wide v2, p5, v8

    .line 55
    .line 56
    add-int/lit8 v4, v8, 0x1

    .line 57
    .line 58
    aget-wide v4, p5, v4

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    move v7, v6

    .line 62
    :goto_1
    if-ge v7, v0, :cond_1

    .line 63
    .line 64
    shl-int/lit8 v9, v7, 0x1

    .line 65
    .line 66
    add-int/2addr v9, v8

    .line 67
    aget-wide v10, p5, v9

    .line 68
    .line 69
    xor-long/2addr v2, v10

    .line 70
    add-int v10, v8, v7

    .line 71
    .line 72
    xor-long v11, v2, v4

    .line 73
    .line 74
    aput-wide v11, p5, v10

    .line 75
    .line 76
    add-int/2addr v9, v6

    .line 77
    aget-wide v9, p5, v9

    .line 78
    .line 79
    xor-long/2addr v4, v9

    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    xor-long/2addr v2, v4

    .line 84
    add-int v4, v8, v0

    .line 85
    .line 86
    move/from16 v5, v18

    .line 87
    .line 88
    :goto_2
    if-ge v5, v0, :cond_2

    .line 89
    .line 90
    add-int v7, v4, v5

    .line 91
    .line 92
    add-int v9, v8, v5

    .line 93
    .line 94
    aget-wide v9, p5, v9

    .line 95
    .line 96
    xor-long/2addr v9, v2

    .line 97
    aput-wide v9, p5, v7

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    add-int/lit8 v7, v0, -0x1

    .line 103
    .line 104
    move v9, v6

    .line 105
    :goto_3
    shl-int/lit8 v0, v7, 0x1

    .line 106
    .line 107
    if-ge v9, v0, :cond_9

    .line 108
    .line 109
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sub-int v2, v9, v0

    .line 114
    .line 115
    move v10, v0

    .line 116
    move v11, v2

    .line 117
    :goto_4
    if-ge v11, v10, :cond_3

    .line 118
    .line 119
    add-int v0, p2, v11

    .line 120
    .line 121
    aget-wide v2, p1, v0

    .line 122
    .line 123
    add-int v0, p2, v10

    .line 124
    .line 125
    aget-wide v4, p1, v0

    .line 126
    .line 127
    xor-long/2addr v2, v4

    .line 128
    add-int v0, p4, v11

    .line 129
    .line 130
    aget-wide v4, p3, v0

    .line 131
    .line 132
    add-int v0, p4, v10

    .line 133
    .line 134
    aget-wide v12, p3, v0

    .line 135
    .line 136
    xor-long/2addr v4, v12

    .line 137
    add-int v6, v8, v9

    .line 138
    .line 139
    move-object v0, v1

    .line 140
    move-wide v1, v2

    .line 141
    move-wide v3, v4

    .line 142
    move-object/from16 v5, p5

    .line 143
    .line 144
    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/hqc/GF2x;->implMulwAcc([JJJ[JI)V

    .line 145
    .line 146
    .line 147
    move-object v1, v0

    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    add-int/lit8 v10, v10, -0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    shr-int/lit8 v9, v0, 0x1

    .line 157
    .line 158
    sub-int v1, v0, v9

    .line 159
    .line 160
    shl-int/lit8 v4, v0, 0x1

    .line 161
    .line 162
    shl-int/lit8 v6, v9, 0x1

    .line 163
    .line 164
    shl-int/lit8 v7, v1, 0x1

    .line 165
    .line 166
    add-int v19, p8, v4

    .line 167
    .line 168
    add-int v20, v19, v4

    .line 169
    .line 170
    add-int v4, v20, v4

    .line 171
    .line 172
    add-int v21, v4, v0

    .line 173
    .line 174
    shl-int/lit8 v0, v0, 0x3

    .line 175
    .line 176
    add-int v17, p8, v0

    .line 177
    .line 178
    move-object/from16 v16, p7

    .line 179
    .line 180
    move-object/from16 v10, p1

    .line 181
    .line 182
    move/from16 v11, p2

    .line 183
    .line 184
    move-object/from16 v12, p3

    .line 185
    .line 186
    move/from16 v13, p4

    .line 187
    .line 188
    move-object/from16 v14, p7

    .line 189
    .line 190
    move/from16 v15, p8

    .line 191
    .line 192
    invoke-static/range {v9 .. v17}, Lorg/bouncycastle/pqc/crypto/hqc/GF2x;->karatsuba(I[JI[JI[JI[JI)V

    .line 193
    .line 194
    .line 195
    move v0, v15

    .line 196
    add-int v11, p2, v9

    .line 197
    .line 198
    add-int v13, p4, v9

    .line 199
    .line 200
    move v10, v9

    .line 201
    move v9, v1

    .line 202
    move v1, v10

    .line 203
    move-object/from16 v10, p1

    .line 204
    .line 205
    move/from16 v15, v19

    .line 206
    .line 207
    invoke-static/range {v9 .. v17}, Lorg/bouncycastle/pqc/crypto/hqc/GF2x;->karatsuba(I[JI[JI[JI[JI)V

    .line 208
    .line 209
    .line 210
    move/from16 v10, v18

    .line 211
    .line 212
    :goto_5
    if-ge v10, v9, :cond_6

    .line 213
    .line 214
    if-ge v10, v1, :cond_5

    .line 215
    .line 216
    add-int v12, p2, v10

    .line 217
    .line 218
    aget-wide v22, p1, v12

    .line 219
    .line 220
    add-int v12, p4, v10

    .line 221
    .line 222
    aget-wide v24, p3, v12

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_5
    move-wide/from16 v22, v2

    .line 226
    .line 227
    move-wide/from16 v24, v22

    .line 228
    .line 229
    :goto_6
    add-int v12, v4, v10

    .line 230
    .line 231
    add-int v14, v11, v10

    .line 232
    .line 233
    aget-wide v26, p1, v14

    .line 234
    .line 235
    xor-long v22, v22, v26

    .line 236
    .line 237
    aput-wide v22, p7, v12

    .line 238
    .line 239
    add-int v12, v21, v10

    .line 240
    .line 241
    add-int v14, v13, v10

    .line 242
    .line 243
    aget-wide v22, p3, v14

    .line 244
    .line 245
    xor-long v24, v24, v22

    .line 246
    .line 247
    aput-wide v24, p7, v12

    .line 248
    .line 249
    add-int/lit8 v10, v10, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_6
    move-object/from16 v12, p7

    .line 253
    .line 254
    move-object/from16 v14, p7

    .line 255
    .line 256
    move-object/from16 v16, p7

    .line 257
    .line 258
    move-object/from16 v10, p7

    .line 259
    .line 260
    move v11, v4

    .line 261
    move v4, v15

    .line 262
    move/from16 v15, v20

    .line 263
    .line 264
    move/from16 v13, v21

    .line 265
    .line 266
    invoke-static/range {v9 .. v17}, Lorg/bouncycastle/pqc/crypto/hqc/GF2x;->karatsuba(I[JI[JI[JI[JI)V

    .line 267
    .line 268
    .line 269
    move-object v14, v10

    .line 270
    invoke-static {v14, v0, v5, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    add-int v9, v8, v6

    .line 274
    .line 275
    invoke-static {v14, v4, v5, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 276
    .line 277
    .line 278
    move/from16 v9, v18

    .line 279
    .line 280
    :goto_7
    if-ge v9, v7, :cond_9

    .line 281
    .line 282
    if-ge v9, v6, :cond_7

    .line 283
    .line 284
    add-int v10, v0, v9

    .line 285
    .line 286
    aget-wide v10, v14, v10

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_7
    move-wide v10, v2

    .line 290
    :goto_8
    if-ge v9, v7, :cond_8

    .line 291
    .line 292
    add-int v19, v4, v9

    .line 293
    .line 294
    aget-wide v12, v14, v19

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_8
    move-wide v12, v2

    .line 298
    :goto_9
    add-int v16, v8, v1

    .line 299
    .line 300
    add-int v16, v16, v9

    .line 301
    .line 302
    aget-wide v17, v5, v16

    .line 303
    .line 304
    add-int v20, v15, v9

    .line 305
    .line 306
    aget-wide v19, v14, v20

    .line 307
    .line 308
    xor-long v19, v19, v10

    .line 309
    .line 310
    xor-long v19, v19, v12

    .line 311
    .line 312
    xor-long v17, v17, v19

    .line 313
    .line 314
    aput-wide v17, v5, v16

    .line 315
    .line 316
    add-int/lit8 v9, v9, 0x1

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    return-void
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
.end method
