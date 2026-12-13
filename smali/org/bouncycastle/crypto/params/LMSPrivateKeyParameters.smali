.class public final Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/LMSKeyParameters;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public final I:[B

.field public volatile destroyed:Z

.field public final lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

.field public final masterSecret:[B

.field public final maxQ:I

.field public volatile publicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

.field public q:I

.field public retained:Lokhttp3/internal/http/StatusLine;

.field public final tCache:[[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMSParameters;I[BI[B)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p1, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 6
    .line 7
    iget-byte v2, v1, Lorg/bouncycastle/crypto/params/LMSigParameters;->m:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    array-length v4, p3

    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    if-ne v4, v5, :cond_2

    .line 16
    .line 17
    if-eqz p5, :cond_1

    .line 18
    .line 19
    array-length v4, p5

    .line 20
    if-lt v4, v2, :cond_1

    .line 21
    .line 22
    iget-byte v1, v1, Lorg/bouncycastle/crypto/params/LMSigParameters;->h:B

    .line 23
    .line 24
    shl-int v2, v0, v1

    .line 25
    .line 26
    if-ltz p2, :cond_0

    .line 27
    .line 28
    if-ltz p4, :cond_0

    .line 29
    .line 30
    if-gt p4, v2, :cond_0

    .line 31
    .line 32
    if-gt p2, p4, :cond_0

    .line 33
    .line 34
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 35
    .line 36
    iput p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    .line 37
    .line 38
    iput-object p3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 39
    .line 40
    iput p4, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 41
    .line 42
    iput-object p5, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    shl-int/2addr v0, v1

    .line 46
    const/16 p1, 0x40

    .line 47
    .line 48
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-array p1, p1, [[B

    .line 53
    .line 54
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string p1, " maxQ="

    .line 60
    .line 61
    const-string p3, " 2^h="

    .line 62
    .line 63
    const-string p5, "LMS private key q/maxQ out of range: q="

    .line 64
    .line 65
    invoke-static {p5, p2, p1, p4, p3}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_1
    const-string p0, "master secret length is less than "

    .line 81
    .line 82
    invoke-static {v2, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v3

    .line 90
    :cond_2
    const-string p0, "LMS key identifier I must be 16 bytes"

    .line 91
    .line 92
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v3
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
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;II)V
    .locals 1

    const/4 v0, 0x1

    .line 96
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 97
    iget-object v0, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    iput p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    iget-object p2, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    iput p3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    iget-object p2, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    iget-boolean p2, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    iput-boolean p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    iget-object p2, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    iget-object p2, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->retained:Lokhttp3/internal/http/StatusLine;

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->retained:Lokhttp3/internal/http/StatusLine;

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    return-void
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p0, Ljava/io/DataInputStream;

    .line 13
    .line 14
    const-string v0, "org.bouncycastle.lms.max_seed_length"

    .line 15
    .line 16
    const/16 v1, 0x400

    .line 17
    .line 18
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Properties;->asInteger(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->readCoreKey(Ljava/io/DataInputStream;I)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->readTreeCache(Ljava/io/DataInputStream;Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    instance-of v0, p0, [B

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 42
    .line 43
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 44
    .line 45
    check-cast p0, [B

    .line 46
    .line 47
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-static {v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    move-object v1, v0

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    :goto_0
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 68
    .line 69
    .line 70
    :cond_3
    throw p0

    .line 71
    :cond_4
    instance-of v0, p0, Ljava/io/InputStream;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    check-cast p0, Ljava/io/InputStream;

    .line 76
    .line 77
    invoke-static {p0}, Lokhttp3/Headers$Companion;->readAll(Ljava/io/InputStream;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_5
    const-string v0, "cannot parse "

    .line 87
    .line 88
    invoke-static {p0, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1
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

.method public static readCoreKey(Ljava/io/DataInputStream;I)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v2, Lorg/bouncycastle/crypto/params/LMSigParameters;->paramBuilders:Lorg/bouncycastle/crypto/params/LMOtsParameters$1;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    iget-byte v0, v2, Lorg/bouncycastle/crypto/params/LMSigParameters;->m:B

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v4, Lorg/bouncycastle/crypto/params/LMOtsParameters;->suppliers:Lorg/bouncycastle/crypto/params/LMOtsParameters$1;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    new-array v8, v3, [B

    .line 49
    .line 50
    invoke-virtual {p0, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v3, 0x1

    .line 62
    iget-byte v5, v2, Lorg/bouncycastle/crypto/params/LMSigParameters;->h:B

    .line 63
    .line 64
    shl-int/2addr v3, v5

    .line 65
    if-ltz v7, :cond_2

    .line 66
    .line 67
    if-ltz v9, :cond_2

    .line 68
    .line 69
    if-gt v9, v3, :cond_2

    .line 70
    .line 71
    if-gt v7, v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string v5, ": "

    .line 78
    .line 79
    if-lt v3, v0, :cond_1

    .line 80
    .line 81
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-gt v3, v0, :cond_0

    .line 86
    .line 87
    invoke-static {p0, v3}, Lokhttp3/Headers$Companion;->readLenBytesFully(Ljava/io/InputStream;I)[B

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    new-instance v5, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 92
    .line 93
    new-instance v6, Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 94
    .line 95
    invoke-direct {v6, v2, v4}, Lorg/bouncycastle/crypto/params/LMSParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;)V

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSParameters;I[BI[B)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_0
    const-string p0, "master secret length exceeds "

    .line 103
    .line 104
    invoke-static {p0, p1, v5, v3}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_1
    const-string p0, "master secret length is less than "

    .line 113
    .line 114
    invoke-static {p0, v0, v5, v3}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 120
    .line 121
    const-string p1, " maxQ="

    .line 122
    .line 123
    const-string v0, " 2^h="

    .line 124
    .line 125
    const-string v1, "LMS private key q/maxQ out of range: q="

    .line 126
    .line 127
    invoke-static {v1, v7, p1, v9, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_3
    const-string p0, "unknown LM-OTS type code: "

    .line 143
    .line 144
    invoke-static {v3, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    const-string p0, "unknown LMS type code: "

    .line 150
    .line 151
    invoke-static {v0, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_0

    .line 156
    :cond_5
    const-string p0, "expected version 0 lms private key"

    .line 157
    .line 158
    goto :goto_0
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

.method public static readTreeCache(Ljava/io/DataInputStream;Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_8

    .line 6
    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    if-ge v0, v1, :cond_8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    and-int/2addr v1, v0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string p0, "tree cache node count is not a complete top of tree: "

    .line 22
    .line 23
    invoke-static {v0, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 32
    .line 33
    iget-object v1, v1, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 34
    .line 35
    iget-byte v1, v1, Lorg/bouncycastle/crypto/params/LMSigParameters;->m:B

    .line 36
    .line 37
    int-to-long v2, v0

    .line 38
    int-to-long v4, v1

    .line 39
    mul-long/2addr v2, v4

    .line 40
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-long v4, v4

    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-gtz v2, :cond_7

    .line 48
    .line 49
    add-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    new-array v3, v2, [[B

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    move v5, v4

    .line 55
    :goto_0
    if-gt v5, v0, :cond_2

    .line 56
    .line 57
    new-array v6, v1, [B

    .line 58
    .line 59
    aput-object v6, v3, v5

    .line 60
    .line 61
    invoke-virtual {p0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p0, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 68
    .line 69
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 70
    .line 71
    iget-byte v1, p0, Lorg/bouncycastle/crypto/params/LMSigParameters;->h:B

    .line 72
    .line 73
    shl-int v1, v4, v1

    .line 74
    .line 75
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/LMSigParameters;->digestOid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 76
    .line 77
    iget-byte p0, p0, Lorg/bouncycastle/crypto/params/LMSigParameters;->m:B

    .line 78
    .line 79
    invoke-static {v5, p0}, Lokhttp3/Cookie$Companion;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move v5, v4

    .line 84
    :goto_1
    if-ge v5, v1, :cond_4

    .line 85
    .line 86
    shl-int/lit8 v6, v5, 0x1

    .line 87
    .line 88
    add-int/lit8 v7, v6, 0x1

    .line 89
    .line 90
    if-gt v7, v0, :cond_4

    .line 91
    .line 92
    iget-object v8, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 93
    .line 94
    aget-object v6, v3, v6

    .line 95
    .line 96
    aget-object v7, v3, v7

    .line 97
    .line 98
    invoke-static {p0, v8, v5, v6, v7}, Lkotlin/io/CloseableKt;->computeNode(Lorg/bouncycastle/crypto/Digest;[BI[B[B)[B

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    aget-object v7, v3, v5

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const-string p0, "LMS private key tree cache inconsistent at node "

    .line 114
    .line 115
    invoke-static {v5, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    iget-object v0, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    .line 124
    .line 125
    monitor-enter v0

    .line 126
    :try_start_0
    iget-object p0, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    .line 127
    .line 128
    array-length p0, p0

    .line 129
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    :goto_2
    if-ge v4, p0, :cond_6

    .line 134
    .line 135
    aget-object v1, v3, v4

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object v2, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    .line 140
    .line 141
    aput-object v1, v2, v4

    .line 142
    .line 143
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    monitor-exit v0

    .line 147
    return-void

    .line 148
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    throw p0

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 153
    .line 154
    const-string v0, "tree cache length exceeded "

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_8
    const-string p0, "tree cache node count out of range: "

    .line 177
    .line 178
    invoke-static {v0, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void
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


# virtual methods
.method public final advanceRetainedPath(I)[[B
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 4
    .line 5
    iget-byte v0, v0, Lorg/bouncycastle/crypto/params/LMSigParameters;->h:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    shl-int v2, v1, v0

    .line 9
    .line 10
    add-int/2addr v2, p1

    .line 11
    new-array v3, v0, [[B

    .line 12
    .line 13
    new-array v4, v0, [[B

    .line 14
    .line 15
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->retained:Lokhttp3/internal/http/StatusLine;

    .line 16
    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    iget v6, v5, Lokhttp3/internal/http/StatusLine;->code:I

    .line 20
    .line 21
    xor-int/2addr v6, p1

    .line 22
    invoke-static {v6}, Lorg/bouncycastle/util/Pack;->bitLength(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    iget-object p0, v5, Lokhttp3/internal/http/StatusLine;->protocol:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, [[B

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    move v7, v6

    .line 34
    :goto_0
    if-ge v7, v0, :cond_1

    .line 35
    .line 36
    iget-object v8, v5, Lokhttp3/internal/http/StatusLine;->protocol:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, [[B

    .line 39
    .line 40
    aget-object v8, v8, v7

    .line 41
    .line 42
    aput-object v8, v3, v7

    .line 43
    .line 44
    iget-object v8, v5, Lokhttp3/internal/http/StatusLine;->message:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, [[B

    .line 47
    .line 48
    aget-object v8, v8, v7

    .line 49
    .line 50
    aput-object v8, v4, v7

    .line 51
    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sub-int/2addr v6, v1

    .line 56
    iget-object v7, v5, Lokhttp3/internal/http/StatusLine;->message:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, [[B

    .line 59
    .line 60
    aget-object v7, v7, v6

    .line 61
    .line 62
    aput-object v7, v3, v6

    .line 63
    .line 64
    iget-object v5, v5, Lokhttp3/internal/http/StatusLine;->protocol:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, [[B

    .line 67
    .line 68
    aget-object v5, v5, v6

    .line 69
    .line 70
    aput-object v5, v4, v6

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v6, v0

    .line 74
    :goto_1
    const/4 v5, 0x0

    .line 75
    move v7, v5

    .line 76
    :goto_2
    if-ge v7, v6, :cond_3

    .line 77
    .line 78
    shr-int v8, v2, v7

    .line 79
    .line 80
    xor-int/2addr v8, v1

    .line 81
    invoke-virtual {p0, v8}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(I)[B

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    aput-object v8, v3, v7

    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-lez v6, :cond_a

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(I)[B

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    aput-object v7, v4, v5

    .line 97
    .line 98
    iget-object v7, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 99
    .line 100
    iget-object v7, v7, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 101
    .line 102
    iget-object v8, v7, Lorg/bouncycastle/crypto/params/LMSigParameters;->digestOid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 103
    .line 104
    iget-byte v7, v7, Lorg/bouncycastle/crypto/params/LMSigParameters;->m:B

    .line 105
    .line 106
    invoke-static {v8, v7}, Lokhttp3/Cookie$Companion;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    move v8, v1

    .line 111
    :goto_3
    if-ge v8, v6, :cond_5

    .line 112
    .line 113
    add-int/lit8 v9, v8, -0x1

    .line 114
    .line 115
    aget-object v10, v4, v9

    .line 116
    .line 117
    aget-object v11, v3, v9

    .line 118
    .line 119
    shr-int v9, v2, v9

    .line 120
    .line 121
    and-int/2addr v9, v1

    .line 122
    iget-object v12, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 123
    .line 124
    if-nez v9, :cond_4

    .line 125
    .line 126
    shr-int v9, v2, v8

    .line 127
    .line 128
    invoke-static {v7, v12, v9, v10, v11}, Lkotlin/io/CloseableKt;->computeNode(Lorg/bouncycastle/crypto/Digest;[BI[B[B)[B

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    shr-int v9, v2, v8

    .line 134
    .line 135
    invoke-static {v7, v12, v9, v11, v10}, Lkotlin/io/CloseableKt;->computeNode(Lorg/bouncycastle/crypto/Digest;[BI[B[B)[B

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :goto_4
    aput-object v9, v4, v8

    .line 140
    .line 141
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-object v8, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    .line 145
    .line 146
    monitor-enter v8

    .line 147
    :goto_5
    :try_start_0
    iget-object v9, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    .line 148
    .line 149
    if-ge v5, v6, :cond_7

    .line 150
    .line 151
    shr-int v10, v2, v5

    .line 152
    .line 153
    array-length v11, v9

    .line 154
    if-ge v10, v11, :cond_6

    .line 155
    .line 156
    aget-object v11, v9, v10

    .line 157
    .line 158
    if-nez v11, :cond_6

    .line 159
    .line 160
    aget-object v11, v4, v5

    .line 161
    .line 162
    aput-object v11, v9, v10

    .line 163
    .line 164
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    aget-object v5, v9, v1

    .line 168
    .line 169
    if-nez v5, :cond_9

    .line 170
    .line 171
    sub-int/2addr v0, v1

    .line 172
    aget-object v5, v4, v0

    .line 173
    .line 174
    aget-object v6, v3, v0

    .line 175
    .line 176
    shr-int/2addr v2, v0

    .line 177
    and-int/2addr v2, v1

    .line 178
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 179
    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    invoke-static {v7, v0, v1, v5, v6}, Lkotlin/io/CloseableKt;->computeNode(Lorg/bouncycastle/crypto/Digest;[BI[B[B)[B

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    invoke-static {v7, v0, v1, v6, v5}, Lkotlin/io/CloseableKt;->computeNode(Lorg/bouncycastle/crypto/Digest;[BI[B[B)[B

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_6
    aput-object v0, v9, v1

    .line 192
    .line 193
    :cond_9
    monitor-exit v8

    .line 194
    goto :goto_8

    .line 195
    :goto_7
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    throw p0

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    goto :goto_7

    .line 199
    :cond_a
    :goto_8
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 200
    .line 201
    const/4 v1, 0x5

    .line 202
    invoke-direct {v0, v1, p1, v3, v4}, Lokhttp3/internal/http/StatusLine;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->retained:Lokhttp3/internal/http/StatusLine;

    .line 206
    .line 207
    return-object v3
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

.method public final calcT(I)[B
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 6
    .line 7
    iget-object v3, v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 8
    .line 9
    iget-object v4, v3, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 10
    .line 11
    iget-object v5, v4, Lorg/bouncycastle/crypto/params/LMSigParameters;->digestOid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 12
    .line 13
    iget-byte v6, v4, Lorg/bouncycastle/crypto/params/LMSigParameters;->m:B

    .line 14
    .line 15
    invoke-static {v5, v6}, Lokhttp3/Cookie$Companion;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-byte v4, v4, Lorg/bouncycastle/crypto/params/LMSigParameters;->h:B

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    shl-int v4, v6, v4

    .line 23
    .line 24
    if-lt v1, v4, :cond_6

    .line 25
    .line 26
    iget-boolean v7, v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    .line 27
    .line 28
    if-nez v7, :cond_5

    .line 29
    .line 30
    iget-object v3, v3, Lorg/bouncycastle/crypto/params/LMSParameters;->lmOTSParam:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 31
    .line 32
    sub-int v4, v1, v4

    .line 33
    .line 34
    iget-object v0, v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 35
    .line 36
    iget v7, v3, Lorg/bouncycastle/crypto/params/LMOtsParameters;->p:I

    .line 37
    .line 38
    iget-byte v9, v3, Lorg/bouncycastle/crypto/params/LMOtsParameters;->n:B

    .line 39
    .line 40
    iget-byte v10, v3, Lorg/bouncycastle/crypto/params/LMOtsParameters;->w:B

    .line 41
    .line 42
    shl-int v10, v6, v10

    .line 43
    .line 44
    sub-int/2addr v10, v6

    .line 45
    iget-object v3, v3, Lorg/bouncycastle/crypto/params/LMOtsParameters;->digestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 46
    .line 47
    invoke-static {v3, v9}, Lokhttp3/Cookie$Companion;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 52
    .line 53
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v12, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    .line 59
    ushr-int/lit8 v13, v4, 0x18

    .line 60
    .line 61
    int-to-byte v13, v13

    .line 62
    invoke-virtual {v12, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 63
    .line 64
    .line 65
    ushr-int/lit8 v14, v4, 0x10

    .line 66
    .line 67
    int-to-byte v14, v14

    .line 68
    invoke-virtual {v12, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 69
    .line 70
    .line 71
    ushr-int/lit8 v15, v4, 0x8

    .line 72
    .line 73
    int-to-byte v15, v15

    .line 74
    invoke-virtual {v12, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 75
    .line 76
    .line 77
    move/from16 v16, v6

    .line 78
    .line 79
    int-to-byte v6, v4

    .line 80
    invoke-virtual {v12, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 81
    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v8, -0x80

    .line 86
    .line 87
    invoke-virtual {v12, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const/4 v1, 0x0

    .line 98
    move-object/from16 v18, v5

    .line 99
    .line 100
    const/16 v5, 0x16

    .line 101
    .line 102
    if-ge v8, v5, :cond_0

    .line 103
    .line 104
    invoke-virtual {v12, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v5, v18

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    array-length v12, v8

    .line 115
    invoke-interface {v11, v1, v12, v8}, Lorg/bouncycastle/crypto/Digest;->update(II[B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v9}, Lokhttp3/Cookie$Companion;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 123
    .line 124
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v12, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v8}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/16 v13, 0x17

    .line 147
    .line 148
    add-int/2addr v6, v13

    .line 149
    :goto_1
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-ge v14, v6, :cond_1

    .line 154
    .line 155
    invoke-virtual {v12, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    new-instance v12, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;

    .line 164
    .line 165
    invoke-static {v3, v9}, Lokhttp3/Cookie$Companion;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {v12, v2, v0, v3}, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;-><init>([B[BLorg/bouncycastle/crypto/Digest;)V

    .line 170
    .line 171
    .line 172
    iput v4, v12, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->q:I

    .line 173
    .line 174
    iput v1, v12, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->j:I

    .line 175
    .line 176
    move v0, v1

    .line 177
    :goto_2
    if-ge v0, v7, :cond_4

    .line 178
    .line 179
    add-int/lit8 v3, v7, -0x1

    .line 180
    .line 181
    if-ge v0, v3, :cond_2

    .line 182
    .line 183
    move/from16 v3, v16

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    move v3, v1

    .line 187
    :goto_3
    invoke-virtual {v12, v13, v3, v6}, Lorg/bouncycastle/crypto/signers/lms/SeedDerive;->deriveSeed(IZ[B)V

    .line 188
    .line 189
    .line 190
    int-to-short v3, v0

    .line 191
    ushr-int/lit8 v4, v3, 0x8

    .line 192
    .line 193
    int-to-byte v4, v4

    .line 194
    const/16 v14, 0x14

    .line 195
    .line 196
    aput-byte v4, v6, v14

    .line 197
    .line 198
    const/16 v4, 0x15

    .line 199
    .line 200
    int-to-byte v3, v3

    .line 201
    aput-byte v3, v6, v4

    .line 202
    .line 203
    move v3, v1

    .line 204
    :goto_4
    if-ge v3, v10, :cond_3

    .line 205
    .line 206
    int-to-byte v4, v3

    .line 207
    aput-byte v4, v6, v5

    .line 208
    .line 209
    array-length v4, v6

    .line 210
    invoke-interface {v8, v1, v4, v6}, Lorg/bouncycastle/crypto/Digest;->update(II[B)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v8, v13, v6}, Lorg/bouncycastle/crypto/Digest;->doFinal(I[B)I

    .line 214
    .line 215
    .line 216
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    invoke-interface {v11, v13, v9, v6}, Lorg/bouncycastle/crypto/Digest;->update(II[B)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    invoke-interface {v11}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    new-array v3, v0, [B

    .line 230
    .line 231
    invoke-interface {v11, v1, v3}, Lorg/bouncycastle/crypto/Digest;->doFinal(I[B)I

    .line 232
    .line 233
    .line 234
    array-length v4, v2

    .line 235
    move-object/from16 v5, v18

    .line 236
    .line 237
    invoke-interface {v5, v1, v4, v2}, Lorg/bouncycastle/crypto/Digest;->update(II[B)V

    .line 238
    .line 239
    .line 240
    move/from16 v4, p1

    .line 241
    .line 242
    invoke-static {v4, v5}, Lokhttp3/Headers$Companion;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    .line 243
    .line 244
    .line 245
    const/16 v2, -0x7e

    .line 246
    .line 247
    invoke-interface {v5, v2}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5, v2}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v5, v1, v0, v3}, Lorg/bouncycastle/crypto/Digest;->update(II[B)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v5}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    new-array v0, v0, [B

    .line 261
    .line 262
    invoke-interface {v5, v1, v0}, Lorg/bouncycastle/crypto/Digest;->doFinal(I[B)I

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :catch_0
    move-exception v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1, v0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    return-object v17

    .line 275
    :catch_1
    move-exception v0

    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1, v0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    return-object v17

    .line 286
    :cond_5
    const/16 v17, 0x0

    .line 287
    .line 288
    const-string v0, "key destroyed"

    .line 289
    .line 290
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v17

    .line 294
    :cond_6
    move v4, v1

    .line 295
    move/from16 v16, v6

    .line 296
    .line 297
    shl-int/lit8 v1, v4, 0x1

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(I)[B

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(I)[B

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v5, v2, v4, v3, v0}, Lkotlin/io/CloseableKt;->computeNode(Lorg/bouncycastle/crypto/Digest;[BI[B[B)[B

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0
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

.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 34
    .line 35
    iget v1, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 40
    .line 41
    iget-object v1, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 50
    .line 51
    iget-object v1, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/LMSParameters;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 60
    .line 61
    iget-object p1, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 62
    .line 63
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0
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

.method public final findT(I)[B
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    array-length v1, v0

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->calcT(I)[B

    move-result-object p0

    return-object p0

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    aget-object v1, v1, p1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->calcT(I)[B

    move-result-object v1

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    aput-object v1, p0, p1

    :cond_1
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final getEncoded()[B
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 22
    .line 23
    iget-object v5, v4, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 24
    .line 25
    iget-byte v5, v5, Lorg/bouncycastle/crypto/params/LMSigParameters;->type:B

    .line 26
    .line 27
    invoke-static {v5, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v4, Lorg/bouncycastle/crypto/params/LMSParameters;->lmOTSParam:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 31
    .line 32
    iget-byte v4, v4, Lorg/bouncycastle/crypto/params/LMOtsParameters;->type:B

    .line 33
    .line 34
    invoke-static {v4, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 38
    .line 39
    invoke-static {v4, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->bytes([BLjava/io/ByteArrayOutputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 46
    .line 47
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 51
    .line 52
    array-length v4, v0

    .line 53
    invoke-static {v4, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 54
    .line 55
    .line 56
    array-length v4, v0

    .line 57
    invoke-virtual {v2, v0, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v0, v1, -0x1

    .line 61
    .line 62
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    :goto_0
    if-ge v0, v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(I)[B

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    array-length v5, v4

    .line 73
    invoke-virtual {v2, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_1
    const-string p0, "key destroyed"

    .line 85
    .line 86
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0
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

.method public final declared-synchronized getIndex()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->retained:Lokhttp3/internal/http/StatusLine;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->peekRootT()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->retained:Lokhttp3/internal/http/StatusLine;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->peekRootT()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    .line 28
    .line 29
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 30
    .line 31
    iget-object v2, v2, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 32
    .line 33
    iget-byte v2, v2, Lorg/bouncycastle/crypto/params/LMSigParameters;->h:B

    .line 34
    .line 35
    shl-int v2, v1, v2

    .line 36
    .line 37
    if-ge v0, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->advanceRetainedPath(I)[[B

    .line 40
    .line 41
    .line 42
    :cond_0
    monitor-exit p0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    new-instance v0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 49
    .line 50
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(I)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 57
    .line 58
    invoke-direct {v0, v2, v1, v3}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSParameters;[B[B)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 62
    .line 63
    :cond_2
    return-object v0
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

.method public final hasIdentity([B[B)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 7
    .line 8
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 15
    .line 16
    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    return p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p2, "key destroyed"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1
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

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSParameters;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isDestroyed()Z
    .locals 0

    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    return p0
.end method

.method public final peekRootT()[B
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:[[B

    const/4 v1, 0x1

    aget-object p0, p0, v1

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final declared-synchronized repositionTo(I)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
    .locals 4

    .line 1
    const-string v0, "LMS private key q out of range: q="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 5
    .line 6
    iget-object v1, v1, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 7
    .line 8
    iget-byte v1, v1, Lorg/bouncycastle/crypto/params/LMSigParameters;->h:B

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    shl-int/2addr v2, v1

    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    if-gt p1, v2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v2}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " 2^h="

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0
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
