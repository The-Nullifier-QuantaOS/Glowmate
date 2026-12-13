.class abstract Lorg/whispersystems/curve25519/BaseJavaCurve25519Provider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/curve25519/Curve25519Provider;


# instance fields
.field public final secureRandomProvider:Lorg/whispersystems/curve25519/JCESecureRandomProvider;

.field public final sha512provider:Lorg/whispersystems/curve25519/JCESha512Provider;


# direct methods
.method public constructor <init>(Lorg/whispersystems/curve25519/JCESha512Provider;Lorg/whispersystems/curve25519/JCESecureRandomProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/whispersystems/curve25519/BaseJavaCurve25519Provider;->sha512provider:Lorg/whispersystems/curve25519/JCESha512Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/whispersystems/curve25519/BaseJavaCurve25519Provider;->secureRandomProvider:Lorg/whispersystems/curve25519/JCESecureRandomProvider;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final calculateAgreement([B[B)[B
    .locals 46

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    new-array v2, v0, [B

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    new-array v4, v3, [I

    .line 10
    .line 11
    new-array v5, v3, [I

    .line 12
    .line 13
    new-array v6, v3, [I

    .line 14
    .line 15
    new-array v7, v3, [I

    .line 16
    .line 17
    new-array v8, v3, [I

    .line 18
    .line 19
    new-array v9, v3, [I

    .line 20
    .line 21
    new-array v3, v3, [I

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    move v11, v10

    .line 25
    :goto_0
    if-ge v11, v0, :cond_0

    .line 26
    .line 27
    aget-byte v12, p1, v11

    .line 28
    .line 29
    aput-byte v12, v2, v11

    .line 30
    .line 31
    add-int/lit8 v11, v11, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v11, p2

    .line 35
    .line 36
    invoke-static {v11, v4}, Lorg/whispersystems/curve25519/java/fe_frombytes;->fe_frombytes([B[I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lorg/whispersystems/curve25519/java/fe_1;->fe_1([I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lorg/whispersystems/curve25519/java/fe_0;->fe_0([I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v4}, Lorg/whispersystems/curve25519/java/fe_copy;->fe_copy([I[I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Lorg/whispersystems/curve25519/java/fe_1;->fe_1([I)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0xfe

    .line 52
    .line 53
    move v11, v10

    .line 54
    :goto_1
    if-ltz v0, :cond_1

    .line 55
    .line 56
    div-int/lit8 v12, v0, 0x8

    .line 57
    .line 58
    aget-byte v12, v2, v12

    .line 59
    .line 60
    and-int/lit8 v13, v0, 0x7

    .line 61
    .line 62
    ushr-int/2addr v12, v13

    .line 63
    const/4 v13, 0x1

    .line 64
    and-int/2addr v12, v13

    .line 65
    xor-int/2addr v11, v12

    .line 66
    invoke-static {v11, v5, v7}, Lorg/whispersystems/curve25519/java/fe_cswap;->fe_cswap(I[I[I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v6, v8}, Lorg/whispersystems/curve25519/java/fe_cswap;->fe_cswap(I[I[I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v7, v8}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v5, v6}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v5, v6}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7, v8}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v9, v5}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v6, v3}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v3}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v5}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v8, v6}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v8, v6}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v3, v9}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v3, v9}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v6}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 109
    .line 110
    .line 111
    aget v11, v3, v10

    .line 112
    .line 113
    aget v14, v3, v13

    .line 114
    .line 115
    const/4 v15, 0x2

    .line 116
    move/from16 p0, v10

    .line 117
    .line 118
    aget v10, v3, v15

    .line 119
    .line 120
    const/16 v16, 0x3

    .line 121
    .line 122
    move/from16 p1, v13

    .line 123
    .line 124
    aget v13, v3, v16

    .line 125
    .line 126
    const/16 v17, 0x4

    .line 127
    .line 128
    move/from16 p2, v15

    .line 129
    .line 130
    aget v15, v3, v17

    .line 131
    .line 132
    const/16 v18, 0x5

    .line 133
    .line 134
    move/from16 v19, v0

    .line 135
    .line 136
    aget v0, v3, v18

    .line 137
    .line 138
    const/16 v20, 0x6

    .line 139
    .line 140
    move-object/from16 v21, v2

    .line 141
    .line 142
    aget v2, v3, v20

    .line 143
    .line 144
    const/16 v22, 0x7

    .line 145
    .line 146
    move/from16 v23, v12

    .line 147
    .line 148
    aget v12, v3, v22

    .line 149
    .line 150
    const/16 v24, 0x8

    .line 151
    .line 152
    move-object/from16 v25, v1

    .line 153
    .line 154
    aget v1, v3, v24

    .line 155
    .line 156
    const/16 v26, 0x9

    .line 157
    .line 158
    move-object/from16 v27, v5

    .line 159
    .line 160
    aget v5, v3, v26

    .line 161
    .line 162
    move-object/from16 v29, v3

    .line 163
    .line 164
    move-object/from16 v28, v4

    .line 165
    .line 166
    int-to-long v3, v11

    .line 167
    const-wide/32 v30, 0x1db42

    .line 168
    .line 169
    .line 170
    mul-long v3, v3, v30

    .line 171
    .line 172
    move-wide/from16 v32, v3

    .line 173
    .line 174
    int-to-long v3, v14

    .line 175
    mul-long v3, v3, v30

    .line 176
    .line 177
    int-to-long v10, v10

    .line 178
    mul-long v10, v10, v30

    .line 179
    .line 180
    int-to-long v13, v13

    .line 181
    mul-long v13, v13, v30

    .line 182
    .line 183
    move-wide/from16 v34, v3

    .line 184
    .line 185
    int-to-long v3, v15

    .line 186
    mul-long v3, v3, v30

    .line 187
    .line 188
    move-wide/from16 v36, v3

    .line 189
    .line 190
    int-to-long v3, v0

    .line 191
    mul-long v3, v3, v30

    .line 192
    .line 193
    move-wide/from16 v38, v3

    .line 194
    .line 195
    int-to-long v2, v2

    .line 196
    mul-long v2, v2, v30

    .line 197
    .line 198
    move-wide/from16 v40, v2

    .line 199
    .line 200
    int-to-long v2, v12

    .line 201
    mul-long v2, v2, v30

    .line 202
    .line 203
    int-to-long v0, v1

    .line 204
    mul-long v0, v0, v30

    .line 205
    .line 206
    int-to-long v4, v5

    .line 207
    mul-long v4, v4, v30

    .line 208
    .line 209
    const-wide/32 v30, 0x1000000

    .line 210
    .line 211
    .line 212
    add-long v42, v4, v30

    .line 213
    .line 214
    const/16 v12, 0x19

    .line 215
    .line 216
    shr-long v42, v42, v12

    .line 217
    .line 218
    const-wide/16 v44, 0x13

    .line 219
    .line 220
    mul-long v44, v44, v42

    .line 221
    .line 222
    add-long v44, v44, v32

    .line 223
    .line 224
    shl-long v42, v42, v12

    .line 225
    .line 226
    sub-long v4, v4, v42

    .line 227
    .line 228
    add-long v32, v34, v30

    .line 229
    .line 230
    shr-long v32, v32, v12

    .line 231
    .line 232
    add-long v10, v10, v32

    .line 233
    .line 234
    shl-long v32, v32, v12

    .line 235
    .line 236
    sub-long v32, v34, v32

    .line 237
    .line 238
    add-long v34, v13, v30

    .line 239
    .line 240
    shr-long v34, v34, v12

    .line 241
    .line 242
    add-long v36, v36, v34

    .line 243
    .line 244
    shl-long v34, v34, v12

    .line 245
    .line 246
    sub-long v13, v13, v34

    .line 247
    .line 248
    add-long v34, v38, v30

    .line 249
    .line 250
    shr-long v34, v34, v12

    .line 251
    .line 252
    add-long v40, v40, v34

    .line 253
    .line 254
    shl-long v34, v34, v12

    .line 255
    .line 256
    sub-long v34, v38, v34

    .line 257
    .line 258
    add-long v30, v2, v30

    .line 259
    .line 260
    shr-long v30, v30, v12

    .line 261
    .line 262
    add-long v0, v0, v30

    .line 263
    .line 264
    shl-long v30, v30, v12

    .line 265
    .line 266
    sub-long v2, v2, v30

    .line 267
    .line 268
    const-wide/32 v30, 0x2000000

    .line 269
    .line 270
    .line 271
    add-long v38, v44, v30

    .line 272
    .line 273
    const/16 v12, 0x1a

    .line 274
    .line 275
    shr-long v38, v38, v12

    .line 276
    .line 277
    move-wide/from16 v42, v13

    .line 278
    .line 279
    move v14, v12

    .line 280
    add-long v12, v32, v38

    .line 281
    .line 282
    shl-long v38, v38, v14

    .line 283
    .line 284
    move/from16 v32, v14

    .line 285
    .line 286
    sub-long v14, v44, v38

    .line 287
    .line 288
    add-long v38, v10, v30

    .line 289
    .line 290
    shr-long v38, v38, v32

    .line 291
    .line 292
    move-wide/from16 v44, v0

    .line 293
    .line 294
    add-long v0, v42, v38

    .line 295
    .line 296
    shl-long v38, v38, v32

    .line 297
    .line 298
    sub-long v10, v10, v38

    .line 299
    .line 300
    add-long v38, v36, v30

    .line 301
    .line 302
    shr-long v38, v38, v32

    .line 303
    .line 304
    move-wide/from16 v42, v2

    .line 305
    .line 306
    add-long v2, v34, v38

    .line 307
    .line 308
    shl-long v38, v38, v32

    .line 309
    .line 310
    move-wide/from16 v33, v4

    .line 311
    .line 312
    sub-long v4, v36, v38

    .line 313
    .line 314
    add-long v35, v40, v30

    .line 315
    .line 316
    shr-long v35, v35, v32

    .line 317
    .line 318
    move-object/from16 v37, v8

    .line 319
    .line 320
    move-object/from16 v38, v9

    .line 321
    .line 322
    add-long v8, v42, v35

    .line 323
    .line 324
    shl-long v35, v35, v32

    .line 325
    .line 326
    move-object/from16 v39, v6

    .line 327
    .line 328
    move-object/from16 v42, v7

    .line 329
    .line 330
    sub-long v6, v40, v35

    .line 331
    .line 332
    add-long v30, v44, v30

    .line 333
    .line 334
    shr-long v30, v30, v32

    .line 335
    .line 336
    move-wide/from16 v35, v8

    .line 337
    .line 338
    add-long v8, v33, v30

    .line 339
    .line 340
    shl-long v30, v30, v32

    .line 341
    .line 342
    move-wide/from16 v32, v8

    .line 343
    .line 344
    sub-long v8, v44, v30

    .line 345
    .line 346
    long-to-int v14, v14

    .line 347
    aput v14, v37, p0

    .line 348
    .line 349
    long-to-int v12, v12

    .line 350
    aput v12, v37, p1

    .line 351
    .line 352
    long-to-int v10, v10

    .line 353
    aput v10, v37, p2

    .line 354
    .line 355
    long-to-int v0, v0

    .line 356
    aput v0, v37, v16

    .line 357
    .line 358
    long-to-int v0, v4

    .line 359
    aput v0, v37, v17

    .line 360
    .line 361
    long-to-int v0, v2

    .line 362
    aput v0, v37, v18

    .line 363
    .line 364
    long-to-int v0, v6

    .line 365
    aput v0, v37, v20

    .line 366
    .line 367
    move-wide/from16 v2, v35

    .line 368
    .line 369
    long-to-int v0, v2

    .line 370
    aput v0, v37, v22

    .line 371
    .line 372
    long-to-int v0, v8

    .line 373
    aput v0, v37, v24

    .line 374
    .line 375
    move-wide/from16 v4, v32

    .line 376
    .line 377
    long-to-int v0, v4

    .line 378
    aput v0, v37, v26

    .line 379
    .line 380
    move-object/from16 v0, v42

    .line 381
    .line 382
    invoke-static {v0, v0}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v1, v37

    .line 386
    .line 387
    move-object/from16 v2, v38

    .line 388
    .line 389
    invoke-static {v2, v2, v1}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v3, v28

    .line 393
    .line 394
    move-object/from16 v4, v39

    .line 395
    .line 396
    invoke-static {v1, v3, v4}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v5, v29

    .line 400
    .line 401
    invoke-static {v4, v5, v2}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 402
    .line 403
    .line 404
    add-int/lit8 v6, v19, -0x1

    .line 405
    .line 406
    move/from16 v10, p0

    .line 407
    .line 408
    move-object v7, v0

    .line 409
    move-object v8, v1

    .line 410
    move-object v9, v2

    .line 411
    move v0, v6

    .line 412
    move-object/from16 v2, v21

    .line 413
    .line 414
    move/from16 v11, v23

    .line 415
    .line 416
    move-object/from16 v1, v25

    .line 417
    .line 418
    move-object v6, v4

    .line 419
    move-object v4, v3

    .line 420
    move-object v3, v5

    .line 421
    move-object/from16 v5, v27

    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :cond_1
    move-object/from16 v25, v1

    .line 426
    .line 427
    move-object v4, v6

    .line 428
    move-object v0, v7

    .line 429
    move-object v1, v8

    .line 430
    move-object v6, v5

    .line 431
    invoke-static {v11, v6, v0}, Lorg/whispersystems/curve25519/java/fe_cswap;->fe_cswap(I[I[I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v11, v4, v1}, Lorg/whispersystems/curve25519/java/fe_cswap;->fe_cswap(I[I[I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v4}, Lorg/whispersystems/curve25519/java/fe_invert;->fe_invert([I[I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v6, v6, v4}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, v25

    .line 444
    .line 445
    invoke-static {v0, v6}, Lorg/whispersystems/curve25519/java/fe_tobytes;->fe_tobytes([B[I)V

    .line 446
    .line 447
    .line 448
    return-object v0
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
.end method

.method public final calculateSignature([B[B[B)[B
    .locals 97

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/16 v2, 0x40

    .line 1
    new-array v3, v2, [B

    .line 2
    array-length v4, v1

    .line 3
    new-instance v5, Lorg/whispersystems/curve25519/java/ge_p3;

    invoke-direct {v5}, Lorg/whispersystems/curve25519/java/ge_p3;-><init>()V

    const/16 v6, 0x20

    .line 4
    new-array v7, v6, [B

    add-int/lit16 v8, v4, 0x80

    .line 5
    new-array v8, v8, [B

    .line 6
    invoke-static {v5, v0}, Lorg/whispersystems/curve25519/java/ge_scalarmult_base;->ge_scalarmult_base(Lorg/whispersystems/curve25519/java/ge_p3;[B)V

    .line 7
    invoke-static {v5, v7}, Lorg/whispersystems/curve25519/java/ge_p3_tobytes;->ge_p3_tobytes(Lorg/whispersystems/curve25519/java/ge_p3;[B)V

    const/16 v5, 0x1f

    .line 8
    aget-byte v9, v7, v5

    and-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    int-to-long v10, v4

    .line 9
    new-array v4, v2, [B

    .line 10
    new-array v12, v2, [B

    .line 11
    new-instance v13, Lorg/whispersystems/curve25519/java/ge_p3;

    invoke-direct {v13}, Lorg/whispersystems/curve25519/java/ge_p3;-><init>()V

    long-to-int v14, v10

    const/4 v15, 0x0

    .line 12
    invoke-static {v1, v15, v8, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    invoke-static {v0, v15, v8, v6, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, -0x2

    .line 14
    aput-byte v1, v8, v15

    const/4 v14, 0x1

    :goto_0
    if-ge v14, v6, :cond_0

    const/16 v16, -0x1

    .line 15
    aput-byte v16, v8, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v16, 0x40

    move/from16 v18, v5

    add-long v5, v10, v16

    const/16 p3, 0x1

    long-to-int v1, v5

    move-object/from16 v14, p1

    .line 16
    invoke-static {v14, v15, v8, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/16 v19, 0x80

    add-long v10, v10, v19

    move-object/from16 v1, p0

    .line 17
    iget-object v1, v1, Lorg/whispersystems/curve25519/BaseJavaCurve25519Provider;->sha512provider:Lorg/whispersystems/curve25519/JCESha512Provider;

    invoke-virtual {v1, v4, v8, v10, v11}, Lorg/whispersystems/curve25519/JCESha512Provider;->calculateDigest([B[BJ)V

    const/16 v14, 0x20

    .line 18
    invoke-static {v7, v15, v8, v14, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    invoke-static {v4}, Lorg/whispersystems/curve25519/java/sc_reduce;->sc_reduce([B)V

    .line 20
    invoke-static {v13, v4}, Lorg/whispersystems/curve25519/java/ge_scalarmult_base;->ge_scalarmult_base(Lorg/whispersystems/curve25519/java/ge_p3;[B)V

    .line 21
    invoke-static {v13, v8}, Lorg/whispersystems/curve25519/java/ge_p3_tobytes;->ge_p3_tobytes(Lorg/whispersystems/curve25519/java/ge_p3;[B)V

    .line 22
    invoke-virtual {v1, v12, v8, v5, v6}, Lorg/whispersystems/curve25519/JCESha512Provider;->calculateDigest([B[BJ)V

    .line 23
    invoke-static {v12}, Lorg/whispersystems/curve25519/java/sc_reduce;->sc_reduce([B)V

    .line 24
    invoke-static {v15, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v5

    const-wide/32 v10, 0x1fffff

    and-long/2addr v5, v10

    const/4 v1, 0x2

    .line 25
    invoke-static {v1, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v16

    const/4 v7, 0x5

    ushr-long v16, v16, v7

    and-long v16, v16, v10

    .line 26
    invoke-static {v7, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v19

    ushr-long v19, v19, v1

    and-long v19, v19, v10

    const/4 v13, 0x7

    .line 27
    invoke-static {v13, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v21

    ushr-long v21, v21, v13

    and-long v21, v21, v10

    move-wide/from16 p0, v10

    const/16 v10, 0xa

    .line 28
    invoke-static {v10, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v23

    const/4 v11, 0x4

    ushr-long v23, v23, v11

    and-long v23, v23, p0

    move/from16 v25, v11

    const/16 v11, 0xd

    .line 29
    invoke-static {v11, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v26

    ushr-long v26, v26, p3

    and-long v26, v26, p0

    const/16 v14, 0xf

    .line 30
    invoke-static {v14, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v29

    const/16 v31, 0x6

    ushr-long v29, v29, v31

    and-long v29, v29, p0

    const/16 v2, 0x12

    .line 31
    invoke-static {v2, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v32

    const/16 v34, 0x3

    ushr-long v32, v32, v34

    and-long v32, v32, p0

    const/16 v2, 0x15

    .line 32
    invoke-static {v2, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v36

    and-long v36, v36, p0

    const/16 v2, 0x17

    .line 33
    invoke-static {v2, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v39

    ushr-long v39, v39, v7

    and-long v39, v39, p0

    const/16 v2, 0x1a

    .line 34
    invoke-static {v2, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v42

    ushr-long v42, v42, v1

    and-long v42, v42, p0

    const/16 v2, 0x1c

    .line 35
    invoke-static {v2, v12}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v45

    ushr-long v45, v45, v13

    .line 36
    invoke-static {v15, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v47

    and-long v47, v47, p0

    .line 37
    invoke-static {v1, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v49

    ushr-long v49, v49, v7

    and-long v49, v49, p0

    .line 38
    invoke-static {v7, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v51

    ushr-long v51, v51, v1

    and-long v51, v51, p0

    .line 39
    invoke-static {v13, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v53

    ushr-long v53, v53, v13

    and-long v53, v53, p0

    .line 40
    invoke-static {v10, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v55

    ushr-long v55, v55, v25

    and-long v55, v55, p0

    .line 41
    invoke-static {v11, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v57

    ushr-long v57, v57, p3

    and-long v57, v57, p0

    .line 42
    invoke-static {v14, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v59

    ushr-long v59, v59, v31

    and-long v59, v59, p0

    const/16 v12, 0x12

    .line 43
    invoke-static {v12, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v61

    ushr-long v61, v61, v34

    and-long v61, v61, p0

    const/16 v12, 0x15

    .line 44
    invoke-static {v12, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v63

    and-long v63, v63, p0

    const/16 v12, 0x17

    .line 45
    invoke-static {v12, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v65

    ushr-long v65, v65, v7

    and-long v65, v65, p0

    const/16 v12, 0x1a

    .line 46
    invoke-static {v12, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v67

    ushr-long v67, v67, v1

    and-long v67, v67, p0

    .line 47
    invoke-static {v2, v0}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v69

    ushr-long v69, v69, v13

    .line 48
    invoke-static {v15, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v71

    and-long v71, v71, p0

    .line 49
    invoke-static {v1, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v73

    ushr-long v73, v73, v7

    and-long v73, v73, p0

    .line 50
    invoke-static {v7, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v75

    ushr-long v75, v75, v1

    and-long v75, v75, p0

    .line 51
    invoke-static {v13, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v77

    ushr-long v77, v77, v13

    and-long v77, v77, p0

    .line 52
    invoke-static {v10, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v79

    ushr-long v79, v79, v25

    and-long v79, v79, p0

    .line 53
    invoke-static {v11, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v81

    ushr-long v81, v81, p3

    and-long v81, v81, p0

    .line 54
    invoke-static {v14, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v83

    ushr-long v83, v83, v31

    and-long v83, v83, p0

    const/16 v12, 0x12

    .line 55
    invoke-static {v12, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v85

    ushr-long v85, v85, v34

    and-long v85, v85, p0

    const/16 v12, 0x15

    .line 56
    invoke-static {v12, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v87

    and-long v87, v87, p0

    const/16 v12, 0x17

    .line 57
    invoke-static {v12, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v89

    ushr-long v89, v89, v7

    and-long v89, v89, p0

    const/16 v12, 0x1a

    .line 58
    invoke-static {v12, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_3(I[B)J

    move-result-wide v91

    ushr-long v91, v91, v1

    and-long v91, v91, p0

    .line 59
    invoke-static {v2, v4}, Lorg/whispersystems/curve25519/java/sc_muladd;->load_4(I[B)J

    move-result-wide v93

    ushr-long v93, v93, v13

    mul-long v95, v5, v47

    add-long v95, v95, v71

    mul-long v71, v5, v49

    add-long v71, v71, v73

    mul-long v73, v16, v47

    add-long v73, v73, v71

    mul-long v71, v5, v51

    add-long v71, v71, v75

    mul-long v75, v16, v49

    add-long v75, v75, v71

    mul-long v71, v19, v47

    add-long v71, v71, v75

    mul-long v75, v5, v53

    add-long v75, v75, v77

    mul-long v77, v16, v51

    add-long v77, v77, v75

    mul-long v75, v19, v49

    add-long v75, v75, v77

    mul-long v77, v21, v47

    add-long v77, v77, v75

    mul-long v75, v5, v55

    add-long v75, v75, v79

    mul-long v79, v16, v53

    add-long v79, v79, v75

    mul-long v75, v19, v51

    add-long v75, v75, v79

    mul-long v79, v21, v49

    add-long v79, v79, v75

    mul-long v75, v23, v47

    add-long v75, v75, v79

    mul-long v79, v5, v57

    add-long v79, v79, v81

    mul-long v81, v16, v55

    add-long v81, v81, v79

    mul-long v79, v19, v53

    add-long v79, v79, v81

    mul-long v81, v21, v51

    add-long v81, v81, v79

    mul-long v79, v23, v49

    add-long v79, v79, v81

    mul-long v81, v26, v47

    add-long v81, v81, v79

    mul-long v79, v5, v59

    add-long v79, v79, v83

    mul-long v83, v16, v57

    add-long v83, v83, v79

    mul-long v79, v19, v55

    add-long v79, v79, v83

    mul-long v83, v21, v53

    add-long v83, v83, v79

    mul-long v79, v23, v51

    add-long v79, v79, v83

    mul-long v83, v26, v49

    add-long v83, v83, v79

    mul-long v79, v29, v47

    add-long v79, v79, v83

    mul-long v83, v5, v61

    add-long v83, v83, v85

    mul-long v85, v16, v59

    add-long v85, v85, v83

    mul-long v83, v19, v57

    add-long v83, v83, v85

    mul-long v85, v21, v55

    add-long v85, v85, v83

    mul-long v83, v23, v53

    add-long v83, v83, v85

    mul-long v85, v26, v51

    add-long v85, v85, v83

    mul-long v83, v29, v49

    add-long v83, v83, v85

    mul-long v85, v32, v47

    add-long v85, v85, v83

    mul-long v83, v5, v63

    add-long v83, v83, v87

    mul-long v87, v16, v61

    add-long v87, v87, v83

    mul-long v83, v19, v59

    add-long v83, v83, v87

    mul-long v87, v21, v57

    add-long v87, v87, v83

    mul-long v83, v23, v55

    add-long v83, v83, v87

    mul-long v87, v26, v53

    add-long v87, v87, v83

    mul-long v83, v29, v51

    add-long v83, v83, v87

    mul-long v87, v32, v49

    add-long v87, v87, v83

    mul-long v83, v36, v47

    add-long v83, v83, v87

    mul-long v87, v5, v65

    add-long v87, v87, v89

    mul-long v89, v16, v63

    add-long v89, v89, v87

    mul-long v87, v19, v61

    add-long v87, v87, v89

    mul-long v89, v21, v59

    add-long v89, v89, v87

    mul-long v87, v23, v57

    add-long v87, v87, v89

    mul-long v89, v26, v55

    add-long v89, v89, v87

    mul-long v87, v29, v53

    add-long v87, v87, v89

    mul-long v89, v32, v51

    add-long v89, v89, v87

    mul-long v87, v36, v49

    add-long v87, v87, v89

    mul-long v89, v39, v47

    add-long v89, v89, v87

    mul-long v87, v5, v67

    add-long v87, v87, v91

    mul-long v91, v16, v65

    add-long v91, v91, v87

    mul-long v87, v19, v63

    add-long v87, v87, v91

    mul-long v91, v21, v61

    add-long v91, v91, v87

    mul-long v87, v23, v59

    add-long v87, v87, v91

    mul-long v91, v26, v57

    add-long v91, v91, v87

    mul-long v87, v29, v55

    add-long v87, v87, v91

    mul-long v91, v32, v53

    add-long v91, v91, v87

    mul-long v87, v36, v51

    add-long v87, v87, v91

    mul-long v91, v39, v49

    add-long v91, v91, v87

    mul-long v87, v42, v47

    add-long v87, v87, v91

    mul-long v5, v5, v69

    add-long v5, v5, v93

    mul-long v91, v16, v67

    add-long v91, v91, v5

    mul-long v4, v19, v65

    add-long v4, v4, v91

    mul-long v91, v21, v63

    add-long v91, v91, v4

    mul-long v4, v23, v61

    add-long v4, v4, v91

    mul-long v91, v26, v59

    add-long v91, v91, v4

    mul-long v4, v29, v57

    add-long v4, v4, v91

    mul-long v91, v32, v55

    add-long v91, v91, v4

    mul-long v4, v36, v53

    add-long v4, v4, v91

    mul-long v91, v39, v51

    add-long v91, v91, v4

    mul-long v4, v42, v49

    add-long v4, v4, v91

    mul-long v47, v47, v45

    add-long v47, v47, v4

    mul-long v16, v16, v69

    mul-long v4, v19, v67

    add-long v4, v4, v16

    mul-long v16, v21, v65

    add-long v16, v16, v4

    mul-long v4, v23, v63

    add-long v4, v4, v16

    mul-long v16, v26, v61

    add-long v16, v16, v4

    mul-long v4, v29, v59

    add-long v4, v4, v16

    mul-long v16, v32, v57

    add-long v16, v16, v4

    mul-long v4, v36, v55

    add-long v4, v4, v16

    mul-long v16, v39, v53

    add-long v16, v16, v4

    mul-long v4, v42, v51

    add-long v4, v4, v16

    mul-long v49, v49, v45

    add-long v49, v49, v4

    mul-long v19, v19, v69

    mul-long v4, v21, v67

    add-long v4, v4, v19

    mul-long v16, v23, v65

    add-long v16, v16, v4

    mul-long v4, v26, v63

    add-long v4, v4, v16

    mul-long v16, v29, v61

    add-long v16, v16, v4

    mul-long v4, v32, v59

    add-long v4, v4, v16

    mul-long v16, v36, v57

    add-long v16, v16, v4

    mul-long v4, v39, v55

    add-long v4, v4, v16

    mul-long v16, v42, v53

    add-long v16, v16, v4

    mul-long v51, v51, v45

    add-long v51, v51, v16

    mul-long v21, v21, v69

    mul-long v4, v23, v67

    add-long v4, v4, v21

    mul-long v16, v26, v65

    add-long v16, v16, v4

    mul-long v4, v29, v63

    add-long v4, v4, v16

    mul-long v16, v32, v61

    add-long v16, v16, v4

    mul-long v4, v36, v59

    add-long v4, v4, v16

    mul-long v16, v39, v57

    add-long v16, v16, v4

    mul-long v4, v42, v55

    add-long v4, v4, v16

    mul-long v53, v53, v45

    add-long v53, v53, v4

    mul-long v23, v23, v69

    mul-long v4, v26, v67

    add-long v4, v4, v23

    mul-long v16, v29, v65

    add-long v16, v16, v4

    mul-long v4, v32, v63

    add-long v4, v4, v16

    mul-long v16, v36, v61

    add-long v16, v16, v4

    mul-long v4, v39, v59

    add-long v4, v4, v16

    mul-long v16, v42, v57

    add-long v16, v16, v4

    mul-long v55, v55, v45

    add-long v55, v55, v16

    mul-long v26, v26, v69

    mul-long v4, v29, v67

    add-long v4, v4, v26

    mul-long v16, v32, v65

    add-long v16, v16, v4

    mul-long v4, v36, v63

    add-long v4, v4, v16

    mul-long v16, v39, v61

    add-long v16, v16, v4

    mul-long v4, v42, v59

    add-long v4, v4, v16

    mul-long v57, v57, v45

    add-long v57, v57, v4

    mul-long v29, v29, v69

    mul-long v4, v32, v67

    add-long v4, v4, v29

    mul-long v16, v36, v65

    add-long v16, v16, v4

    mul-long v4, v39, v63

    add-long v4, v4, v16

    mul-long v16, v42, v61

    add-long v16, v16, v4

    mul-long v59, v59, v45

    add-long v59, v59, v16

    mul-long v32, v32, v69

    mul-long v4, v36, v67

    add-long v4, v4, v32

    mul-long v16, v39, v65

    add-long v16, v16, v4

    mul-long v4, v42, v63

    add-long v4, v4, v16

    mul-long v61, v61, v45

    add-long v61, v61, v4

    mul-long v36, v36, v69

    mul-long v4, v39, v67

    add-long v4, v4, v36

    mul-long v16, v42, v65

    add-long v16, v16, v4

    mul-long v63, v63, v45

    add-long v63, v63, v16

    mul-long v39, v39, v69

    mul-long v4, v42, v67

    add-long v4, v4, v39

    mul-long v65, v65, v45

    add-long v65, v65, v4

    mul-long v42, v42, v69

    mul-long v67, v67, v45

    add-long v67, v67, v42

    mul-long v45, v45, v69

    const-wide/32 v4, 0x100000

    add-long v16, v95, v4

    const/16 v38, 0x15

    shr-long v16, v16, v38

    add-long v73, v73, v16

    shl-long v16, v16, v38

    sub-long v95, v95, v16

    add-long v16, v71, v4

    shr-long v16, v16, v38

    add-long v77, v77, v16

    shl-long v16, v16, v38

    sub-long v71, v71, v16

    add-long v16, v75, v4

    shr-long v16, v16, v38

    add-long v81, v81, v16

    shl-long v16, v16, v38

    sub-long v75, v75, v16

    add-long v16, v79, v4

    shr-long v16, v16, v38

    add-long v85, v85, v16

    shl-long v16, v16, v38

    sub-long v79, v79, v16

    add-long v16, v83, v4

    shr-long v16, v16, v38

    add-long v89, v89, v16

    shl-long v16, v16, v38

    sub-long v83, v83, v16

    add-long v16, v87, v4

    shr-long v16, v16, v38

    add-long v47, v47, v16

    shl-long v16, v16, v38

    sub-long v87, v87, v16

    add-long v16, v49, v4

    shr-long v16, v16, v38

    add-long v51, v51, v16

    shl-long v16, v16, v38

    sub-long v49, v49, v16

    add-long v16, v53, v4

    shr-long v16, v16, v38

    add-long v55, v55, v16

    shl-long v16, v16, v38

    sub-long v53, v53, v16

    add-long v16, v57, v4

    shr-long v16, v16, v38

    add-long v59, v59, v16

    shl-long v16, v16, v38

    sub-long v57, v57, v16

    add-long v16, v61, v4

    shr-long v16, v16, v38

    add-long v63, v63, v16

    shl-long v16, v16, v38

    sub-long v61, v61, v16

    add-long v16, v65, v4

    shr-long v16, v16, v38

    add-long v67, v67, v16

    shl-long v16, v16, v38

    sub-long v65, v65, v16

    add-long v16, v45, v4

    shr-long v16, v16, v38

    shl-long v19, v16, v38

    sub-long v45, v45, v19

    add-long v19, v73, v4

    shr-long v19, v19, v38

    add-long v71, v71, v19

    shl-long v19, v19, v38

    sub-long v73, v73, v19

    add-long v19, v77, v4

    shr-long v19, v19, v38

    add-long v75, v75, v19

    shl-long v19, v19, v38

    sub-long v77, v77, v19

    add-long v19, v81, v4

    shr-long v19, v19, v38

    add-long v79, v79, v19

    shl-long v19, v19, v38

    sub-long v81, v81, v19

    add-long v19, v85, v4

    shr-long v19, v19, v38

    add-long v83, v83, v19

    shl-long v19, v19, v38

    sub-long v85, v85, v19

    add-long v19, v89, v4

    shr-long v19, v19, v38

    add-long v87, v87, v19

    shl-long v19, v19, v38

    sub-long v89, v89, v19

    add-long v19, v47, v4

    shr-long v19, v19, v38

    add-long v49, v49, v19

    shl-long v19, v19, v38

    sub-long v47, v47, v19

    add-long v19, v51, v4

    shr-long v19, v19, v38

    add-long v53, v53, v19

    shl-long v19, v19, v38

    sub-long v51, v51, v19

    add-long v19, v55, v4

    shr-long v19, v19, v38

    add-long v57, v57, v19

    shl-long v19, v19, v38

    sub-long v55, v55, v19

    add-long v19, v59, v4

    shr-long v19, v19, v38

    add-long v61, v61, v19

    shl-long v19, v19, v38

    sub-long v59, v59, v19

    add-long v19, v63, v4

    shr-long v19, v19, v38

    add-long v65, v65, v19

    shl-long v19, v19, v38

    sub-long v63, v63, v19

    add-long v19, v67, v4

    shr-long v19, v19, v38

    add-long v45, v45, v19

    shl-long v19, v19, v38

    sub-long v67, v67, v19

    const-wide/32 v19, 0xa2c13

    mul-long v21, v16, v19

    add-long v21, v21, v47

    const-wide/32 v23, 0x72d18

    mul-long v26, v16, v23

    add-long v26, v26, v49

    const-wide/32 v29, 0x9fb67

    mul-long v32, v16, v29

    add-long v32, v32, v51

    const-wide/32 v36, 0xf39ad

    mul-long v39, v16, v36

    sub-long v53, v53, v39

    const-wide/32 v39, 0x215d1

    mul-long v41, v16, v39

    add-long v41, v41, v55

    const-wide/32 v47, 0xa6f7d

    mul-long v16, v16, v47

    sub-long v57, v57, v16

    mul-long v16, v45, v19

    add-long v16, v16, v87

    mul-long v49, v45, v23

    add-long v49, v49, v21

    mul-long v21, v45, v29

    add-long v21, v21, v26

    mul-long v26, v45, v36

    sub-long v32, v32, v26

    mul-long v26, v45, v39

    add-long v26, v26, v53

    mul-long v45, v45, v47

    sub-long v41, v41, v45

    mul-long v45, v67, v19

    add-long v45, v45, v89

    mul-long v51, v67, v23

    add-long v51, v51, v16

    mul-long v16, v67, v29

    add-long v16, v16, v49

    mul-long v49, v67, v36

    sub-long v21, v21, v49

    mul-long v49, v67, v39

    add-long v49, v49, v32

    mul-long v67, v67, v47

    sub-long v26, v26, v67

    mul-long v32, v65, v19

    add-long v32, v32, v83

    mul-long v53, v65, v23

    add-long v53, v53, v45

    mul-long v45, v65, v29

    add-long v45, v45, v51

    mul-long v51, v65, v36

    sub-long v16, v16, v51

    mul-long v51, v65, v39

    add-long v51, v51, v21

    mul-long v65, v65, v47

    sub-long v49, v49, v65

    mul-long v21, v63, v19

    add-long v21, v21, v85

    mul-long v55, v63, v23

    add-long v55, v55, v32

    mul-long v32, v63, v29

    add-long v32, v32, v53

    mul-long v53, v63, v36

    sub-long v45, v45, v53

    mul-long v53, v63, v39

    add-long v53, v53, v16

    mul-long v63, v63, v47

    sub-long v51, v51, v63

    mul-long v16, v61, v19

    add-long v16, v16, v79

    mul-long v63, v61, v23

    add-long v63, v63, v21

    mul-long v21, v61, v29

    add-long v21, v21, v55

    mul-long v55, v61, v36

    sub-long v32, v32, v55

    mul-long v55, v61, v39

    add-long v55, v55, v45

    mul-long v61, v61, v47

    sub-long v53, v53, v61

    add-long v45, v16, v4

    const/16 v38, 0x15

    shr-long v45, v45, v38

    add-long v63, v63, v45

    shl-long v45, v45, v38

    sub-long v16, v16, v45

    add-long v45, v21, v4

    shr-long v45, v45, v38

    add-long v32, v32, v45

    shl-long v45, v45, v38

    sub-long v21, v21, v45

    add-long v45, v55, v4

    shr-long v45, v45, v38

    add-long v53, v53, v45

    shl-long v45, v45, v38

    sub-long v55, v55, v45

    add-long v45, v51, v4

    shr-long v45, v45, v38

    add-long v49, v49, v45

    shl-long v45, v45, v38

    sub-long v51, v51, v45

    add-long v45, v26, v4

    shr-long v45, v45, v38

    add-long v41, v41, v45

    shl-long v45, v45, v38

    sub-long v26, v26, v45

    add-long v45, v57, v4

    shr-long v45, v45, v38

    add-long v59, v59, v45

    shl-long v45, v45, v38

    sub-long v57, v57, v45

    add-long v45, v63, v4

    shr-long v45, v45, v38

    add-long v21, v21, v45

    shl-long v45, v45, v38

    sub-long v63, v63, v45

    add-long v45, v32, v4

    shr-long v45, v45, v38

    add-long v55, v55, v45

    shl-long v45, v45, v38

    sub-long v32, v32, v45

    add-long v45, v53, v4

    shr-long v45, v45, v38

    add-long v51, v51, v45

    shl-long v45, v45, v38

    sub-long v53, v53, v45

    add-long v45, v49, v4

    shr-long v45, v45, v38

    add-long v26, v26, v45

    shl-long v45, v45, v38

    sub-long v49, v49, v45

    add-long v45, v41, v4

    shr-long v45, v45, v38

    add-long v57, v57, v45

    shl-long v45, v45, v38

    sub-long v41, v41, v45

    mul-long v45, v59, v19

    add-long v45, v45, v81

    mul-long v61, v59, v23

    add-long v61, v61, v16

    mul-long v16, v59, v29

    add-long v16, v16, v63

    mul-long v63, v59, v36

    sub-long v21, v21, v63

    mul-long v63, v59, v39

    add-long v63, v63, v32

    mul-long v59, v59, v47

    sub-long v55, v55, v59

    mul-long v32, v57, v19

    add-long v32, v32, v75

    mul-long v59, v57, v23

    add-long v59, v59, v45

    mul-long v45, v57, v29

    add-long v45, v45, v61

    mul-long v61, v57, v36

    sub-long v16, v16, v61

    mul-long v61, v57, v39

    add-long v61, v61, v21

    mul-long v57, v57, v47

    sub-long v63, v63, v57

    mul-long v21, v41, v19

    add-long v21, v21, v77

    mul-long v57, v41, v23

    add-long v57, v57, v32

    mul-long v32, v41, v29

    add-long v32, v32, v59

    mul-long v59, v41, v36

    sub-long v45, v45, v59

    mul-long v59, v41, v39

    add-long v59, v59, v16

    mul-long v41, v41, v47

    sub-long v61, v61, v41

    mul-long v16, v26, v19

    add-long v16, v16, v71

    mul-long v41, v26, v23

    add-long v41, v41, v21

    mul-long v21, v26, v29

    add-long v21, v21, v57

    mul-long v57, v26, v36

    sub-long v32, v32, v57

    mul-long v57, v26, v39

    add-long v57, v57, v45

    mul-long v26, v26, v47

    sub-long v59, v59, v26

    mul-long v26, v49, v19

    add-long v26, v26, v73

    mul-long v45, v49, v23

    add-long v45, v45, v16

    mul-long v16, v49, v29

    add-long v16, v16, v41

    mul-long v41, v49, v36

    sub-long v21, v21, v41

    mul-long v41, v49, v39

    add-long v41, v41, v32

    mul-long v49, v49, v47

    sub-long v57, v57, v49

    mul-long v32, v51, v19

    add-long v32, v32, v95

    mul-long v49, v51, v23

    add-long v49, v49, v26

    mul-long v26, v51, v29

    add-long v26, v26, v45

    mul-long v45, v51, v36

    sub-long v16, v16, v45

    mul-long v45, v51, v39

    add-long v45, v45, v21

    mul-long v51, v51, v47

    sub-long v41, v41, v51

    add-long v21, v32, v4

    const/16 v38, 0x15

    shr-long v21, v21, v38

    add-long v49, v49, v21

    shl-long v21, v21, v38

    sub-long v32, v32, v21

    add-long v21, v26, v4

    shr-long v21, v21, v38

    add-long v16, v16, v21

    shl-long v21, v21, v38

    sub-long v26, v26, v21

    add-long v21, v45, v4

    shr-long v21, v21, v38

    add-long v41, v41, v21

    shl-long v21, v21, v38

    sub-long v45, v45, v21

    add-long v21, v57, v4

    shr-long v21, v21, v38

    add-long v59, v59, v21

    shl-long v21, v21, v38

    sub-long v57, v57, v21

    add-long v21, v61, v4

    shr-long v21, v21, v38

    add-long v63, v63, v21

    shl-long v21, v21, v38

    sub-long v61, v61, v21

    add-long v21, v55, v4

    shr-long v21, v21, v38

    add-long v53, v53, v21

    shl-long v21, v21, v38

    sub-long v55, v55, v21

    add-long v21, v49, v4

    shr-long v21, v21, v38

    add-long v26, v26, v21

    shl-long v21, v21, v38

    sub-long v49, v49, v21

    add-long v21, v16, v4

    shr-long v21, v21, v38

    add-long v45, v45, v21

    shl-long v21, v21, v38

    sub-long v16, v16, v21

    add-long v21, v41, v4

    shr-long v21, v21, v38

    add-long v57, v57, v21

    shl-long v21, v21, v38

    sub-long v41, v41, v21

    add-long v21, v59, v4

    shr-long v21, v21, v38

    add-long v61, v61, v21

    shl-long v21, v21, v38

    sub-long v59, v59, v21

    add-long v21, v63, v4

    shr-long v21, v21, v38

    add-long v55, v55, v21

    shl-long v21, v21, v38

    sub-long v63, v63, v21

    add-long v4, v53, v4

    shr-long v4, v4, v38

    shl-long v21, v4, v38

    sub-long v53, v53, v21

    mul-long v21, v4, v19

    add-long v21, v21, v32

    mul-long v32, v4, v23

    add-long v32, v32, v49

    mul-long v49, v4, v29

    add-long v49, v49, v26

    mul-long v26, v4, v36

    sub-long v16, v16, v26

    mul-long v26, v4, v39

    add-long v26, v26, v45

    mul-long v4, v4, v47

    sub-long v41, v41, v4

    const/16 v38, 0x15

    shr-long v4, v21, v38

    add-long v32, v32, v4

    shl-long v4, v4, v38

    sub-long v21, v21, v4

    shr-long v4, v32, v38

    add-long v49, v49, v4

    shl-long v4, v4, v38

    sub-long v32, v32, v4

    shr-long v4, v49, v38

    add-long v16, v16, v4

    shl-long v4, v4, v38

    sub-long v49, v49, v4

    shr-long v4, v16, v38

    add-long v26, v26, v4

    shl-long v4, v4, v38

    sub-long v16, v16, v4

    shr-long v4, v26, v38

    add-long v41, v41, v4

    shl-long v4, v4, v38

    sub-long v26, v26, v4

    shr-long v4, v41, v38

    add-long v57, v57, v4

    shl-long v4, v4, v38

    sub-long v41, v41, v4

    shr-long v4, v57, v38

    add-long v59, v59, v4

    shl-long v4, v4, v38

    sub-long v57, v57, v4

    shr-long v4, v59, v38

    add-long v61, v61, v4

    shl-long v4, v4, v38

    sub-long v59, v59, v4

    shr-long v4, v61, v38

    add-long v63, v63, v4

    shl-long v4, v4, v38

    sub-long v61, v61, v4

    shr-long v4, v63, v38

    add-long v55, v55, v4

    shl-long v4, v4, v38

    sub-long v63, v63, v4

    shr-long v4, v55, v38

    add-long v53, v53, v4

    shl-long v4, v4, v38

    sub-long v55, v55, v4

    shr-long v4, v53, v38

    shl-long v45, v4, v38

    sub-long v53, v53, v45

    mul-long v19, v19, v4

    add-long v19, v19, v21

    mul-long v23, v23, v4

    add-long v23, v23, v32

    mul-long v29, v29, v4

    add-long v29, v29, v49

    mul-long v36, v36, v4

    sub-long v16, v16, v36

    mul-long v39, v39, v4

    add-long v39, v39, v26

    mul-long v4, v4, v47

    sub-long v41, v41, v4

    const/16 v38, 0x15

    shr-long v4, v19, v38

    add-long v23, v23, v4

    shl-long v4, v4, v38

    sub-long v4, v19, v4

    shr-long v19, v23, v38

    add-long v29, v29, v19

    shl-long v19, v19, v38

    sub-long v23, v23, v19

    shr-long v19, v29, v38

    add-long v16, v16, v19

    shl-long v19, v19, v38

    sub-long v29, v29, v19

    shr-long v19, v16, v38

    add-long v39, v39, v19

    shl-long v19, v19, v38

    sub-long v16, v16, v19

    shr-long v19, v39, v38

    add-long v41, v41, v19

    shl-long v19, v19, v38

    sub-long v39, v39, v19

    shr-long v19, v41, v38

    add-long v57, v57, v19

    shl-long v19, v19, v38

    sub-long v41, v41, v19

    shr-long v19, v57, v38

    add-long v59, v59, v19

    shl-long v19, v19, v38

    sub-long v57, v57, v19

    shr-long v19, v59, v38

    add-long v61, v61, v19

    shl-long v19, v19, v38

    sub-long v59, v59, v19

    shr-long v19, v61, v38

    add-long v63, v63, v19

    shl-long v19, v19, v38

    move/from16 p0, v1

    move/from16 p1, v2

    sub-long v1, v61, v19

    shr-long v19, v63, v38

    add-long v55, v55, v19

    shl-long v19, v19, v38

    sub-long v63, v63, v19

    shr-long v19, v55, v38

    add-long v53, v53, v19

    shl-long v19, v19, v38

    sub-long v55, v55, v19

    long-to-int v0, v4

    int-to-byte v0, v0

    move v12, v7

    const/16 p2, 0x8

    shr-long v6, v4, p2

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x10

    shr-long/2addr v4, v7

    shl-long v19, v23, v12

    or-long v4, v4, v19

    long-to-int v4, v4

    int-to-byte v4, v4

    move v5, v10

    move/from16 v19, v11

    shr-long v10, v23, v34

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0xb

    move/from16 v21, v5

    move/from16 v20, v6

    shr-long v5, v23, v11

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x13

    shr-long v23, v23, v6

    shl-long v26, v29, p0

    move/from16 v32, v6

    move/from16 v22, v7

    or-long v6, v23, v26

    long-to-int v6, v6

    int-to-byte v6, v6

    move/from16 v23, v11

    move v7, v12

    shr-long v11, v29, v31

    long-to-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0xe

    shr-long v29, v29, v12

    shl-long v26, v16, v13

    move/from16 v33, v12

    move/from16 v24, v13

    or-long v12, v29, v26

    long-to-int v12, v12

    int-to-byte v12, v12

    move/from16 v26, v7

    move-object v13, v8

    shr-long v7, v16, p3

    long-to-int v7, v7

    int-to-byte v7, v7

    move/from16 v27, v9

    const/16 v29, 0x9

    shr-long v8, v16, v29

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x11

    shr-long v16, v16, v9

    shl-long v36, v39, v25

    move/from16 v38, v9

    move/from16 v30, v10

    or-long v9, v16, v36

    long-to-int v9, v9

    int-to-byte v9, v9

    move/from16 v16, v14

    move v10, v15

    shr-long v14, v39, v25

    long-to-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0xc

    move/from16 v36, v10

    move/from16 v17, v11

    shr-long v10, v39, v15

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x14

    shr-long v39, v39, v11

    shl-long v45, v41, p3

    move v11, v4

    move v15, v5

    or-long v4, v39, v45

    long-to-int v4, v4

    int-to-byte v4, v4

    move/from16 v37, v4

    shr-long v4, v41, v24

    long-to-int v4, v4

    int-to-byte v4, v4

    shr-long v41, v41, v16

    shl-long v39, v57, v31

    move/from16 v43, v4

    or-long v4, v41, v39

    long-to-int v4, v4

    int-to-byte v4, v4

    move/from16 v39, v4

    shr-long v4, v57, p0

    long-to-int v4, v4

    int-to-byte v4, v4

    move/from16 v40, v4

    shr-long v4, v57, v21

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v35, 0x12

    shr-long v57, v57, v35

    shl-long v41, v59, v34

    move/from16 v45, v4

    or-long v4, v57, v41

    long-to-int v4, v4

    int-to-byte v4, v4

    move/from16 v41, v4

    shr-long v4, v59, v26

    long-to-int v4, v4

    int-to-byte v4, v4

    move/from16 v42, v4

    shr-long v4, v59, v19

    long-to-int v4, v4

    int-to-byte v4, v4

    long-to-int v5, v1

    int-to-byte v5, v5

    move-wide/from16 v46, v1

    move v2, v0

    shr-long v0, v46, p2

    long-to-int v0, v0

    int-to-byte v0, v0

    shr-long v46, v46, v22

    shl-long v48, v63, v26

    move/from16 v50, v0

    or-long v0, v46, v48

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v46, v0

    shr-long v0, v63, v34

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v34, v0

    shr-long v0, v63, v23

    long-to-int v0, v0

    int-to-byte v0, v0

    shr-long v63, v63, v32

    shl-long v47, v55, p0

    move/from16 v49, v0

    or-long v0, v63, v47

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v47, v0

    shr-long v0, v55, v31

    long-to-int v0, v0

    int-to-byte v0, v0

    shr-long v55, v55, v33

    shl-long v51, v53, v24

    move/from16 v48, v0

    or-long v0, v55, v51

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v51, v0

    shr-long v0, v53, p3

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v52, v0

    shr-long v0, v53, v29

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v55, v0

    shr-long v0, v53, v38

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v28, v0

    const/16 v1, 0x20

    .line 60
    new-array v0, v1, [B

    aput-byte v2, v0, v36

    aput-byte v20, v0, p3

    aput-byte v11, v0, p0

    const/4 v2, 0x3

    aput-byte v30, v0, v2

    aput-byte v15, v0, v25

    aput-byte v6, v0, v26

    aput-byte v17, v0, v31

    aput-byte v12, v0, v24

    aput-byte v7, v0, p2

    aput-byte v8, v0, v29

    aput-byte v9, v0, v21

    aput-byte v14, v0, v23

    const/16 v2, 0xc

    aput-byte v10, v0, v2

    aput-byte v37, v0, v19

    aput-byte v43, v0, v33

    aput-byte v39, v0, v16

    aput-byte v40, v0, v22

    aput-byte v45, v0, v38

    const/16 v35, 0x12

    aput-byte v41, v0, v35

    aput-byte v42, v0, v32

    const/16 v2, 0x14

    aput-byte v4, v0, v2

    const/16 v2, 0x15

    aput-byte v5, v0, v2

    const/16 v2, 0x16

    aput-byte v50, v0, v2

    const/16 v2, 0x17

    aput-byte v46, v0, v2

    const/16 v2, 0x18

    aput-byte v34, v0, v2

    const/16 v2, 0x19

    aput-byte v49, v0, v2

    const/16 v44, 0x1a

    aput-byte v47, v0, v44

    const/16 v2, 0x1b

    aput-byte v48, v0, v2

    aput-byte v51, v0, p1

    const/16 v2, 0x1d

    aput-byte v52, v0, v2

    const/16 v2, 0x1e

    aput-byte v55, v0, v2

    aput-byte v28, v0, v18

    move/from16 v10, v36

    const/16 v14, 0x20

    .line 61
    invoke-static {v0, v10, v13, v14, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x40

    .line 62
    invoke-static {v13, v10, v3, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x3f

    .line 63
    aget-byte v1, v3, v0

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    or-int v1, v1, v27

    int-to-byte v1, v1

    .line 64
    aput-byte v1, v3, v0

    return-object v3
.end method

.method public final generatePrivateKey()[B
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/whispersystems/curve25519/BaseJavaCurve25519Provider;->getRandom(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    aget-byte p0, v1, v2

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xf8

    .line 16
    .line 17
    int-to-byte p0, p0

    .line 18
    aput-byte p0, v1, v2

    .line 19
    .line 20
    const/16 p0, 0x1f

    .line 21
    .line 22
    aget-byte v0, v1, p0

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x7f

    .line 25
    .line 26
    int-to-byte v0, v0

    .line 27
    aput-byte v0, v1, p0

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x40

    .line 30
    .line 31
    int-to-byte v0, v0

    .line 32
    aput-byte v0, v1, p0

    .line 33
    .line 34
    return-object v1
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

.method public final generatePublicKey([B)[B
    .locals 5

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    new-array p0, p0, [B

    .line 4
    .line 5
    new-instance v0, Lorg/whispersystems/curve25519/java/ge_p3;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/whispersystems/curve25519/java/ge_p3;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    new-array v3, v1, [I

    .line 15
    .line 16
    new-array v4, v1, [I

    .line 17
    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    invoke-static {v0, p1}, Lorg/whispersystems/curve25519/java/ge_scalarmult_base;->ge_scalarmult_base(Lorg/whispersystems/curve25519/java/ge_p3;[B)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lorg/whispersystems/curve25519/java/ge_p3;->Y:[I

    .line 24
    .line 25
    iget-object v0, v0, Lorg/whispersystems/curve25519/java/ge_p3;->Z:[I

    .line 26
    .line 27
    invoke-static {v2, p1, v0}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, p1}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3}, Lorg/whispersystems/curve25519/java/fe_invert;->fe_invert([I[I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v4}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Lorg/whispersystems/curve25519/java/fe_tobytes;->fe_tobytes([B[I)V

    .line 40
    .line 41
    .line 42
    return-object p0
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

.method public final getRandom(I)[B
    .locals 0

    .line 1
    new-array p1, p1, [B

    .line 2
    .line 3
    iget-object p0, p0, Lorg/whispersystems/curve25519/BaseJavaCurve25519Provider;->secureRandomProvider:Lorg/whispersystems/curve25519/JCESecureRandomProvider;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/whispersystems/curve25519/JCESecureRandomProvider;->nextBytes([B)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public final verifySignature([B[B[B)Z
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    new-array v5, v3, [I

    .line 11
    .line 12
    new-array v6, v3, [I

    .line 13
    .line 14
    new-array v7, v3, [I

    .line 15
    .line 16
    new-array v8, v3, [I

    .line 17
    .line 18
    new-array v9, v3, [I

    .line 19
    .line 20
    const/16 v10, 0x20

    .line 21
    .line 22
    new-array v11, v10, [B

    .line 23
    .line 24
    add-int/lit8 v12, v2, 0x40

    .line 25
    .line 26
    new-array v13, v12, [B

    .line 27
    .line 28
    new-array v14, v12, [B

    .line 29
    .line 30
    move-object/from16 v15, p1

    .line 31
    .line 32
    invoke-static {v15, v4}, Lorg/whispersystems/curve25519/java/fe_frombytes;->fe_frombytes([B[I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v8}, Lorg/whispersystems/curve25519/java/fe_1;->fe_1([I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v4, v8}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v4, v8}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v6}, Lorg/whispersystems/curve25519/java/fe_invert;->fe_invert([I[I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v9, v5, v7}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v11, v9}, Lorg/whispersystems/curve25519/java/fe_tobytes;->fe_tobytes([B[I)V

    .line 51
    .line 52
    .line 53
    const/16 v4, 0x1f

    .line 54
    .line 55
    aget-byte v5, v11, v4

    .line 56
    .line 57
    and-int/lit8 v5, v5, 0x7f

    .line 58
    .line 59
    int-to-byte v5, v5

    .line 60
    aput-byte v5, v11, v4

    .line 61
    .line 62
    const/16 v6, 0x3f

    .line 63
    .line 64
    aget-byte v7, v1, v6

    .line 65
    .line 66
    and-int/lit16 v7, v7, 0x80

    .line 67
    .line 68
    or-int/2addr v5, v7

    .line 69
    int-to-byte v5, v5

    .line 70
    aput-byte v5, v11, v4

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/16 v7, 0x40

    .line 74
    .line 75
    invoke-static {v1, v5, v13, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    aget-byte v1, v13, v6

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7f

    .line 81
    .line 82
    int-to-byte v1, v1

    .line 83
    aput-byte v1, v13, v6

    .line 84
    .line 85
    invoke-static {v0, v5, v13, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    int-to-long v0, v12

    .line 89
    new-array v2, v10, [B

    .line 90
    .line 91
    new-array v8, v10, [B

    .line 92
    .line 93
    new-array v9, v10, [B

    .line 94
    .line 95
    new-array v12, v7, [B

    .line 96
    .line 97
    new-array v15, v10, [B

    .line 98
    .line 99
    move/from16 p1, v4

    .line 100
    .line 101
    new-instance v4, Lorg/whispersystems/curve25519/java/ge_p3;

    .line 102
    .line 103
    invoke-direct {v4}, Lorg/whispersystems/curve25519/java/ge_p3;-><init>()V

    .line 104
    .line 105
    .line 106
    move/from16 v16, v6

    .line 107
    .line 108
    new-instance v6, Lorg/whispersystems/curve25519/java/ge_p2;

    .line 109
    .line 110
    invoke-direct {v6}, Lorg/whispersystems/curve25519/java/ge_p2;-><init>()V

    .line 111
    .line 112
    .line 113
    const-wide/16 v17, 0x40

    .line 114
    .line 115
    cmp-long v19, v0, v17

    .line 116
    .line 117
    if-gez v19, :cond_0

    .line 118
    .line 119
    move v3, v5

    .line 120
    goto/16 :goto_f

    .line 121
    .line 122
    :cond_0
    move/from16 v19, v5

    .line 123
    .line 124
    aget-byte v5, v13, v16

    .line 125
    .line 126
    and-int/lit16 v5, v5, 0xe0

    .line 127
    .line 128
    if-nez v5, :cond_a

    .line 129
    .line 130
    new-array v5, v3, [I

    .line 131
    .line 132
    new-array v7, v3, [I

    .line 133
    .line 134
    new-array v10, v3, [I

    .line 135
    .line 136
    move-object/from16 p2, v15

    .line 137
    .line 138
    new-array v15, v3, [I

    .line 139
    .line 140
    move-object/from16 p3, v6

    .line 141
    .line 142
    new-array v6, v3, [I

    .line 143
    .line 144
    iget-object v3, v4, Lorg/whispersystems/curve25519/java/ge_p3;->Y:[I

    .line 145
    .line 146
    invoke-static {v11, v3}, Lorg/whispersystems/curve25519/java/fe_frombytes;->fe_frombytes([B[I)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v20, v12

    .line 150
    .line 151
    iget-object v12, v4, Lorg/whispersystems/curve25519/java/ge_p3;->Z:[I

    .line 152
    .line 153
    invoke-static {v12}, Lorg/whispersystems/curve25519/java/fe_1;->fe_1([I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v3}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v21, v14

    .line 160
    .line 161
    sget-object v14, Lorg/whispersystems/curve25519/java/ge_frombytes;->d:[I

    .line 162
    .line 163
    invoke-static {v7, v5, v14}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v5, v12}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v7, v12}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v7}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v10, v10, v7}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 176
    .line 177
    .line 178
    iget-object v12, v4, Lorg/whispersystems/curve25519/java/ge_p3;->X:[I

    .line 179
    .line 180
    invoke-static {v12, v10}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v12, v7}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v12, v5}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 187
    .line 188
    .line 189
    move-wide/from16 v22, v0

    .line 190
    .line 191
    const/16 v14, 0xa

    .line 192
    .line 193
    new-array v0, v14, [I

    .line 194
    .line 195
    new-array v1, v14, [I

    .line 196
    .line 197
    move-object/from16 v24, v9

    .line 198
    .line 199
    new-array v9, v14, [I

    .line 200
    .line 201
    invoke-static {v0, v12}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v0}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v1}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v12, v1}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v0, v1}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v0}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1, v0}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v26, v8

    .line 226
    .line 227
    const/4 v14, 0x1

    .line 228
    const/16 v25, 0x1

    .line 229
    .line 230
    :goto_0
    const/4 v8, 0x5

    .line 231
    if-ge v14, v8, :cond_1

    .line 232
    .line 233
    invoke-static {v1, v1}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v14, v14, 0x1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_1
    invoke-static {v0, v1, v0}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 243
    .line 244
    .line 245
    move/from16 v27, v8

    .line 246
    .line 247
    move/from16 v14, v25

    .line 248
    .line 249
    :goto_1
    const/16 v8, 0xa

    .line 250
    .line 251
    if-ge v14, v8, :cond_2

    .line 252
    .line 253
    invoke-static {v1, v1}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v14, v14, 0x1

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_2
    invoke-static {v1, v1, v0}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v1}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 263
    .line 264
    .line 265
    move/from16 v8, v25

    .line 266
    .line 267
    :goto_2
    const/16 v14, 0x14

    .line 268
    .line 269
    if-ge v8, v14, :cond_3

    .line 270
    .line 271
    invoke-static {v9, v9}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_3
    invoke-static {v1, v9, v1}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v1}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 281
    .line 282
    .line 283
    move/from16 v8, v25

    .line 284
    .line 285
    :goto_3
    const/16 v14, 0xa

    .line 286
    .line 287
    if-ge v8, v14, :cond_4

    .line 288
    .line 289
    invoke-static {v1, v1}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v8, v8, 0x1

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_4
    invoke-static {v0, v1, v0}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v0}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 299
    .line 300
    .line 301
    move/from16 v8, v25

    .line 302
    .line 303
    :goto_4
    const/16 v14, 0x32

    .line 304
    .line 305
    if-ge v8, v14, :cond_5

    .line 306
    .line 307
    invoke-static {v1, v1}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v8, v8, 0x1

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_5
    invoke-static {v1, v1, v0}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9, v1}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 317
    .line 318
    .line 319
    move/from16 v8, v25

    .line 320
    .line 321
    :goto_5
    const/16 v14, 0x64

    .line 322
    .line 323
    if-ge v8, v14, :cond_6

    .line 324
    .line 325
    invoke-static {v9, v9}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 326
    .line 327
    .line 328
    add-int/lit8 v8, v8, 0x1

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_6
    invoke-static {v1, v9, v1}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v1}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 335
    .line 336
    .line 337
    move/from16 v8, v25

    .line 338
    .line 339
    const/16 v9, 0x32

    .line 340
    .line 341
    :goto_6
    if-ge v8, v9, :cond_7

    .line 342
    .line 343
    invoke-static {v1, v1}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v8, v8, 0x1

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_7
    invoke-static {v0, v1, v0}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v0}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v0}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v12, v0, v12}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v12, v12, v10}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v12, v12, v5}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v15, v12}, Lorg/whispersystems/curve25519/java/fe_sq;->fe_sq([I[I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v15, v15, v7}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v6, v15, v5}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 374
    .line 375
    .line 376
    const/16 v0, 0x20

    .line 377
    .line 378
    new-array v1, v0, [B

    .line 379
    .line 380
    invoke-static {v1, v6}, Lorg/whispersystems/curve25519/java/fe_tobytes;->fe_tobytes([B[I)V

    .line 381
    .line 382
    .line 383
    move/from16 v7, v19

    .line 384
    .line 385
    move v8, v7

    .line 386
    :goto_7
    sget-object v9, Lorg/whispersystems/curve25519/java/fe_isnonzero;->zero:[B

    .line 387
    .line 388
    if-ge v7, v0, :cond_8

    .line 389
    .line 390
    aget-byte v10, v1, v7

    .line 391
    .line 392
    aget-byte v9, v9, v7

    .line 393
    .line 394
    xor-int/2addr v10, v9

    .line 395
    or-int/2addr v8, v10

    .line 396
    add-int/lit8 v7, v7, 0x1

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_8
    if-eqz v8, :cond_c

    .line 400
    .line 401
    invoke-static {v6, v15, v5}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 402
    .line 403
    .line 404
    new-array v1, v0, [B

    .line 405
    .line 406
    invoke-static {v1, v6}, Lorg/whispersystems/curve25519/java/fe_tobytes;->fe_tobytes([B[I)V

    .line 407
    .line 408
    .line 409
    move/from16 v5, v19

    .line 410
    .line 411
    move v6, v5

    .line 412
    :goto_8
    if-ge v5, v0, :cond_9

    .line 413
    .line 414
    aget-byte v0, v1, v5

    .line 415
    .line 416
    aget-byte v7, v9, v5

    .line 417
    .line 418
    xor-int/2addr v0, v7

    .line 419
    or-int/2addr v6, v0

    .line 420
    add-int/lit8 v5, v5, 0x1

    .line 421
    .line 422
    const/16 v0, 0x20

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_9
    if-eqz v6, :cond_b

    .line 426
    .line 427
    :cond_a
    move/from16 v3, v19

    .line 428
    .line 429
    goto/16 :goto_f

    .line 430
    .line 431
    :cond_b
    sget-object v0, Lorg/whispersystems/curve25519/java/ge_frombytes;->sqrtm1:[I

    .line 432
    .line 433
    invoke-static {v12, v12, v0}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 434
    .line 435
    .line 436
    const/16 v0, 0x20

    .line 437
    .line 438
    :cond_c
    new-array v1, v0, [B

    .line 439
    .line 440
    invoke-static {v1, v12}, Lorg/whispersystems/curve25519/java/fe_tobytes;->fe_tobytes([B[I)V

    .line 441
    .line 442
    .line 443
    aget-byte v0, v1, v19

    .line 444
    .line 445
    and-int/lit8 v0, v0, 0x1

    .line 446
    .line 447
    aget-byte v1, v11, p1

    .line 448
    .line 449
    const/4 v5, 0x7

    .line 450
    ushr-int/2addr v1, v5

    .line 451
    and-int/lit8 v1, v1, 0x1

    .line 452
    .line 453
    if-ne v0, v1, :cond_d

    .line 454
    .line 455
    invoke-static {v12, v12}, Lorg/whispersystems/curve25519/java/fe_neg;->fe_neg([I[I)V

    .line 456
    .line 457
    .line 458
    :cond_d
    iget-object v0, v4, Lorg/whispersystems/curve25519/java/ge_p3;->T:[I

    .line 459
    .line 460
    invoke-static {v0, v12, v3}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 461
    .line 462
    .line 463
    const/16 v0, 0x40

    .line 464
    .line 465
    new-array v1, v0, [B

    .line 466
    .line 467
    const-wide/16 v6, 0x20

    .line 468
    .line 469
    move-object/from16 v0, p0

    .line 470
    .line 471
    iget-object v0, v0, Lorg/whispersystems/curve25519/BaseJavaCurve25519Provider;->sha512provider:Lorg/whispersystems/curve25519/JCESha512Provider;

    .line 472
    .line 473
    invoke-virtual {v0, v1, v11, v6, v7}, Lorg/whispersystems/curve25519/JCESha512Provider;->calculateDigest([B[BJ)V

    .line 474
    .line 475
    .line 476
    move/from16 v3, v19

    .line 477
    .line 478
    const/16 v1, 0x20

    .line 479
    .line 480
    invoke-static {v11, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v6, v26

    .line 484
    .line 485
    invoke-static {v13, v3, v6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v7, v24

    .line 489
    .line 490
    invoke-static {v13, v1, v7, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 491
    .line 492
    .line 493
    move-wide/from16 v8, v22

    .line 494
    .line 495
    long-to-int v10, v8

    .line 496
    move-object/from16 v11, v21

    .line 497
    .line 498
    invoke-static {v13, v3, v11, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v3, v11, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v1, v20

    .line 505
    .line 506
    invoke-virtual {v0, v1, v11, v8, v9}, Lorg/whispersystems/curve25519/JCESha512Provider;->calculateDigest([B[BJ)V

    .line 507
    .line 508
    .line 509
    invoke-static {v1}, Lorg/whispersystems/curve25519/java/sc_reduce;->sc_reduce([B)V

    .line 510
    .line 511
    .line 512
    const/16 v0, 0x100

    .line 513
    .line 514
    new-array v2, v0, [B

    .line 515
    .line 516
    new-array v0, v0, [B

    .line 517
    .line 518
    const/16 v3, 0x8

    .line 519
    .line 520
    new-array v10, v3, [Lorg/whispersystems/curve25519/java/ge_cached;

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    :goto_9
    if-ge v12, v3, :cond_e

    .line 524
    .line 525
    new-instance v13, Lorg/whispersystems/curve25519/java/ge_cached;

    .line 526
    .line 527
    invoke-direct {v13}, Lorg/whispersystems/curve25519/java/ge_cached;-><init>()V

    .line 528
    .line 529
    .line 530
    aput-object v13, v10, v12

    .line 531
    .line 532
    add-int/lit8 v12, v12, 0x1

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_e
    new-instance v3, Lorg/whispersystems/curve25519/java/ge_p1p1;

    .line 536
    .line 537
    invoke-direct {v3}, Lorg/whispersystems/curve25519/java/ge_p1p1;-><init>()V

    .line 538
    .line 539
    .line 540
    new-instance v12, Lorg/whispersystems/curve25519/java/ge_p3;

    .line 541
    .line 542
    invoke-direct {v12}, Lorg/whispersystems/curve25519/java/ge_p3;-><init>()V

    .line 543
    .line 544
    .line 545
    new-instance v13, Lorg/whispersystems/curve25519/java/ge_p3;

    .line 546
    .line 547
    invoke-direct {v13}, Lorg/whispersystems/curve25519/java/ge_p3;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-static {v2, v1}, Lorg/whispersystems/curve25519/java/ge_double_scalarmult;->slide([B[B)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v7}, Lorg/whispersystems/curve25519/java/ge_double_scalarmult;->slide([B[B)V

    .line 554
    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    aget-object v1, v10, v19

    .line 559
    .line 560
    invoke-static {v1, v4}, Lorg/whispersystems/curve25519/java/ge_p3_to_cached;->ge_p3_to_cached(Lorg/whispersystems/curve25519/java/ge_cached;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v3, v4}, Lorg/whispersystems/curve25519/java/ge_p3_dbl;->ge_p3_dbl(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v3, v13}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 567
    .line 568
    .line 569
    aget-object v1, v10, v19

    .line 570
    .line 571
    invoke-static {v3, v13, v1}, Lorg/whispersystems/curve25519/java/ge_add;->ge_add(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;Lorg/whispersystems/curve25519/java/ge_cached;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v3, v12}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 575
    .line 576
    .line 577
    aget-object v1, v10, v25

    .line 578
    .line 579
    invoke-static {v1, v12}, Lorg/whispersystems/curve25519/java/ge_p3_to_cached;->ge_p3_to_cached(Lorg/whispersystems/curve25519/java/ge_cached;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 580
    .line 581
    .line 582
    aget-object v1, v10, v25

    .line 583
    .line 584
    invoke-static {v3, v13, v1}, Lorg/whispersystems/curve25519/java/ge_add;->ge_add(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;Lorg/whispersystems/curve25519/java/ge_cached;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v3, v12}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 588
    .line 589
    .line 590
    const/4 v1, 0x2

    .line 591
    aget-object v4, v10, v1

    .line 592
    .line 593
    invoke-static {v4, v12}, Lorg/whispersystems/curve25519/java/ge_p3_to_cached;->ge_p3_to_cached(Lorg/whispersystems/curve25519/java/ge_cached;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 594
    .line 595
    .line 596
    aget-object v4, v10, v1

    .line 597
    .line 598
    invoke-static {v3, v13, v4}, Lorg/whispersystems/curve25519/java/ge_add;->ge_add(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;Lorg/whispersystems/curve25519/java/ge_cached;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v3, v12}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 602
    .line 603
    .line 604
    const/4 v4, 0x3

    .line 605
    aget-object v7, v10, v4

    .line 606
    .line 607
    invoke-static {v7, v12}, Lorg/whispersystems/curve25519/java/ge_p3_to_cached;->ge_p3_to_cached(Lorg/whispersystems/curve25519/java/ge_cached;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 608
    .line 609
    .line 610
    aget-object v4, v10, v4

    .line 611
    .line 612
    invoke-static {v3, v13, v4}, Lorg/whispersystems/curve25519/java/ge_add;->ge_add(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;Lorg/whispersystems/curve25519/java/ge_cached;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v3, v12}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 616
    .line 617
    .line 618
    const/4 v4, 0x4

    .line 619
    aget-object v7, v10, v4

    .line 620
    .line 621
    invoke-static {v7, v12}, Lorg/whispersystems/curve25519/java/ge_p3_to_cached;->ge_p3_to_cached(Lorg/whispersystems/curve25519/java/ge_cached;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 622
    .line 623
    .line 624
    aget-object v4, v10, v4

    .line 625
    .line 626
    invoke-static {v3, v13, v4}, Lorg/whispersystems/curve25519/java/ge_add;->ge_add(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;Lorg/whispersystems/curve25519/java/ge_cached;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v3, v12}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 630
    .line 631
    .line 632
    aget-object v4, v10, v27

    .line 633
    .line 634
    invoke-static {v4, v12}, Lorg/whispersystems/curve25519/java/ge_p3_to_cached;->ge_p3_to_cached(Lorg/whispersystems/curve25519/java/ge_cached;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 635
    .line 636
    .line 637
    aget-object v4, v10, v27

    .line 638
    .line 639
    invoke-static {v3, v13, v4}, Lorg/whispersystems/curve25519/java/ge_add;->ge_add(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;Lorg/whispersystems/curve25519/java/ge_cached;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v3, v12}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 643
    .line 644
    .line 645
    const/4 v4, 0x6

    .line 646
    aget-object v7, v10, v4

    .line 647
    .line 648
    invoke-static {v7, v12}, Lorg/whispersystems/curve25519/java/ge_p3_to_cached;->ge_p3_to_cached(Lorg/whispersystems/curve25519/java/ge_cached;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 649
    .line 650
    .line 651
    aget-object v4, v10, v4

    .line 652
    .line 653
    invoke-static {v3, v13, v4}, Lorg/whispersystems/curve25519/java/ge_add;->ge_add(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;Lorg/whispersystems/curve25519/java/ge_cached;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v3, v12}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 657
    .line 658
    .line 659
    aget-object v4, v10, v5

    .line 660
    .line 661
    invoke-static {v4, v12}, Lorg/whispersystems/curve25519/java/ge_p3_to_cached;->ge_p3_to_cached(Lorg/whispersystems/curve25519/java/ge_cached;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v4, p3

    .line 665
    .line 666
    iget-object v7, v4, Lorg/whispersystems/curve25519/java/ge_p2;->X:[I

    .line 667
    .line 668
    invoke-static {v7}, Lorg/whispersystems/curve25519/java/fe_0;->fe_0([I)V

    .line 669
    .line 670
    .line 671
    iget-object v13, v4, Lorg/whispersystems/curve25519/java/ge_p2;->Y:[I

    .line 672
    .line 673
    invoke-static {v13}, Lorg/whispersystems/curve25519/java/fe_1;->fe_1([I)V

    .line 674
    .line 675
    .line 676
    iget-object v14, v4, Lorg/whispersystems/curve25519/java/ge_p2;->Z:[I

    .line 677
    .line 678
    invoke-static {v14}, Lorg/whispersystems/curve25519/java/fe_1;->fe_1([I)V

    .line 679
    .line 680
    .line 681
    const/16 v15, 0xff

    .line 682
    .line 683
    :goto_a
    if-ltz v15, :cond_f

    .line 684
    .line 685
    aget-byte v20, v2, v15

    .line 686
    .line 687
    if-nez v20, :cond_f

    .line 688
    .line 689
    aget-byte v20, v0, v15

    .line 690
    .line 691
    if-nez v20, :cond_f

    .line 692
    .line 693
    add-int/lit8 v15, v15, -0x1

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_f
    :goto_b
    if-ltz v15, :cond_14

    .line 697
    .line 698
    invoke-static {v3, v4}, Lorg/whispersystems/curve25519/java/ge_p2_dbl;->ge_p2_dbl(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p2;)V

    .line 699
    .line 700
    .line 701
    aget-byte v20, v2, v15

    .line 702
    .line 703
    move/from16 p0, v1

    .line 704
    .line 705
    iget-object v1, v3, Lorg/whispersystems/curve25519/java/ge_p1p1;->T:[I

    .line 706
    .line 707
    move/from16 p3, v5

    .line 708
    .line 709
    iget-object v5, v3, Lorg/whispersystems/curve25519/java/ge_p1p1;->Z:[I

    .line 710
    .line 711
    move-object/from16 v21, v0

    .line 712
    .line 713
    iget-object v0, v3, Lorg/whispersystems/curve25519/java/ge_p1p1;->Y:[I

    .line 714
    .line 715
    move-object/from16 v22, v2

    .line 716
    .line 717
    iget-object v2, v3, Lorg/whispersystems/curve25519/java/ge_p1p1;->X:[I

    .line 718
    .line 719
    move-object/from16 v26, v6

    .line 720
    .line 721
    iget-object v6, v12, Lorg/whispersystems/curve25519/java/ge_p3;->Z:[I

    .line 722
    .line 723
    move-wide/from16 v23, v8

    .line 724
    .line 725
    iget-object v8, v12, Lorg/whispersystems/curve25519/java/ge_p3;->T:[I

    .line 726
    .line 727
    iget-object v9, v12, Lorg/whispersystems/curve25519/java/ge_p3;->X:[I

    .line 728
    .line 729
    move-object/from16 v27, v10

    .line 730
    .line 731
    iget-object v10, v12, Lorg/whispersystems/curve25519/java/ge_p3;->Y:[I

    .line 732
    .line 733
    if-lez v20, :cond_11

    .line 734
    .line 735
    invoke-static {v3, v12}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 736
    .line 737
    .line 738
    aget-byte v20, v22, v15

    .line 739
    .line 740
    div-int/lit8 v20, v20, 0x2

    .line 741
    .line 742
    move/from16 v28, v15

    .line 743
    .line 744
    aget-object v15, v27, v20

    .line 745
    .line 746
    invoke-static {v3, v12, v15}, Lorg/whispersystems/curve25519/java/ge_add;->ge_add(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;Lorg/whispersystems/curve25519/java/ge_cached;)V

    .line 747
    .line 748
    .line 749
    :cond_10
    move-object/from16 v20, v11

    .line 750
    .line 751
    move-object/from16 v29, v13

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_11
    move/from16 v28, v15

    .line 755
    .line 756
    if-gez v20, :cond_10

    .line 757
    .line 758
    invoke-static {v3, v12}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 759
    .line 760
    .line 761
    aget-byte v15, v22, v28

    .line 762
    .line 763
    neg-int v15, v15

    .line 764
    div-int/lit8 v15, v15, 0x2

    .line 765
    .line 766
    aget-object v15, v27, v15

    .line 767
    .line 768
    move-object/from16 v20, v11

    .line 769
    .line 770
    move-object/from16 v29, v13

    .line 771
    .line 772
    const/16 v11, 0xa

    .line 773
    .line 774
    new-array v13, v11, [I

    .line 775
    .line 776
    invoke-static {v2, v10, v9}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 777
    .line 778
    .line 779
    invoke-static {v0, v10, v9}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 780
    .line 781
    .line 782
    iget-object v11, v15, Lorg/whispersystems/curve25519/java/ge_cached;->YminusX:[I

    .line 783
    .line 784
    invoke-static {v5, v2, v11}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 785
    .line 786
    .line 787
    iget-object v11, v15, Lorg/whispersystems/curve25519/java/ge_cached;->YplusX:[I

    .line 788
    .line 789
    invoke-static {v0, v0, v11}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 790
    .line 791
    .line 792
    iget-object v11, v15, Lorg/whispersystems/curve25519/java/ge_cached;->T2d:[I

    .line 793
    .line 794
    invoke-static {v1, v11, v8}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 795
    .line 796
    .line 797
    iget-object v11, v15, Lorg/whispersystems/curve25519/java/ge_cached;->Z:[I

    .line 798
    .line 799
    invoke-static {v2, v6, v11}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 800
    .line 801
    .line 802
    invoke-static {v13, v2, v2}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 803
    .line 804
    .line 805
    invoke-static {v2, v5, v0}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 806
    .line 807
    .line 808
    invoke-static {v0, v5, v0}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 809
    .line 810
    .line 811
    invoke-static {v5, v13, v1}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 812
    .line 813
    .line 814
    invoke-static {v1, v13, v1}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 815
    .line 816
    .line 817
    :goto_c
    aget-byte v11, v21, v28

    .line 818
    .line 819
    sget-object v13, Lorg/whispersystems/curve25519/java/ge_double_scalarmult;->Bi:[Lorg/whispersystems/curve25519/java/ge_precomp;

    .line 820
    .line 821
    if-lez v11, :cond_12

    .line 822
    .line 823
    invoke-static {v3, v12}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 824
    .line 825
    .line 826
    aget-byte v0, v21, v28

    .line 827
    .line 828
    div-int/lit8 v0, v0, 0x2

    .line 829
    .line 830
    aget-object v0, v13, v0

    .line 831
    .line 832
    invoke-static {v3, v12, v0}, Lorg/whispersystems/curve25519/java/ge_madd;->ge_madd(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;Lorg/whispersystems/curve25519/java/ge_precomp;)V

    .line 833
    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_12
    if-gez v11, :cond_13

    .line 837
    .line 838
    invoke-static {v3, v12}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p3;->ge_p1p1_to_p3(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V

    .line 839
    .line 840
    .line 841
    aget-byte v11, v21, v28

    .line 842
    .line 843
    neg-int v11, v11

    .line 844
    div-int/lit8 v11, v11, 0x2

    .line 845
    .line 846
    aget-object v11, v13, v11

    .line 847
    .line 848
    const/16 v13, 0xa

    .line 849
    .line 850
    new-array v15, v13, [I

    .line 851
    .line 852
    invoke-static {v2, v10, v9}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v10, v9}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 856
    .line 857
    .line 858
    iget-object v9, v11, Lorg/whispersystems/curve25519/java/ge_precomp;->yminusx:[I

    .line 859
    .line 860
    invoke-static {v5, v2, v9}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 861
    .line 862
    .line 863
    iget-object v9, v11, Lorg/whispersystems/curve25519/java/ge_precomp;->yplusx:[I

    .line 864
    .line 865
    invoke-static {v0, v0, v9}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 866
    .line 867
    .line 868
    iget-object v9, v11, Lorg/whispersystems/curve25519/java/ge_precomp;->xy2d:[I

    .line 869
    .line 870
    invoke-static {v1, v9, v8}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 871
    .line 872
    .line 873
    invoke-static {v15, v6, v6}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 874
    .line 875
    .line 876
    invoke-static {v2, v5, v0}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 877
    .line 878
    .line 879
    invoke-static {v0, v5, v0}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 880
    .line 881
    .line 882
    invoke-static {v5, v15, v1}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 883
    .line 884
    .line 885
    invoke-static {v1, v15, v1}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 886
    .line 887
    .line 888
    :cond_13
    :goto_d
    invoke-static {v3, v4}, Lorg/whispersystems/curve25519/java/ge_p1p1_to_p2;->ge_p1p1_to_p2(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p2;)V

    .line 889
    .line 890
    .line 891
    add-int/lit8 v15, v28, -0x1

    .line 892
    .line 893
    move/from16 v1, p0

    .line 894
    .line 895
    move/from16 v5, p3

    .line 896
    .line 897
    move-object/from16 v11, v20

    .line 898
    .line 899
    move-object/from16 v0, v21

    .line 900
    .line 901
    move-object/from16 v2, v22

    .line 902
    .line 903
    move-wide/from16 v8, v23

    .line 904
    .line 905
    move-object/from16 v6, v26

    .line 906
    .line 907
    move-object/from16 v10, v27

    .line 908
    .line 909
    move-object/from16 v13, v29

    .line 910
    .line 911
    goto/16 :goto_b

    .line 912
    .line 913
    :cond_14
    move/from16 p3, v5

    .line 914
    .line 915
    move-object/from16 v26, v6

    .line 916
    .line 917
    move-wide/from16 v23, v8

    .line 918
    .line 919
    move-object/from16 v20, v11

    .line 920
    .line 921
    move-object/from16 v29, v13

    .line 922
    .line 923
    const/16 v13, 0xa

    .line 924
    .line 925
    new-array v0, v13, [I

    .line 926
    .line 927
    new-array v1, v13, [I

    .line 928
    .line 929
    new-array v2, v13, [I

    .line 930
    .line 931
    invoke-static {v0, v14}, Lorg/whispersystems/curve25519/java/fe_invert;->fe_invert([I[I)V

    .line 932
    .line 933
    .line 934
    invoke-static {v1, v7, v0}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v3, v29

    .line 938
    .line 939
    invoke-static {v2, v3, v0}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v0, p2

    .line 943
    .line 944
    invoke-static {v0, v2}, Lorg/whispersystems/curve25519/java/fe_tobytes;->fe_tobytes([B[I)V

    .line 945
    .line 946
    .line 947
    aget-byte v2, v0, p1

    .line 948
    .line 949
    const/16 v3, 0x20

    .line 950
    .line 951
    new-array v4, v3, [B

    .line 952
    .line 953
    invoke-static {v4, v1}, Lorg/whispersystems/curve25519/java/fe_tobytes;->fe_tobytes([B[I)V

    .line 954
    .line 955
    .line 956
    const/16 v19, 0x0

    .line 957
    .line 958
    aget-byte v1, v4, v19

    .line 959
    .line 960
    and-int/lit8 v1, v1, 0x1

    .line 961
    .line 962
    shl-int/lit8 v1, v1, 0x7

    .line 963
    .line 964
    xor-int/2addr v2, v1

    .line 965
    int-to-byte v1, v2

    .line 966
    aput-byte v1, v0, p1

    .line 967
    .line 968
    const/4 v1, 0x0

    .line 969
    const/4 v2, 0x0

    .line 970
    :goto_e
    if-ge v1, v3, :cond_15

    .line 971
    .line 972
    aget-byte v4, v0, v1

    .line 973
    .line 974
    aget-byte v5, v26, v1

    .line 975
    .line 976
    xor-int/2addr v4, v5

    .line 977
    or-int/2addr v2, v4

    .line 978
    add-int/lit8 v1, v1, 0x1

    .line 979
    .line 980
    goto :goto_e

    .line 981
    :cond_15
    if-nez v2, :cond_16

    .line 982
    .line 983
    sub-long v0, v23, v17

    .line 984
    .line 985
    long-to-int v0, v0

    .line 986
    move-object/from16 v11, v20

    .line 987
    .line 988
    const/16 v1, 0x40

    .line 989
    .line 990
    const/4 v3, 0x0

    .line 991
    invoke-static {v11, v1, v11, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 992
    .line 993
    .line 994
    return v25

    .line 995
    :cond_16
    const/4 v3, 0x0

    .line 996
    :goto_f
    return v3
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
.end method
