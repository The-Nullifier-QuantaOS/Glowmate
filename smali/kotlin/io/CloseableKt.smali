.class public abstract Lkotlin/io/CloseableKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sDrawableCacheField:Ljava/lang/reflect/Field;

.field public static sDrawableCacheFieldFetched:Z

.field public static sResourcesImplField:Ljava/lang/reflect/Field;

.field public static sResourcesImplFieldFetched:Z

.field public static sThemedResourceCacheClazz:Ljava/lang/Class;

.field public static sThemedResourceCacheClazzFetched:Z

.field public static sThemedResourceCache_mUnthemedEntriesField:Ljava/lang/reflect/Field;

.field public static sThemedResourceCache_mUnthemedEntriesFieldFetched:Z


# direct methods
.method public static add([I[I[I)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    add-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p2, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    ushr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p0, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p1, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    add-long/2addr v6, v8

    .line 32
    add-long/2addr v6, v1

    .line 33
    long-to-int v1, v6

    .line 34
    aput v1, p2, v5

    .line 35
    .line 36
    ushr-long/2addr v6, v0

    .line 37
    const/4 v1, 0x2

    .line 38
    aget v2, p0, v1

    .line 39
    .line 40
    int-to-long v8, v2

    .line 41
    and-long/2addr v8, v3

    .line 42
    aget v2, p1, v1

    .line 43
    .line 44
    int-to-long v10, v2

    .line 45
    and-long/2addr v10, v3

    .line 46
    add-long/2addr v8, v10

    .line 47
    add-long/2addr v8, v6

    .line 48
    long-to-int v2, v8

    .line 49
    aput v2, p2, v1

    .line 50
    .line 51
    ushr-long/2addr v8, v0

    .line 52
    const/4 v1, 0x3

    .line 53
    aget v2, p0, v1

    .line 54
    .line 55
    int-to-long v5, v2

    .line 56
    and-long/2addr v5, v3

    .line 57
    aget v2, p1, v1

    .line 58
    .line 59
    int-to-long v10, v2

    .line 60
    and-long/2addr v10, v3

    .line 61
    add-long/2addr v5, v10

    .line 62
    add-long/2addr v5, v8

    .line 63
    long-to-int v2, v5

    .line 64
    aput v2, p2, v1

    .line 65
    .line 66
    ushr-long/2addr v5, v0

    .line 67
    const/4 v1, 0x4

    .line 68
    aget v2, p0, v1

    .line 69
    .line 70
    int-to-long v7, v2

    .line 71
    and-long/2addr v7, v3

    .line 72
    aget v2, p1, v1

    .line 73
    .line 74
    int-to-long v9, v2

    .line 75
    and-long/2addr v9, v3

    .line 76
    add-long/2addr v7, v9

    .line 77
    add-long/2addr v7, v5

    .line 78
    long-to-int v2, v7

    .line 79
    aput v2, p2, v1

    .line 80
    .line 81
    ushr-long/2addr v7, v0

    .line 82
    const/4 v1, 0x5

    .line 83
    aget v2, p0, v1

    .line 84
    .line 85
    int-to-long v5, v2

    .line 86
    and-long/2addr v5, v3

    .line 87
    aget v2, p1, v1

    .line 88
    .line 89
    int-to-long v9, v2

    .line 90
    and-long/2addr v9, v3

    .line 91
    add-long/2addr v5, v9

    .line 92
    add-long/2addr v5, v7

    .line 93
    long-to-int v2, v5

    .line 94
    aput v2, p2, v1

    .line 95
    .line 96
    ushr-long/2addr v5, v0

    .line 97
    const/4 v1, 0x6

    .line 98
    aget v2, p0, v1

    .line 99
    .line 100
    int-to-long v7, v2

    .line 101
    and-long/2addr v7, v3

    .line 102
    aget v2, p1, v1

    .line 103
    .line 104
    int-to-long v9, v2

    .line 105
    and-long/2addr v9, v3

    .line 106
    add-long/2addr v7, v9

    .line 107
    add-long/2addr v7, v5

    .line 108
    long-to-int v2, v7

    .line 109
    aput v2, p2, v1

    .line 110
    .line 111
    ushr-long/2addr v7, v0

    .line 112
    const/4 v1, 0x7

    .line 113
    aget p0, p0, v1

    .line 114
    .line 115
    int-to-long v5, p0

    .line 116
    and-long/2addr v5, v3

    .line 117
    aget p0, p1, v1

    .line 118
    .line 119
    int-to-long p0, p0

    .line 120
    and-long/2addr p0, v3

    .line 121
    add-long/2addr v5, p0

    .line 122
    add-long/2addr v5, v7

    .line 123
    long-to-int p0, v5

    .line 124
    aput p0, p2, v1

    .line 125
    .line 126
    ushr-long/2addr v5, v0

    .line 127
    long-to-int p0, v5

    .line 128
    return p0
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

.method public static addBothTo([I[I[I)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    add-long/2addr v1, v5

    .line 16
    aget v5, p2, v0

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    and-long/2addr v5, v3

    .line 20
    add-long/2addr v1, v5

    .line 21
    long-to-int v5, v1

    .line 22
    aput v5, p2, v0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    ushr-long/2addr v1, v0

    .line 27
    const/4 v5, 0x1

    .line 28
    aget v6, p0, v5

    .line 29
    .line 30
    int-to-long v6, v6

    .line 31
    and-long/2addr v6, v3

    .line 32
    aget v8, p1, v5

    .line 33
    .line 34
    int-to-long v8, v8

    .line 35
    and-long/2addr v8, v3

    .line 36
    add-long/2addr v6, v8

    .line 37
    aget v8, p2, v5

    .line 38
    .line 39
    int-to-long v8, v8

    .line 40
    and-long/2addr v8, v3

    .line 41
    add-long/2addr v6, v8

    .line 42
    add-long/2addr v6, v1

    .line 43
    long-to-int v1, v6

    .line 44
    aput v1, p2, v5

    .line 45
    .line 46
    ushr-long/2addr v6, v0

    .line 47
    const/4 v1, 0x2

    .line 48
    aget v2, p0, v1

    .line 49
    .line 50
    int-to-long v8, v2

    .line 51
    and-long/2addr v8, v3

    .line 52
    aget v2, p1, v1

    .line 53
    .line 54
    int-to-long v10, v2

    .line 55
    and-long/2addr v10, v3

    .line 56
    add-long/2addr v8, v10

    .line 57
    aget v2, p2, v1

    .line 58
    .line 59
    int-to-long v10, v2

    .line 60
    and-long/2addr v10, v3

    .line 61
    add-long/2addr v8, v10

    .line 62
    add-long/2addr v8, v6

    .line 63
    long-to-int v2, v8

    .line 64
    aput v2, p2, v1

    .line 65
    .line 66
    ushr-long/2addr v8, v0

    .line 67
    const/4 v1, 0x3

    .line 68
    aget v2, p0, v1

    .line 69
    .line 70
    int-to-long v5, v2

    .line 71
    and-long/2addr v5, v3

    .line 72
    aget v2, p1, v1

    .line 73
    .line 74
    int-to-long v10, v2

    .line 75
    and-long/2addr v10, v3

    .line 76
    add-long/2addr v5, v10

    .line 77
    aget v2, p2, v1

    .line 78
    .line 79
    int-to-long v10, v2

    .line 80
    and-long/2addr v10, v3

    .line 81
    add-long/2addr v5, v10

    .line 82
    add-long/2addr v5, v8

    .line 83
    long-to-int v2, v5

    .line 84
    aput v2, p2, v1

    .line 85
    .line 86
    ushr-long/2addr v5, v0

    .line 87
    const/4 v1, 0x4

    .line 88
    aget v2, p0, v1

    .line 89
    .line 90
    int-to-long v7, v2

    .line 91
    and-long/2addr v7, v3

    .line 92
    aget v2, p1, v1

    .line 93
    .line 94
    int-to-long v9, v2

    .line 95
    and-long/2addr v9, v3

    .line 96
    add-long/2addr v7, v9

    .line 97
    aget v2, p2, v1

    .line 98
    .line 99
    int-to-long v9, v2

    .line 100
    and-long/2addr v9, v3

    .line 101
    add-long/2addr v7, v9

    .line 102
    add-long/2addr v7, v5

    .line 103
    long-to-int v2, v7

    .line 104
    aput v2, p2, v1

    .line 105
    .line 106
    ushr-long/2addr v7, v0

    .line 107
    const/4 v1, 0x5

    .line 108
    aget v2, p0, v1

    .line 109
    .line 110
    int-to-long v5, v2

    .line 111
    and-long/2addr v5, v3

    .line 112
    aget v2, p1, v1

    .line 113
    .line 114
    int-to-long v9, v2

    .line 115
    and-long/2addr v9, v3

    .line 116
    add-long/2addr v5, v9

    .line 117
    aget v2, p2, v1

    .line 118
    .line 119
    int-to-long v9, v2

    .line 120
    and-long/2addr v9, v3

    .line 121
    add-long/2addr v5, v9

    .line 122
    add-long/2addr v5, v7

    .line 123
    long-to-int v2, v5

    .line 124
    aput v2, p2, v1

    .line 125
    .line 126
    ushr-long/2addr v5, v0

    .line 127
    const/4 v1, 0x6

    .line 128
    aget v2, p0, v1

    .line 129
    .line 130
    int-to-long v7, v2

    .line 131
    and-long/2addr v7, v3

    .line 132
    aget v2, p1, v1

    .line 133
    .line 134
    int-to-long v9, v2

    .line 135
    and-long/2addr v9, v3

    .line 136
    add-long/2addr v7, v9

    .line 137
    aget v2, p2, v1

    .line 138
    .line 139
    int-to-long v9, v2

    .line 140
    and-long/2addr v9, v3

    .line 141
    add-long/2addr v7, v9

    .line 142
    add-long/2addr v7, v5

    .line 143
    long-to-int v2, v7

    .line 144
    aput v2, p2, v1

    .line 145
    .line 146
    ushr-long/2addr v7, v0

    .line 147
    const/4 v1, 0x7

    .line 148
    aget p0, p0, v1

    .line 149
    .line 150
    int-to-long v5, p0

    .line 151
    and-long/2addr v5, v3

    .line 152
    aget p0, p1, v1

    .line 153
    .line 154
    int-to-long p0, p0

    .line 155
    and-long/2addr p0, v3

    .line 156
    add-long/2addr v5, p0

    .line 157
    aget p0, p2, v1

    .line 158
    .line 159
    int-to-long p0, p0

    .line 160
    and-long/2addr p0, v3

    .line 161
    add-long/2addr v5, p0

    .line 162
    add-long/2addr v5, v7

    .line 163
    long-to-int p0, v5

    .line 164
    aput p0, p2, v1

    .line 165
    .line 166
    ushr-long/2addr v5, v0

    .line 167
    long-to-int p0, v5

    .line 168
    return p0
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
.end method

.method public static addTo(III[I[I)I
    .locals 9

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    aget p2, p3, p0

    .line 9
    .line 10
    int-to-long v4, p2

    .line 11
    and-long/2addr v4, v2

    .line 12
    aget p2, p4, p1

    .line 13
    .line 14
    int-to-long v6, p2

    .line 15
    and-long/2addr v6, v2

    .line 16
    add-long/2addr v4, v6

    .line 17
    add-long/2addr v4, v0

    .line 18
    long-to-int p2, v4

    .line 19
    aput p2, p4, p1

    .line 20
    .line 21
    const/16 p2, 0x20

    .line 22
    .line 23
    ushr-long/2addr v4, p2

    .line 24
    add-int/lit8 v0, p0, 0x1

    .line 25
    .line 26
    aget v0, p3, v0

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    and-long/2addr v0, v2

    .line 30
    add-int/lit8 v6, p1, 0x1

    .line 31
    .line 32
    aget v7, p4, v6

    .line 33
    .line 34
    int-to-long v7, v7

    .line 35
    and-long/2addr v7, v2

    .line 36
    add-long/2addr v0, v7

    .line 37
    add-long/2addr v0, v4

    .line 38
    long-to-int v4, v0

    .line 39
    aput v4, p4, v6

    .line 40
    .line 41
    ushr-long/2addr v0, p2

    .line 42
    add-int/lit8 v4, p0, 0x2

    .line 43
    .line 44
    aget v4, p3, v4

    .line 45
    .line 46
    int-to-long v4, v4

    .line 47
    and-long/2addr v4, v2

    .line 48
    add-int/lit8 v6, p1, 0x2

    .line 49
    .line 50
    aget v7, p4, v6

    .line 51
    .line 52
    int-to-long v7, v7

    .line 53
    and-long/2addr v7, v2

    .line 54
    add-long/2addr v4, v7

    .line 55
    add-long/2addr v4, v0

    .line 56
    long-to-int v0, v4

    .line 57
    aput v0, p4, v6

    .line 58
    .line 59
    ushr-long/2addr v4, p2

    .line 60
    add-int/lit8 v0, p0, 0x3

    .line 61
    .line 62
    aget v0, p3, v0

    .line 63
    .line 64
    int-to-long v0, v0

    .line 65
    and-long/2addr v0, v2

    .line 66
    add-int/lit8 v6, p1, 0x3

    .line 67
    .line 68
    aget v7, p4, v6

    .line 69
    .line 70
    int-to-long v7, v7

    .line 71
    and-long/2addr v7, v2

    .line 72
    add-long/2addr v0, v7

    .line 73
    add-long/2addr v0, v4

    .line 74
    long-to-int v4, v0

    .line 75
    aput v4, p4, v6

    .line 76
    .line 77
    ushr-long/2addr v0, p2

    .line 78
    add-int/lit8 v4, p0, 0x4

    .line 79
    .line 80
    aget v4, p3, v4

    .line 81
    .line 82
    int-to-long v4, v4

    .line 83
    and-long/2addr v4, v2

    .line 84
    add-int/lit8 v6, p1, 0x4

    .line 85
    .line 86
    aget v7, p4, v6

    .line 87
    .line 88
    int-to-long v7, v7

    .line 89
    and-long/2addr v7, v2

    .line 90
    add-long/2addr v4, v7

    .line 91
    add-long/2addr v4, v0

    .line 92
    long-to-int v0, v4

    .line 93
    aput v0, p4, v6

    .line 94
    .line 95
    ushr-long/2addr v4, p2

    .line 96
    add-int/lit8 v0, p0, 0x5

    .line 97
    .line 98
    aget v0, p3, v0

    .line 99
    .line 100
    int-to-long v0, v0

    .line 101
    and-long/2addr v0, v2

    .line 102
    add-int/lit8 v6, p1, 0x5

    .line 103
    .line 104
    aget v7, p4, v6

    .line 105
    .line 106
    int-to-long v7, v7

    .line 107
    and-long/2addr v7, v2

    .line 108
    add-long/2addr v0, v7

    .line 109
    add-long/2addr v0, v4

    .line 110
    long-to-int v4, v0

    .line 111
    aput v4, p4, v6

    .line 112
    .line 113
    ushr-long/2addr v0, p2

    .line 114
    add-int/lit8 v4, p0, 0x6

    .line 115
    .line 116
    aget v4, p3, v4

    .line 117
    .line 118
    int-to-long v4, v4

    .line 119
    and-long/2addr v4, v2

    .line 120
    add-int/lit8 v6, p1, 0x6

    .line 121
    .line 122
    aget v7, p4, v6

    .line 123
    .line 124
    int-to-long v7, v7

    .line 125
    and-long/2addr v7, v2

    .line 126
    add-long/2addr v4, v7

    .line 127
    add-long/2addr v4, v0

    .line 128
    long-to-int v0, v4

    .line 129
    aput v0, p4, v6

    .line 130
    .line 131
    ushr-long/2addr v4, p2

    .line 132
    add-int/lit8 p0, p0, 0x7

    .line 133
    .line 134
    aget p0, p3, p0

    .line 135
    .line 136
    int-to-long v0, p0

    .line 137
    and-long/2addr v0, v2

    .line 138
    add-int/lit8 p1, p1, 0x7

    .line 139
    .line 140
    aget p0, p4, p1

    .line 141
    .line 142
    int-to-long v6, p0

    .line 143
    and-long/2addr v6, v2

    .line 144
    add-long/2addr v0, v6

    .line 145
    add-long/2addr v0, v4

    .line 146
    long-to-int p0, v0

    .line 147
    aput p0, p4, p1

    .line 148
    .line 149
    ushr-long/2addr v0, p2

    .line 150
    long-to-int p0, v0

    .line 151
    return p0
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

.method public static addToEachOther([I[I)I
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    aget v1, p0, v0

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v1, v3

    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    aget v6, p1, v5

    .line 15
    .line 16
    int-to-long v6, v6

    .line 17
    and-long/2addr v6, v3

    .line 18
    add-long/2addr v1, v6

    .line 19
    long-to-int v6, v1

    .line 20
    aput v6, p0, v0

    .line 21
    .line 22
    aput v6, p1, v5

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    ushr-long/2addr v1, v0

    .line 27
    const/16 v5, 0x9

    .line 28
    .line 29
    aget v6, p0, v5

    .line 30
    .line 31
    int-to-long v6, v6

    .line 32
    and-long/2addr v6, v3

    .line 33
    const/16 v8, 0x11

    .line 34
    .line 35
    aget v9, p1, v8

    .line 36
    .line 37
    int-to-long v9, v9

    .line 38
    and-long/2addr v9, v3

    .line 39
    add-long/2addr v6, v9

    .line 40
    add-long/2addr v6, v1

    .line 41
    long-to-int v1, v6

    .line 42
    aput v1, p0, v5

    .line 43
    .line 44
    aput v1, p1, v8

    .line 45
    .line 46
    ushr-long/2addr v6, v0

    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    aget v2, p0, v1

    .line 50
    .line 51
    int-to-long v8, v2

    .line 52
    and-long/2addr v8, v3

    .line 53
    const/16 v2, 0x12

    .line 54
    .line 55
    aget v5, p1, v2

    .line 56
    .line 57
    int-to-long v10, v5

    .line 58
    and-long/2addr v10, v3

    .line 59
    add-long/2addr v8, v10

    .line 60
    add-long/2addr v8, v6

    .line 61
    long-to-int v5, v8

    .line 62
    aput v5, p0, v1

    .line 63
    .line 64
    aput v5, p1, v2

    .line 65
    .line 66
    ushr-long/2addr v8, v0

    .line 67
    const/16 v1, 0xb

    .line 68
    .line 69
    aget v2, p0, v1

    .line 70
    .line 71
    int-to-long v5, v2

    .line 72
    and-long/2addr v5, v3

    .line 73
    const/16 v2, 0x13

    .line 74
    .line 75
    aget v7, p1, v2

    .line 76
    .line 77
    int-to-long v10, v7

    .line 78
    and-long/2addr v10, v3

    .line 79
    add-long/2addr v5, v10

    .line 80
    add-long/2addr v5, v8

    .line 81
    long-to-int v7, v5

    .line 82
    aput v7, p0, v1

    .line 83
    .line 84
    aput v7, p1, v2

    .line 85
    .line 86
    ushr-long/2addr v5, v0

    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    aget v2, p0, v1

    .line 90
    .line 91
    int-to-long v7, v2

    .line 92
    and-long/2addr v7, v3

    .line 93
    const/16 v2, 0x14

    .line 94
    .line 95
    aget v9, p1, v2

    .line 96
    .line 97
    int-to-long v9, v9

    .line 98
    and-long/2addr v9, v3

    .line 99
    add-long/2addr v7, v9

    .line 100
    add-long/2addr v7, v5

    .line 101
    long-to-int v5, v7

    .line 102
    aput v5, p0, v1

    .line 103
    .line 104
    aput v5, p1, v2

    .line 105
    .line 106
    ushr-long/2addr v7, v0

    .line 107
    const/16 v1, 0xd

    .line 108
    .line 109
    aget v2, p0, v1

    .line 110
    .line 111
    int-to-long v5, v2

    .line 112
    and-long/2addr v5, v3

    .line 113
    const/16 v2, 0x15

    .line 114
    .line 115
    aget v9, p1, v2

    .line 116
    .line 117
    int-to-long v9, v9

    .line 118
    and-long/2addr v9, v3

    .line 119
    add-long/2addr v5, v9

    .line 120
    add-long/2addr v5, v7

    .line 121
    long-to-int v7, v5

    .line 122
    aput v7, p0, v1

    .line 123
    .line 124
    aput v7, p1, v2

    .line 125
    .line 126
    ushr-long/2addr v5, v0

    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    aget v2, p0, v1

    .line 130
    .line 131
    int-to-long v7, v2

    .line 132
    and-long/2addr v7, v3

    .line 133
    const/16 v2, 0x16

    .line 134
    .line 135
    aget v9, p1, v2

    .line 136
    .line 137
    int-to-long v9, v9

    .line 138
    and-long/2addr v9, v3

    .line 139
    add-long/2addr v7, v9

    .line 140
    add-long/2addr v7, v5

    .line 141
    long-to-int v5, v7

    .line 142
    aput v5, p0, v1

    .line 143
    .line 144
    aput v5, p1, v2

    .line 145
    .line 146
    ushr-long/2addr v7, v0

    .line 147
    const/16 v1, 0xf

    .line 148
    .line 149
    aget v2, p0, v1

    .line 150
    .line 151
    int-to-long v5, v2

    .line 152
    and-long/2addr v5, v3

    .line 153
    const/16 v2, 0x17

    .line 154
    .line 155
    aget v9, p1, v2

    .line 156
    .line 157
    int-to-long v9, v9

    .line 158
    and-long/2addr v9, v3

    .line 159
    add-long/2addr v5, v9

    .line 160
    add-long/2addr v5, v7

    .line 161
    long-to-int v3, v5

    .line 162
    aput v3, p0, v1

    .line 163
    .line 164
    aput v3, p1, v2

    .line 165
    .line 166
    ushr-long/2addr v5, v0

    .line 167
    long-to-int p0, v5

    .line 168
    return p0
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

.method public static final appendPlaceholders(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    const-string v1, "?"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    add-int/lit8 v1, p1, -0x1

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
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

.method public static build(Lkotlin/collections/builders/ListBuilder;)Lkotlin/collections/builders/ListBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->checkIsMutable$1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkotlin/collections/builders/ListBuilder;->isReadOnly:Z

    .line 6
    .line 7
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/collections/builders/ListBuilder;->Empty:Lkotlin/collections/builders/ListBuilder;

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

.method public static checkTagClass(Lorg/bouncycastle/asn1/DLTaggedObject;)V
    .locals 2

    .line 1
    iget p0, p0, Lorg/bouncycastle/asn1/DLTaggedObject;->tagClass:I

    .line 2
    .line 3
    const/16 v0, 0x80

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0x40

    .line 9
    .line 10
    if-eq p0, v1, :cond_3

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0xc0

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const-string p0, "UNIVERSAL"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "PRIVATE"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string p0, "CONTEXT"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const-string p0, "APPLICATION"

    .line 28
    .line 29
    :goto_0
    const-string v0, "Expected CONTEXT tag but found "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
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
.end method

.method public static checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "\'"

    .line 17
    .line 18
    const-string v0, "\' must consist of exactly 2 (non-null) values"

    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public static clamp(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p0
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

.method public static final closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p1, p0}, Lkotlin/math/MathKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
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

.method public static computeNode(Lorg/bouncycastle/crypto/Digest;[BI[B[B)[B
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-interface {p0, v1, v0, p1}, Lorg/bouncycastle/crypto/Digest;->update(II[B)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p0}, Lokhttp3/Headers$Companion;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, -0x7d

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 15
    .line 16
    .line 17
    array-length p1, p3

    .line 18
    invoke-interface {p0, v1, p1, p3}, Lorg/bouncycastle/crypto/Digest;->update(II[B)V

    .line 19
    .line 20
    .line 21
    array-length p1, p4

    .line 22
    invoke-interface {p0, v1, p1, p4}, Lorg/bouncycastle/crypto/Digest;->update(II[B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array p1, p1, [B

    .line 30
    .line 31
    invoke-interface {p0, v1, p1}, Lorg/bouncycastle/crypto/Digest;->doFinal(I[B)I

    .line 32
    .line 33
    .line 34
    return-object p1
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

.method public static copy(I[I[I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    aput v0, p2, p0

    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v1, p1, v1

    .line 10
    .line 11
    aput v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, p0, 0x2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget v1, p1, v1

    .line 17
    .line 18
    aput v1, p2, v0

    .line 19
    .line 20
    add-int/lit8 v0, p0, 0x3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget v1, p1, v1

    .line 24
    .line 25
    aput v1, p2, v0

    .line 26
    .line 27
    add-int/lit8 v0, p0, 0x4

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    aget v1, p1, v1

    .line 31
    .line 32
    aput v1, p2, v0

    .line 33
    .line 34
    add-int/lit8 v0, p0, 0x5

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aget v1, p1, v1

    .line 38
    .line 39
    aput v1, p2, v0

    .line 40
    .line 41
    add-int/lit8 v0, p0, 0x6

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    aget v1, p1, v1

    .line 45
    .line 46
    aput v1, p2, v0

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    add-int/2addr p0, v0

    .line 50
    aget p1, p1, v0

    .line 51
    .line 52
    aput p1, p2, p0

    .line 53
    .line 54
    return-void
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

.method public static copy64(I[J[J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p1, v0

    .line 3
    .line 4
    aput-wide v0, p2, p0

    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-wide v1, p1, v1

    .line 10
    .line 11
    aput-wide v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, p0, 0x2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-wide v1, p1, v1

    .line 17
    .line 18
    aput-wide v1, p2, v0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    add-int/2addr p0, v0

    .line 22
    aget-wide v0, p1, v0

    .line 23
    .line 24
    aput-wide v0, p2, p0

    .line 25
    .line 26
    return-void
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

.method public static copy64([J[J)V
    .locals 3

    const/4 v0, 0x0

    .line 27
    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    const/4 v0, 0x3

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    return-void
.end method

.method public static final createDefaultExecutor(Z)Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/ConfigurationKt$createDefaultExecutor$factory$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/work/ConfigurationKt$createDefaultExecutor$factory$1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static createListBuilder()Lkotlin/collections/builders/ListBuilder;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/collections/builders/ListBuilder;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public static createSubjectPublicKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 5

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;

    .line 6
    .line 7
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 8
    .line 9
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->sphincs256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 10
    .line 11
    new-instance v2, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;

    .line 12
    .line 13
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincs256LookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 26
    .line 27
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;->keyData:[B

    .line 28
    .line 29
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;

    .line 42
    .line 43
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 44
    .line 45
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->newHope:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 51
    .line 52
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;->pubData:[B

    .line 53
    .line 54
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;

    .line 67
    .line 68
    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;->pk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 69
    .line 70
    iget-object v1, v0, Lorg/bouncycastle/util/encoders/HexEncoder;->encodingTable:[B

    .line 71
    .line 72
    iget-object v0, v0, Lorg/bouncycastle/util/encoders/HexEncoder;->decodingTable:[B

    .line 73
    .line 74
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 79
    .line 80
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 83
    .line 84
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusOids:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_2
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    check-cast p0, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;

    .line 106
    .line 107
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;->publicKey:[B

    .line 108
    .line 109
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 114
    .line 115
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 118
    .line 119
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberOids:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 131
    .line 132
    new-instance v2, Lorg/bouncycastle/asn1/DERSequence;

    .line 133
    .line 134
    new-instance v3, Lorg/bouncycastle/asn1/DEROctetString;

    .line 135
    .line 136
    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;-><init>(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, -0x1

    .line 143
    iput v0, v2, Lorg/bouncycastle/asn1/DERSequence;->contentsLength:I

    .line 144
    .line 145
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_3
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;

    .line 154
    .line 155
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;->publicKey:[B

    .line 156
    .line 157
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 162
    .line 163
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 166
    .line 167
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruOids:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 179
    .line 180
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_4
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    check-cast p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;

    .line 189
    .line 190
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;

    .line 193
    .line 194
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;->H:[B

    .line 195
    .line 196
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 201
    .line 202
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconOids:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 209
    .line 210
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 211
    .line 212
    .line 213
    array-length v2, p0

    .line 214
    const/4 v3, 0x1

    .line 215
    add-int/2addr v2, v3

    .line 216
    new-array v2, v2, [B

    .line 217
    .line 218
    iget-byte v0, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;->logn:B

    .line 219
    .line 220
    int-to-byte v0, v0

    .line 221
    const/4 v4, 0x0

    .line 222
    aput-byte v0, v2, v4

    .line 223
    .line 224
    array-length v0, p0

    .line 225
    invoke-static {p0, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 226
    .line 227
    .line 228
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 229
    .line 230
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_5
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;

    .line 235
    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;

    .line 239
    .line 240
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;->getEncoded()[B

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 245
    .line 246
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;

    .line 249
    .line 250
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruprimeOids:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 257
    .line 258
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 259
    .line 260
    .line 261
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 262
    .line 263
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 264
    .line 265
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :cond_6
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;

    .line 273
    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;

    .line 277
    .line 278
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;->encH:[B

    .line 279
    .line 280
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 285
    .line 286
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeParameters;

    .line 289
    .line 290
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeOids:Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 297
    .line 298
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 299
    .line 300
    .line 301
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 302
    .line 303
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 304
    .line 305
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 306
    .line 307
    .line 308
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 309
    .line 310
    .line 311
    return-object p0

    .line 312
    :cond_7
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPublicKeyParameters;

    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    check-cast p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPublicKeyParameters;

    .line 317
    .line 318
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 319
    .line 320
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumParameters;

    .line 323
    .line 324
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumOids:Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 331
    .line 332
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 336
    .line 337
    iget-object v2, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPublicKeyParameters;->rho:[B

    .line 338
    .line 339
    iget-object p0, p0, Lorg/bouncycastle/pqc/legacy/crystals/dilithium/DilithiumPublicKeyParameters;->t1:[B

    .line 340
    .line 341
    invoke-static {v2, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :cond_8
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;

    .line 350
    .line 351
    if-eqz v0, :cond_9

    .line 352
    .line 353
    check-cast p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;

    .line 354
    .line 355
    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;->publicKey:[B

    .line 356
    .line 357
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 362
    .line 363
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 366
    .line 367
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeOids:Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 374
    .line 375
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 376
    .line 377
    .line 378
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 379
    .line 380
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :cond_9
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;

    .line 385
    .line 386
    if-eqz v0, :cond_a

    .line 387
    .line 388
    check-cast p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;

    .line 389
    .line 390
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;->pk:[B

    .line 391
    .line 392
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 397
    .line 398
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 401
    .line 402
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcOids:Ljava/util/HashMap;

    .line 403
    .line 404
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 409
    .line 410
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 411
    .line 412
    .line 413
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 414
    .line 415
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 416
    .line 417
    .line 418
    return-object p0

    .line 419
    :cond_a
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 420
    .line 421
    if-eqz v0, :cond_b

    .line 422
    .line 423
    check-cast p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 424
    .line 425
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;->p:[B

    .line 426
    .line 427
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 432
    .line 433
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 436
    .line 437
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mayoOids:Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 444
    .line 445
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 446
    .line 447
    .line 448
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 449
    .line 450
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 451
    .line 452
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 453
    .line 454
    .line 455
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 456
    .line 457
    .line 458
    return-object p0

    .line 459
    :cond_b
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 460
    .line 461
    if-eqz v0, :cond_c

    .line 462
    .line 463
    check-cast p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 464
    .line 465
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->publicKey:[B

    .line 466
    .line 467
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 472
    .line 473
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 474
    .line 475
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->snovaOids:Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 482
    .line 483
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 484
    .line 485
    .line 486
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 487
    .line 488
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 489
    .line 490
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 491
    .line 492
    .line 493
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 494
    .line 495
    .line 496
    return-object p0

    .line 497
    :cond_c
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;

    .line 498
    .line 499
    if-eqz v0, :cond_d

    .line 500
    .line 501
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;

    .line 502
    .line 503
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;->p:[B

    .line 504
    .line 505
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 510
    .line 511
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    .line 514
    .line 515
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruPlusOids:Ljava/util/HashMap;

    .line 516
    .line 517
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 522
    .line 523
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 524
    .line 525
    .line 526
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 527
    .line 528
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 529
    .line 530
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 531
    .line 532
    .line 533
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 534
    .line 535
    .line 536
    return-object p0

    .line 537
    :cond_d
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;

    .line 538
    .line 539
    if-eqz v0, :cond_e

    .line 540
    .line 541
    check-cast p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;

    .line 542
    .line 543
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;->keyData:[B

    .line 544
    .line 545
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 550
    .line 551
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 554
    .line 555
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->aimerOids:Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 562
    .line 563
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 564
    .line 565
    .line 566
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 567
    .line 568
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 569
    .line 570
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 571
    .line 572
    .line 573
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 574
    .line 575
    .line 576
    return-object p0

    .line 577
    :cond_e
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTPublicKeyParameters;

    .line 578
    .line 579
    if-eqz v0, :cond_f

    .line 580
    .line 581
    check-cast p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTPublicKeyParameters;

    .line 582
    .line 583
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTPublicKeyParameters;->publicKey:[B

    .line 584
    .line 585
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 590
    .line 591
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 594
    .line 595
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->smaugTOids:Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 602
    .line 603
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 604
    .line 605
    .line 606
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 607
    .line 608
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 609
    .line 610
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 611
    .line 612
    .line 613
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 614
    .line 615
    .line 616
    return-object p0

    .line 617
    :cond_f
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;

    .line 618
    .line 619
    if-eqz v0, :cond_10

    .line 620
    .line 621
    check-cast p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;

    .line 622
    .line 623
    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;->pub:[B

    .line 624
    .line 625
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 630
    .line 631
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    .line 634
    .line 635
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->hawkOids:Ljava/util/HashMap;

    .line 636
    .line 637
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 642
    .line 643
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 644
    .line 645
    .line 646
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 647
    .line 648
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 649
    .line 650
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 651
    .line 652
    .line 653
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 654
    .line 655
    .line 656
    return-object p0

    .line 657
    :cond_10
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;

    .line 658
    .line 659
    if-eqz v0, :cond_11

    .line 660
    .line 661
    check-cast p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;

    .line 662
    .line 663
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;->publicKey:[B

    .line 664
    .line 665
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 670
    .line 671
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 672
    .line 673
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->faestOids:Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 680
    .line 681
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 682
    .line 683
    .line 684
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 685
    .line 686
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 687
    .line 688
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 689
    .line 690
    .line 691
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 692
    .line 693
    .line 694
    return-object p0

    .line 695
    :cond_11
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 696
    .line 697
    if-eqz v0, :cond_12

    .line 698
    .line 699
    check-cast p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 700
    .line 701
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;->pk:[B

    .line 702
    .line 703
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 708
    .line 709
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 712
    .line 713
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->qruovOids:Ljava/util/HashMap;

    .line 714
    .line 715
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p0

    .line 719
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 720
    .line 721
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 722
    .line 723
    .line 724
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 725
    .line 726
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 727
    .line 728
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 729
    .line 730
    .line 731
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 732
    .line 733
    .line 734
    return-object p0

    .line 735
    :cond_12
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;

    .line 736
    .line 737
    if-eqz v0, :cond_13

    .line 738
    .line 739
    check-cast p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;

    .line 740
    .line 741
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;->publicKey:[B

    .line 742
    .line 743
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 748
    .line 749
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 750
    .line 751
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sqisignOids:Ljava/util/HashMap;

    .line 752
    .line 753
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 758
    .line 759
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 760
    .line 761
    .line 762
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 763
    .line 764
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 765
    .line 766
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 767
    .line 768
    .line 769
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 770
    .line 771
    .line 772
    return-object p0

    .line 773
    :cond_13
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;

    .line 774
    .line 775
    if-eqz v0, :cond_14

    .line 776
    .line 777
    check-cast p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;

    .line 778
    .line 779
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;->p:[B

    .line 780
    .line 781
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 786
    .line 787
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 790
    .line 791
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->haetaeOids:Ljava/util/HashMap;

    .line 792
    .line 793
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object p0

    .line 797
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 798
    .line 799
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 800
    .line 801
    .line 802
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 803
    .line 804
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 805
    .line 806
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 807
    .line 808
    .line 809
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 810
    .line 811
    .line 812
    return-object p0

    .line 813
    :cond_14
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;

    .line 814
    .line 815
    if-eqz v0, :cond_15

    .line 816
    .line 817
    check-cast p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;

    .line 818
    .line 819
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 820
    .line 821
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 824
    .line 825
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mqomOids:Ljava/util/HashMap;

    .line 826
    .line 827
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 832
    .line 833
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 834
    .line 835
    .line 836
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 837
    .line 838
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;->encoded:[B

    .line 839
    .line 840
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 841
    .line 842
    .line 843
    move-result-object p0

    .line 844
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 845
    .line 846
    .line 847
    return-object v1

    .line 848
    :cond_15
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 849
    .line 850
    if-eqz v0, :cond_16

    .line 851
    .line 852
    check-cast p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 853
    .line 854
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 855
    .line 856
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 859
    .line 860
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->uovOids:Ljava/util/HashMap;

    .line 861
    .line 862
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 867
    .line 868
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 869
    .line 870
    .line 871
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 872
    .line 873
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;->encoded:[B

    .line 874
    .line 875
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 880
    .line 881
    .line 882
    return-object v1

    .line 883
    :cond_16
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 884
    .line 885
    if-eqz v0, :cond_17

    .line 886
    .line 887
    check-cast p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 888
    .line 889
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 890
    .line 891
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 892
    .line 893
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sdithOids:Ljava/util/HashMap;

    .line 894
    .line 895
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 900
    .line 901
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 902
    .line 903
    .line 904
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 905
    .line 906
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->hASeed:[B

    .line 907
    .line 908
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->y:[B

    .line 909
    .line 910
    invoke-static {v2, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 911
    .line 912
    .line 913
    move-result-object p0

    .line 914
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 915
    .line 916
    .line 917
    return-object v1

    .line 918
    :cond_17
    const-string p0, "key parameters not recognized"

    .line 919
    .line 920
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    const/4 p0, 0x0

    .line 924
    return-object p0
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

.method public static diff([I[I[I)Z
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    add-int v4, v1, v0

    .line 9
    .line 10
    aget v4, p0, v4

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    add-int/2addr v4, v5

    .line 15
    aget v6, p1, v0

    .line 16
    .line 17
    add-int/2addr v6, v5

    .line 18
    if-ge v4, v6, :cond_0

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-gt v4, v6, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-static {p0, v1, p1, v2, p2}, Lkotlin/io/CloseableKt;->sub([II[II[I)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    invoke-static {p1, v2, p0, v1, p2}, Lkotlin/io/CloseableKt;->sub([II[II[I)V

    .line 34
    .line 35
    .line 36
    return v3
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

.method public static drainOnce(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)Landroid/media/MediaFormat;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x3

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 p1, -0x2

    .line 11
    if-eq v0, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->drainOnce(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)Landroid/media/MediaFormat;

    .line 28
    .line 29
    .line 30
    move-result-object p0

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
.end method

.method public static final durationOfMillis(J)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long/2addr p0, v0

    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    add-long/2addr p0, v0

    .line 6
    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    .line 7
    .line 8
    sget v0, Lkotlin/time/DurationJvmKt;->$r8$clinit:I

    .line 9
    .line 10
    return-wide p0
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

.method public static eq([I[I)Z
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    :goto_0
    if-ltz v0, :cond_1

    .line 3
    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    aget v2, p1, v0

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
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

.method public static eq64([J[J)Z
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    :goto_0
    if-ltz v0, :cond_1

    .line 3
    .line 4
    aget-wide v1, p0, v0

    .line 5
    .line 6
    aget-wide v3, p1, v0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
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

.method public static firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_1
    const-string p0, "Both parameters are null"

    .line 8
    .line 9
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$6(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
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

.method public static flushThemedResourcesCache(Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-boolean v0, Lkotlin/io/CloseableKt;->sThemedResourceCacheClazzFetched:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ResourcesFlusher"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string v0, "android.content.res.ThemedResourceCache"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lkotlin/io/CloseableKt;->sThemedResourceCacheClazz:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v3, "Could not find ThemedResourceCache class"

    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    :goto_0
    sput-boolean v1, Lkotlin/io/CloseableKt;->sThemedResourceCacheClazzFetched:Z

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lkotlin/io/CloseableKt;->sThemedResourceCacheClazz:Ljava/lang/Class;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-boolean v3, Lkotlin/io/CloseableKt;->sThemedResourceCache_mUnthemedEntriesFieldFetched:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    :try_start_1
    const-string v3, "mUnthemedEntries"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lkotlin/io/CloseableKt;->sThemedResourceCache_mUnthemedEntriesField:Ljava/lang/reflect/Field;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v0

    .line 46
    const-string v3, "Could not retrieve ThemedResourceCache#mUnthemedEntries field"

    .line 47
    .line 48
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :goto_1
    sput-boolean v1, Lkotlin/io/CloseableKt;->sThemedResourceCache_mUnthemedEntriesFieldFetched:Z

    .line 52
    .line 53
    :cond_1
    sget-object v0, Lkotlin/io/CloseableKt;->sThemedResourceCache_mUnthemedEntriesField:Ljava/lang/reflect/Field;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/util/LongSparseArray;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_2
    move-exception p0

    .line 65
    const-string v0, "Could not retrieve value from ThemedResourceCache#mUnthemedEntries"

    .line 66
    .line 67
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :goto_2
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->clear()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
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

.method public static fromBigInteger(Ljava/math/BigInteger;)[I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x100

    .line 12
    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    aput v3, v1, v2

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1

    .line 38
    :cond_1
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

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

.method public static final generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/impl/model/WorkGenerationalId;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 7
    .line 8
    iget p0, p0, Landroidx/work/impl/model/WorkSpec;->generation:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Landroidx/work/impl/model/WorkGenerationalId;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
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

.method public static get(Ljavax/net/ssl/SSLSession;)Lokhttp3/Handshake;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lokhttp3/CipherSuite;->Companion:Lokhttp3/Protocol$Companion;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lokhttp3/Protocol$Companion;->forJavaName(Ljava/lang/String;)Lokhttp3/CipherSuite;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v3, "NONE"

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    sget-object v1, Lokhttp3/TlsVersion;->Companion:Lokhttp3/Protocol$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lokhttp3/Protocol$Companion;->forJavaName(Ljava/lang/String;)Lokhttp3/TlsVersion;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lokhttp3/internal/_UtilJvmKt;->toImmutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 63
    .line 64
    :goto_0
    new-instance v3, Lokhttp3/Handshake;

    .line 65
    .line 66
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->toImmutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v4, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, v2, v5}, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v1, v0, p0, v4}, Lokhttp3/Handshake;-><init>(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_0
    const-string p0, "tlsVersion == NONE"

    .line 85
    .line 86
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_1
    const-string p0, "tlsVersion == null"

    .line 91
    .line 92
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    const-string p0, "cipherSuite == "

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    const-string p0, "cipherSuite == null"

    .line 107
    .line 108
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1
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
.end method

.method public static final getBoundingBoxForRotatatedRectangle(Landroid/graphics/Rect;IIFLandroid/graphics/Rect;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    new-instance v3, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    move/from16 v4, p3

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-object/from16 v3, p4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    float-to-double v4, v4

    .line 21
    const-wide v6, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr v4, v6

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    sub-int/2addr v8, v1

    .line 38
    int-to-double v8, v8

    .line 39
    iget v10, v0, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    sub-int/2addr v10, v2

    .line 42
    int-to-double v10, v10

    .line 43
    int-to-double v12, v1

    .line 44
    mul-double v14, v8, v4

    .line 45
    .line 46
    sub-double v14, v12, v14

    .line 47
    .line 48
    mul-double v16, v10, v6

    .line 49
    .line 50
    move-wide/from16 p3, v4

    .line 51
    .line 52
    add-double v4, v16, v14

    .line 53
    .line 54
    move-wide/from16 v18, v6

    .line 55
    .line 56
    int-to-double v6, v2

    .line 57
    mul-double v8, v8, v18

    .line 58
    .line 59
    sub-double v8, v6, v8

    .line 60
    .line 61
    mul-double v10, v10, p3

    .line 62
    .line 63
    sub-double v1, v8, v10

    .line 64
    .line 65
    move-wide/from16 v20, v6

    .line 66
    .line 67
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    sub-int v6, v6, p1

    .line 70
    .line 71
    int-to-double v6, v6

    .line 72
    mul-double v22, v6, p3

    .line 73
    .line 74
    sub-double v12, v12, v22

    .line 75
    .line 76
    move-wide/from16 v22, v6

    .line 77
    .line 78
    add-double v6, v16, v12

    .line 79
    .line 80
    mul-double v16, v22, v18

    .line 81
    .line 82
    sub-double v16, v20, v16

    .line 83
    .line 84
    sub-double v10, v16, v10

    .line 85
    .line 86
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    sub-int v0, v0, p2

    .line 89
    .line 90
    move-wide/from16 v20, v8

    .line 91
    .line 92
    int-to-double v8, v0

    .line 93
    mul-double v18, v18, v8

    .line 94
    .line 95
    add-double v14, v18, v14

    .line 96
    .line 97
    mul-double v8, v8, p3

    .line 98
    .line 99
    move-wide/from16 p0, v8

    .line 100
    .line 101
    sub-double v8, v20, p0

    .line 102
    .line 103
    add-double v12, v18, v12

    .line 104
    .line 105
    move-wide/from16 p2, v8

    .line 106
    .line 107
    sub-double v8, v16, p0

    .line 108
    .line 109
    move-wide/from16 p0, v8

    .line 110
    .line 111
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    move-wide/from16 v16, v4

    .line 116
    .line 117
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-static {v4, v5}, Lorg/osmdroid/util/MyMath;->floorToInt(D)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, v3, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    move-wide/from16 v8, p2

    .line 140
    .line 141
    move-wide/from16 p3, v1

    .line 142
    .line 143
    move-wide/from16 v18, v10

    .line 144
    .line 145
    move-wide/from16 v0, p0

    .line 146
    .line 147
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-static {v4, v5}, Lorg/osmdroid/util/MyMath;->floorToInt(D)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput v2, v3, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    move-wide/from16 v4, v16

    .line 166
    .line 167
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    invoke-static {v4, v5}, Lorg/osmdroid/util/MyMath;->floorToInt(D)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iput v2, v3, Landroid/graphics/Rect;->right:I

    .line 188
    .line 189
    move-wide/from16 v4, p3

    .line 190
    .line 191
    move-wide/from16 v6, v18

    .line 192
    .line 193
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->floorToInt(D)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 214
    .line 215
    return-void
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

.method public static getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 30
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static getColorStateList(Landroid/content/Context;Landroidx/core/util/AtomicFile;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/core/util/AtomicFile;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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

.method public static getDistance(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/widget/EdgeEffectCompat$Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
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

.method public static getDrawable(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lokhttp3/Headers$Companion;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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

.method public static getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;
    .locals 3

    .line 1
    new-instance v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/concurrent/futures/ResolvableFuture;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->cancellationFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 12
    .line 13
    new-instance v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;-><init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p0, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;->attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iput-object p0, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    :cond_0
    return-object v1

    .line 35
    :catch_0
    move-exception p0

    .line 36
    iget-object v0, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 39
    .line 40
    .line 41
    return-object v1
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

.method public static getTagText(II)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0xc0

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const-string p0, "[UNIVERSAL "

    .line 16
    .line 17
    :goto_0
    invoke-static {p1, p0, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "[PRIVATE "

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "[CONTEXT "

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string p0, "[APPLICATION "

    .line 29
    .line 30
    goto :goto_0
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

.method public static gte([I[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    :goto_0
    if-ltz v0, :cond_1

    .line 3
    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    add-int/2addr v1, v2

    .line 9
    aget v3, p1, v0

    .line 10
    .line 11
    add-int/2addr v3, v2

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    if-gt v1, v3, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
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

.method public static isComplete(Lcom/otaliastudios/transcoder/common/TrackType;Landroid/media/MediaFormat;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/otaliastudios/transcoder/common/TrackType;->VIDEO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 2
    .line 3
    const-string v1, "frame-rate"

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "mime"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-ne v0, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const-string p0, "height"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    const-string p0, "width"

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p1, "Unexpected type: "

    .line 60
    .line 61
    invoke-static {p0, p1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    const-string p0, "channel-count"

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    const-string p0, "sample-rate"

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    :goto_0
    return v4

    .line 88
    :cond_3
    return v2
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

.method public static isFontScaleAtLeast1_3(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    const v0, 0x3fa66666    # 1.3f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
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

.method public static isOne([I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    move v1, v2

    .line 9
    :goto_0
    const/16 v3, 0x8

    .line 10
    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    aget v3, p0, v1

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return v2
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

.method public static isOne64([J)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const-wide/16 v3, 0x1

    .line 5
    .line 6
    cmp-long v1, v1, v3

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x4

    .line 13
    if-ge v2, v3, :cond_2

    .line 14
    .line 15
    aget-wide v3, p0, v2

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v3, v3, v5

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return v1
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

.method public static isZero([I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget v2, p0, v1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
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

.method public static isZero64([J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-wide v2, p0, v1

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v2, v2, v4

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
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

.method public static listOf(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public static mul([I[I[I)V
    .locals 32

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x1

    .line 12
    aget v6, p1, v5

    .line 13
    .line 14
    int-to-long v6, v6

    .line 15
    and-long/2addr v6, v3

    .line 16
    const/4 v8, 0x2

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    int-to-long v9, v9

    .line 20
    and-long/2addr v9, v3

    .line 21
    const/4 v11, 0x3

    .line 22
    aget v12, p1, v11

    .line 23
    .line 24
    int-to-long v12, v12

    .line 25
    and-long/2addr v12, v3

    .line 26
    const/4 v14, 0x4

    .line 27
    aget v15, p1, v14

    .line 28
    .line 29
    move/from16 v16, v0

    .line 30
    .line 31
    move-wide/from16 v17, v1

    .line 32
    .line 33
    int-to-long v0, v15

    .line 34
    and-long/2addr v0, v3

    .line 35
    const/4 v2, 0x5

    .line 36
    aget v15, p1, v2

    .line 37
    .line 38
    move-wide/from16 v19, v3

    .line 39
    .line 40
    move v4, v2

    .line 41
    int-to-long v2, v15

    .line 42
    and-long v2, v2, v19

    .line 43
    .line 44
    const/4 v15, 0x6

    .line 45
    move/from16 v21, v4

    .line 46
    .line 47
    aget v4, p1, v15

    .line 48
    .line 49
    move/from16 v22, v5

    .line 50
    .line 51
    move-wide/from16 v23, v6

    .line 52
    .line 53
    int-to-long v5, v4

    .line 54
    and-long v5, v5, v19

    .line 55
    .line 56
    const/4 v4, 0x7

    .line 57
    aget v7, p1, v4

    .line 58
    .line 59
    move-wide/from16 v25, v5

    .line 60
    .line 61
    move v6, v4

    .line 62
    int-to-long v4, v7

    .line 63
    and-long v4, v4, v19

    .line 64
    .line 65
    aget v7, p0, v16

    .line 66
    .line 67
    move/from16 p1, v6

    .line 68
    .line 69
    int-to-long v6, v7

    .line 70
    and-long v6, v6, v19

    .line 71
    .line 72
    move/from16 v27, v8

    .line 73
    .line 74
    move-wide/from16 v28, v9

    .line 75
    .line 76
    mul-long v8, v6, v17

    .line 77
    .line 78
    long-to-int v10, v8

    .line 79
    aput v10, p2, v16

    .line 80
    .line 81
    const/16 v10, 0x20

    .line 82
    .line 83
    ushr-long/2addr v8, v10

    .line 84
    mul-long v30, v6, v23

    .line 85
    .line 86
    add-long v8, v30, v8

    .line 87
    .line 88
    move/from16 v16, v10

    .line 89
    .line 90
    long-to-int v10, v8

    .line 91
    aput v10, p2, v22

    .line 92
    .line 93
    ushr-long v8, v8, v16

    .line 94
    .line 95
    mul-long v30, v6, v28

    .line 96
    .line 97
    add-long v8, v30, v8

    .line 98
    .line 99
    long-to-int v10, v8

    .line 100
    aput v10, p2, v27

    .line 101
    .line 102
    ushr-long v8, v8, v16

    .line 103
    .line 104
    mul-long v30, v6, v12

    .line 105
    .line 106
    add-long v8, v30, v8

    .line 107
    .line 108
    long-to-int v10, v8

    .line 109
    aput v10, p2, v11

    .line 110
    .line 111
    ushr-long v8, v8, v16

    .line 112
    .line 113
    mul-long v10, v6, v0

    .line 114
    .line 115
    add-long/2addr v10, v8

    .line 116
    long-to-int v8, v10

    .line 117
    aput v8, p2, v14

    .line 118
    .line 119
    ushr-long v10, v10, v16

    .line 120
    .line 121
    mul-long v8, v6, v2

    .line 122
    .line 123
    add-long/2addr v8, v10

    .line 124
    long-to-int v10, v8

    .line 125
    aput v10, p2, v21

    .line 126
    .line 127
    ushr-long v8, v8, v16

    .line 128
    .line 129
    mul-long v10, v6, v25

    .line 130
    .line 131
    add-long/2addr v10, v8

    .line 132
    long-to-int v8, v10

    .line 133
    aput v8, p2, v15

    .line 134
    .line 135
    ushr-long v10, v10, v16

    .line 136
    .line 137
    mul-long/2addr v6, v4

    .line 138
    add-long/2addr v6, v10

    .line 139
    long-to-int v8, v6

    .line 140
    aput v8, p2, p1

    .line 141
    .line 142
    ushr-long v6, v6, v16

    .line 143
    .line 144
    long-to-int v6, v6

    .line 145
    const/16 v7, 0x8

    .line 146
    .line 147
    aput v6, p2, v7

    .line 148
    .line 149
    move/from16 v6, v22

    .line 150
    .line 151
    :goto_0
    if-ge v6, v7, :cond_0

    .line 152
    .line 153
    aget v8, p0, v6

    .line 154
    .line 155
    int-to-long v8, v8

    .line 156
    and-long v8, v8, v19

    .line 157
    .line 158
    mul-long v10, v8, v17

    .line 159
    .line 160
    aget v14, p2, v6

    .line 161
    .line 162
    int-to-long v14, v14

    .line 163
    and-long v14, v14, v19

    .line 164
    .line 165
    add-long/2addr v10, v14

    .line 166
    long-to-int v14, v10

    .line 167
    aput v14, p2, v6

    .line 168
    .line 169
    ushr-long v10, v10, v16

    .line 170
    .line 171
    mul-long v14, v8, v23

    .line 172
    .line 173
    add-int/lit8 v21, v6, 0x1

    .line 174
    .line 175
    aget v7, p2, v21

    .line 176
    .line 177
    move-wide/from16 v30, v0

    .line 178
    .line 179
    int-to-long v0, v7

    .line 180
    and-long v0, v0, v19

    .line 181
    .line 182
    add-long/2addr v14, v0

    .line 183
    add-long/2addr v14, v10

    .line 184
    long-to-int v0, v14

    .line 185
    aput v0, p2, v21

    .line 186
    .line 187
    ushr-long v14, v14, v16

    .line 188
    .line 189
    mul-long v0, v8, v28

    .line 190
    .line 191
    add-int/lit8 v7, v6, 0x2

    .line 192
    .line 193
    aget v10, p2, v7

    .line 194
    .line 195
    int-to-long v10, v10

    .line 196
    and-long v10, v10, v19

    .line 197
    .line 198
    add-long/2addr v0, v10

    .line 199
    add-long/2addr v0, v14

    .line 200
    long-to-int v10, v0

    .line 201
    aput v10, p2, v7

    .line 202
    .line 203
    ushr-long v0, v0, v16

    .line 204
    .line 205
    mul-long v10, v8, v12

    .line 206
    .line 207
    add-int/lit8 v7, v6, 0x3

    .line 208
    .line 209
    aget v14, p2, v7

    .line 210
    .line 211
    int-to-long v14, v14

    .line 212
    and-long v14, v14, v19

    .line 213
    .line 214
    add-long/2addr v10, v14

    .line 215
    add-long/2addr v10, v0

    .line 216
    long-to-int v0, v10

    .line 217
    aput v0, p2, v7

    .line 218
    .line 219
    ushr-long v10, v10, v16

    .line 220
    .line 221
    mul-long v0, v8, v30

    .line 222
    .line 223
    add-int/lit8 v7, v6, 0x4

    .line 224
    .line 225
    aget v14, p2, v7

    .line 226
    .line 227
    int-to-long v14, v14

    .line 228
    and-long v14, v14, v19

    .line 229
    .line 230
    add-long/2addr v0, v14

    .line 231
    add-long/2addr v0, v10

    .line 232
    long-to-int v10, v0

    .line 233
    aput v10, p2, v7

    .line 234
    .line 235
    ushr-long v0, v0, v16

    .line 236
    .line 237
    mul-long v10, v8, v2

    .line 238
    .line 239
    add-int/lit8 v7, v6, 0x5

    .line 240
    .line 241
    aget v14, p2, v7

    .line 242
    .line 243
    int-to-long v14, v14

    .line 244
    and-long v14, v14, v19

    .line 245
    .line 246
    add-long/2addr v10, v14

    .line 247
    add-long/2addr v10, v0

    .line 248
    long-to-int v0, v10

    .line 249
    aput v0, p2, v7

    .line 250
    .line 251
    ushr-long v10, v10, v16

    .line 252
    .line 253
    mul-long v0, v8, v25

    .line 254
    .line 255
    add-int/lit8 v7, v6, 0x6

    .line 256
    .line 257
    aget v14, p2, v7

    .line 258
    .line 259
    int-to-long v14, v14

    .line 260
    and-long v14, v14, v19

    .line 261
    .line 262
    add-long/2addr v0, v14

    .line 263
    add-long/2addr v0, v10

    .line 264
    long-to-int v10, v0

    .line 265
    aput v10, p2, v7

    .line 266
    .line 267
    ushr-long v0, v0, v16

    .line 268
    .line 269
    mul-long/2addr v8, v4

    .line 270
    add-int/lit8 v7, v6, 0x7

    .line 271
    .line 272
    aget v10, p2, v7

    .line 273
    .line 274
    int-to-long v10, v10

    .line 275
    and-long v10, v10, v19

    .line 276
    .line 277
    add-long/2addr v8, v10

    .line 278
    add-long/2addr v8, v0

    .line 279
    long-to-int v0, v8

    .line 280
    aput v0, p2, v7

    .line 281
    .line 282
    ushr-long v8, v8, v16

    .line 283
    .line 284
    add-int/lit8 v6, v6, 0x8

    .line 285
    .line 286
    long-to-int v0, v8

    .line 287
    aput v0, p2, v6

    .line 288
    .line 289
    move/from16 v6, v21

    .line 290
    .line 291
    move-wide/from16 v0, v30

    .line 292
    .line 293
    const/16 v7, 0x8

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_0
    return-void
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
.end method

.method public static mulAddTo([I[I[I)I
    .locals 31

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x1

    .line 12
    aget v5, p1, v5

    .line 13
    .line 14
    int-to-long v5, v5

    .line 15
    and-long/2addr v5, v3

    .line 16
    const/4 v7, 0x2

    .line 17
    aget v7, p1, v7

    .line 18
    .line 19
    int-to-long v7, v7

    .line 20
    and-long/2addr v7, v3

    .line 21
    const/4 v9, 0x3

    .line 22
    aget v9, p1, v9

    .line 23
    .line 24
    int-to-long v9, v9

    .line 25
    and-long/2addr v9, v3

    .line 26
    const/4 v11, 0x4

    .line 27
    aget v11, p1, v11

    .line 28
    .line 29
    int-to-long v11, v11

    .line 30
    and-long/2addr v11, v3

    .line 31
    const/4 v13, 0x5

    .line 32
    aget v13, p1, v13

    .line 33
    .line 34
    int-to-long v13, v13

    .line 35
    and-long/2addr v13, v3

    .line 36
    const/4 v15, 0x6

    .line 37
    aget v15, p1, v15

    .line 38
    .line 39
    move-wide/from16 v17, v1

    .line 40
    .line 41
    int-to-long v0, v15

    .line 42
    and-long/2addr v0, v3

    .line 43
    const/4 v2, 0x7

    .line 44
    aget v2, p1, v2

    .line 45
    .line 46
    move-wide/from16 v19, v3

    .line 47
    .line 48
    int-to-long v3, v2

    .line 49
    and-long v3, v3, v19

    .line 50
    .line 51
    const-wide/16 v21, 0x0

    .line 52
    .line 53
    move-wide v15, v0

    .line 54
    move-wide/from16 v0, v21

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    move-wide/from16 v21, v3

    .line 58
    .line 59
    :goto_0
    const/16 v3, 0x8

    .line 60
    .line 61
    if-ge v2, v3, :cond_0

    .line 62
    .line 63
    aget v3, p0, v2

    .line 64
    .line 65
    int-to-long v3, v3

    .line 66
    and-long v3, v3, v19

    .line 67
    .line 68
    mul-long v23, v3, v17

    .line 69
    .line 70
    move/from16 p1, v2

    .line 71
    .line 72
    aget v2, p2, p1

    .line 73
    .line 74
    move-wide/from16 v25, v3

    .line 75
    .line 76
    int-to-long v2, v2

    .line 77
    and-long v2, v2, v19

    .line 78
    .line 79
    add-long v2, v23, v2

    .line 80
    .line 81
    long-to-int v4, v2

    .line 82
    aput v4, p2, p1

    .line 83
    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    ushr-long/2addr v2, v4

    .line 87
    mul-long v23, v25, v5

    .line 88
    .line 89
    add-int/lit8 v27, p1, 0x1

    .line 90
    .line 91
    move/from16 v28, v4

    .line 92
    .line 93
    aget v4, p2, v27

    .line 94
    .line 95
    move-wide/from16 v29, v2

    .line 96
    .line 97
    int-to-long v2, v4

    .line 98
    and-long v2, v2, v19

    .line 99
    .line 100
    add-long v23, v23, v2

    .line 101
    .line 102
    add-long v2, v23, v29

    .line 103
    .line 104
    long-to-int v4, v2

    .line 105
    aput v4, p2, v27

    .line 106
    .line 107
    ushr-long v2, v2, v28

    .line 108
    .line 109
    mul-long v23, v25, v7

    .line 110
    .line 111
    add-int/lit8 v4, p1, 0x2

    .line 112
    .line 113
    move-wide/from16 v29, v2

    .line 114
    .line 115
    aget v2, p2, v4

    .line 116
    .line 117
    int-to-long v2, v2

    .line 118
    and-long v2, v2, v19

    .line 119
    .line 120
    add-long v23, v23, v2

    .line 121
    .line 122
    add-long v2, v23, v29

    .line 123
    .line 124
    move/from16 v23, v4

    .line 125
    .line 126
    long-to-int v4, v2

    .line 127
    aput v4, p2, v23

    .line 128
    .line 129
    ushr-long v2, v2, v28

    .line 130
    .line 131
    mul-long v23, v25, v9

    .line 132
    .line 133
    add-int/lit8 v4, p1, 0x3

    .line 134
    .line 135
    move-wide/from16 v29, v2

    .line 136
    .line 137
    aget v2, p2, v4

    .line 138
    .line 139
    int-to-long v2, v2

    .line 140
    and-long v2, v2, v19

    .line 141
    .line 142
    add-long v23, v23, v2

    .line 143
    .line 144
    add-long v2, v23, v29

    .line 145
    .line 146
    move/from16 v23, v4

    .line 147
    .line 148
    long-to-int v4, v2

    .line 149
    aput v4, p2, v23

    .line 150
    .line 151
    ushr-long v2, v2, v28

    .line 152
    .line 153
    mul-long v23, v25, v11

    .line 154
    .line 155
    add-int/lit8 v4, p1, 0x4

    .line 156
    .line 157
    move-wide/from16 v29, v2

    .line 158
    .line 159
    aget v2, p2, v4

    .line 160
    .line 161
    int-to-long v2, v2

    .line 162
    and-long v2, v2, v19

    .line 163
    .line 164
    add-long v23, v23, v2

    .line 165
    .line 166
    add-long v2, v23, v29

    .line 167
    .line 168
    move/from16 v23, v4

    .line 169
    .line 170
    long-to-int v4, v2

    .line 171
    aput v4, p2, v23

    .line 172
    .line 173
    ushr-long v2, v2, v28

    .line 174
    .line 175
    mul-long v23, v25, v13

    .line 176
    .line 177
    add-int/lit8 v4, p1, 0x5

    .line 178
    .line 179
    move-wide/from16 v29, v2

    .line 180
    .line 181
    aget v2, p2, v4

    .line 182
    .line 183
    int-to-long v2, v2

    .line 184
    and-long v2, v2, v19

    .line 185
    .line 186
    add-long v23, v23, v2

    .line 187
    .line 188
    add-long v2, v23, v29

    .line 189
    .line 190
    move/from16 v23, v4

    .line 191
    .line 192
    long-to-int v4, v2

    .line 193
    aput v4, p2, v23

    .line 194
    .line 195
    ushr-long v2, v2, v28

    .line 196
    .line 197
    mul-long v23, v25, v15

    .line 198
    .line 199
    add-int/lit8 v4, p1, 0x6

    .line 200
    .line 201
    move-wide/from16 v29, v2

    .line 202
    .line 203
    aget v2, p2, v4

    .line 204
    .line 205
    int-to-long v2, v2

    .line 206
    and-long v2, v2, v19

    .line 207
    .line 208
    add-long v23, v23, v2

    .line 209
    .line 210
    add-long v2, v23, v29

    .line 211
    .line 212
    move/from16 v23, v4

    .line 213
    .line 214
    long-to-int v4, v2

    .line 215
    aput v4, p2, v23

    .line 216
    .line 217
    ushr-long v2, v2, v28

    .line 218
    .line 219
    mul-long v23, v25, v21

    .line 220
    .line 221
    add-int/lit8 v4, p1, 0x7

    .line 222
    .line 223
    move-wide/from16 v25, v2

    .line 224
    .line 225
    aget v2, p2, v4

    .line 226
    .line 227
    int-to-long v2, v2

    .line 228
    and-long v2, v2, v19

    .line 229
    .line 230
    add-long v23, v23, v2

    .line 231
    .line 232
    add-long v2, v23, v25

    .line 233
    .line 234
    move/from16 v23, v4

    .line 235
    .line 236
    long-to-int v4, v2

    .line 237
    aput v4, p2, v23

    .line 238
    .line 239
    ushr-long v2, v2, v28

    .line 240
    .line 241
    add-int/lit8 v4, p1, 0x8

    .line 242
    .line 243
    move-wide/from16 v23, v2

    .line 244
    .line 245
    aget v2, p2, v4

    .line 246
    .line 247
    int-to-long v2, v2

    .line 248
    and-long v2, v2, v19

    .line 249
    .line 250
    add-long v2, v23, v2

    .line 251
    .line 252
    add-long/2addr v2, v0

    .line 253
    long-to-int v0, v2

    .line 254
    aput v0, p2, v4

    .line 255
    .line 256
    ushr-long v0, v2, v28

    .line 257
    .line 258
    move/from16 v2, v27

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_0
    long-to-int v0, v0

    .line 263
    return v0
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
.end method

.method public static onPullDistance(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Landroidx/core/widget/EdgeEffectCompat$Api31Impl;->onPullDistance(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/core/widget/EdgeEffectCompat$Api21Impl;->onPull(Landroid/widget/EdgeEffect;FF)V

    .line 13
    .line 14
    .line 15
    return p1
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

.method public static final permitsRequestBody(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "GET"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "HEAD"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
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

.method public static rejectionPropagatingExecutor(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/MoreExecutors$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;)V

    .line 12
    .line 13
    .line 14
    return-object v0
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

.method public static final runBlockingUninterruptible(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/room/coroutines/RunBlockingUninterruptible_androidKt$runBlockingUninterruptible$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/room/coroutines/RunBlockingUninterruptible_androidKt$runBlockingUninterruptible$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlinx/coroutines/DelayKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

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

.method public static square([I[I)V
    .locals 59

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    move v8, v0

    .line 14
    const/4 v7, 0x7

    .line 15
    :goto_0
    add-int/lit8 v9, v7, -0x1

    .line 16
    .line 17
    aget v7, p0, v7

    .line 18
    .line 19
    int-to-long v10, v7

    .line 20
    and-long/2addr v10, v3

    .line 21
    mul-long/2addr v10, v10

    .line 22
    add-int/lit8 v7, v6, -0x1

    .line 23
    .line 24
    shl-int/lit8 v8, v8, 0x1f

    .line 25
    .line 26
    const/16 v12, 0x21

    .line 27
    .line 28
    ushr-long v13, v10, v12

    .line 29
    .line 30
    long-to-int v13, v13

    .line 31
    or-int/2addr v8, v13

    .line 32
    aput v8, p1, v7

    .line 33
    .line 34
    add-int/lit8 v6, v6, -0x2

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    ushr-long v13, v10, v7

    .line 38
    .line 39
    long-to-int v8, v13

    .line 40
    aput v8, p1, v6

    .line 41
    .line 42
    long-to-int v8, v10

    .line 43
    if-gtz v9, :cond_0

    .line 44
    .line 45
    mul-long v9, v1, v1

    .line 46
    .line 47
    shl-int/lit8 v8, v8, 0x1f

    .line 48
    .line 49
    int-to-long v13, v8

    .line 50
    and-long/2addr v13, v3

    .line 51
    ushr-long v11, v9, v12

    .line 52
    .line 53
    or-long/2addr v13, v11

    .line 54
    long-to-int v6, v9

    .line 55
    aput v6, p1, v0

    .line 56
    .line 57
    const/16 v0, 0x20

    .line 58
    .line 59
    ushr-long/2addr v9, v0

    .line 60
    long-to-int v6, v9

    .line 61
    and-int/2addr v6, v7

    .line 62
    aget v8, p0, v7

    .line 63
    .line 64
    int-to-long v8, v8

    .line 65
    and-long v17, v8, v3

    .line 66
    .line 67
    const/4 v8, 0x2

    .line 68
    aget v9, p1, v8

    .line 69
    .line 70
    int-to-long v9, v9

    .line 71
    and-long/2addr v9, v3

    .line 72
    mul-long v11, v17, v1

    .line 73
    .line 74
    add-long/2addr v11, v13

    .line 75
    long-to-int v13, v11

    .line 76
    shl-int/lit8 v14, v13, 0x1

    .line 77
    .line 78
    or-int/2addr v14, v6

    .line 79
    aput v14, p1, v7

    .line 80
    .line 81
    ushr-int/lit8 v13, v13, 0x1f

    .line 82
    .line 83
    ushr-long/2addr v11, v0

    .line 84
    add-long/2addr v9, v11

    .line 85
    aget v6, p0, v8

    .line 86
    .line 87
    int-to-long v11, v6

    .line 88
    and-long v21, v11, v3

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    aget v11, p1, v6

    .line 92
    .line 93
    int-to-long v11, v11

    .line 94
    and-long/2addr v11, v3

    .line 95
    const/4 v14, 0x4

    .line 96
    aget v15, p1, v14

    .line 97
    .line 98
    move-wide/from16 v27, v1

    .line 99
    .line 100
    move v2, v0

    .line 101
    int-to-long v0, v15

    .line 102
    and-long/2addr v0, v3

    .line 103
    mul-long v15, v21, v27

    .line 104
    .line 105
    add-long/2addr v9, v15

    .line 106
    long-to-int v15, v9

    .line 107
    shl-int/lit8 v16, v15, 0x1

    .line 108
    .line 109
    or-int v16, v16, v13

    .line 110
    .line 111
    aput v16, p1, v8

    .line 112
    .line 113
    ushr-int/lit8 v8, v15, 0x1f

    .line 114
    .line 115
    ushr-long v19, v9, v2

    .line 116
    .line 117
    move-wide/from16 v15, v21

    .line 118
    .line 119
    move-wide/from16 v21, v11

    .line 120
    .line 121
    invoke-static/range {v15 .. v22}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    move-wide v11, v15

    .line 126
    ushr-long v15, v9, v2

    .line 127
    .line 128
    add-long/2addr v0, v15

    .line 129
    and-long/2addr v9, v3

    .line 130
    aget v13, p0, v6

    .line 131
    .line 132
    move-wide/from16 v29, v3

    .line 133
    .line 134
    move v4, v2

    .line 135
    int-to-long v2, v13

    .line 136
    and-long v21, v2, v29

    .line 137
    .line 138
    const/4 v2, 0x5

    .line 139
    aget v3, p1, v2

    .line 140
    .line 141
    move v13, v2

    .line 142
    int-to-long v2, v3

    .line 143
    and-long v2, v2, v29

    .line 144
    .line 145
    ushr-long v15, v0, v4

    .line 146
    .line 147
    add-long/2addr v2, v15

    .line 148
    and-long v0, v0, v29

    .line 149
    .line 150
    const/16 v31, 0x6

    .line 151
    .line 152
    aget v15, p1, v31

    .line 153
    .line 154
    move/from16 v33, v4

    .line 155
    .line 156
    const/16 v32, 0x7

    .line 157
    .line 158
    int-to-long v4, v15

    .line 159
    and-long v4, v4, v29

    .line 160
    .line 161
    ushr-long v15, v2, v33

    .line 162
    .line 163
    add-long/2addr v4, v15

    .line 164
    and-long v25, v2, v29

    .line 165
    .line 166
    mul-long v2, v21, v27

    .line 167
    .line 168
    add-long/2addr v2, v9

    .line 169
    long-to-int v9, v2

    .line 170
    shl-int/lit8 v10, v9, 0x1

    .line 171
    .line 172
    or-int/2addr v10, v8

    .line 173
    aput v10, p1, v6

    .line 174
    .line 175
    ushr-int/lit8 v9, v9, 0x1f

    .line 176
    .line 177
    ushr-long v19, v2, v33

    .line 178
    .line 179
    move-wide/from16 v15, v21

    .line 180
    .line 181
    move-wide/from16 v21, v0

    .line 182
    .line 183
    invoke-static/range {v15 .. v22}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    move-wide/from16 v21, v15

    .line 188
    .line 189
    ushr-long v23, v0, v33

    .line 190
    .line 191
    move-wide/from16 v19, v21

    .line 192
    .line 193
    move-wide/from16 v21, v11

    .line 194
    .line 195
    invoke-static/range {v19 .. v26}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    move-wide/from16 v34, v19

    .line 200
    .line 201
    and-long v0, v0, v29

    .line 202
    .line 203
    ushr-long v15, v2, v33

    .line 204
    .line 205
    add-long/2addr v4, v15

    .line 206
    and-long v21, v2, v29

    .line 207
    .line 208
    aget v2, p0, v14

    .line 209
    .line 210
    int-to-long v2, v2

    .line 211
    and-long v38, v2, v29

    .line 212
    .line 213
    aget v2, p1, v32

    .line 214
    .line 215
    int-to-long v2, v2

    .line 216
    and-long v2, v2, v29

    .line 217
    .line 218
    ushr-long v15, v4, v33

    .line 219
    .line 220
    add-long/2addr v2, v15

    .line 221
    and-long v25, v4, v29

    .line 222
    .line 223
    const/16 v4, 0x8

    .line 224
    .line 225
    aget v5, p1, v4

    .line 226
    .line 227
    int-to-long v5, v5

    .line 228
    and-long v5, v5, v29

    .line 229
    .line 230
    ushr-long v15, v2, v33

    .line 231
    .line 232
    add-long/2addr v5, v15

    .line 233
    and-long v2, v2, v29

    .line 234
    .line 235
    mul-long v15, v38, v27

    .line 236
    .line 237
    add-long/2addr v0, v15

    .line 238
    long-to-int v8, v0

    .line 239
    shl-int/lit8 v10, v8, 0x1

    .line 240
    .line 241
    or-int/2addr v10, v9

    .line 242
    aput v10, p1, v14

    .line 243
    .line 244
    ushr-int/lit8 v8, v8, 0x1f

    .line 245
    .line 246
    ushr-long v19, v0, v33

    .line 247
    .line 248
    move-wide/from16 v15, v38

    .line 249
    .line 250
    invoke-static/range {v15 .. v22}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    ushr-long v23, v0, v33

    .line 255
    .line 256
    move-wide/from16 v21, v11

    .line 257
    .line 258
    move-wide/from16 v19, v38

    .line 259
    .line 260
    invoke-static/range {v19 .. v26}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    and-long v0, v0, v29

    .line 265
    .line 266
    ushr-long v23, v9, v33

    .line 267
    .line 268
    move-wide/from16 v25, v2

    .line 269
    .line 270
    move-wide/from16 v21, v34

    .line 271
    .line 272
    invoke-static/range {v19 .. v26}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    and-long v21, v9, v29

    .line 277
    .line 278
    ushr-long v9, v2, v33

    .line 279
    .line 280
    add-long/2addr v5, v9

    .line 281
    and-long v25, v2, v29

    .line 282
    .line 283
    aget v2, p0, v13

    .line 284
    .line 285
    int-to-long v2, v2

    .line 286
    and-long v19, v2, v29

    .line 287
    .line 288
    const/16 v2, 0x9

    .line 289
    .line 290
    aget v3, p1, v2

    .line 291
    .line 292
    int-to-long v9, v3

    .line 293
    and-long v9, v9, v29

    .line 294
    .line 295
    ushr-long v14, v5, v33

    .line 296
    .line 297
    add-long/2addr v9, v14

    .line 298
    and-long v5, v5, v29

    .line 299
    .line 300
    const/16 v3, 0xa

    .line 301
    .line 302
    aget v14, p1, v3

    .line 303
    .line 304
    int-to-long v14, v14

    .line 305
    and-long v14, v14, v29

    .line 306
    .line 307
    ushr-long v23, v9, v33

    .line 308
    .line 309
    add-long v44, v14, v23

    .line 310
    .line 311
    and-long v42, v9, v29

    .line 312
    .line 313
    mul-long v9, v19, v27

    .line 314
    .line 315
    add-long/2addr v9, v0

    .line 316
    long-to-int v0, v9

    .line 317
    shl-int/lit8 v1, v0, 0x1

    .line 318
    .line 319
    or-int/2addr v1, v8

    .line 320
    aput v1, p1, v13

    .line 321
    .line 322
    ushr-int/lit8 v0, v0, 0x1f

    .line 323
    .line 324
    ushr-long v9, v9, v33

    .line 325
    .line 326
    move-wide/from16 v15, v19

    .line 327
    .line 328
    move-wide/from16 v19, v9

    .line 329
    .line 330
    invoke-static/range {v15 .. v22}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v8

    .line 334
    move-wide/from16 v19, v15

    .line 335
    .line 336
    ushr-long v23, v8, v33

    .line 337
    .line 338
    move-wide/from16 v21, v11

    .line 339
    .line 340
    invoke-static/range {v19 .. v26}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    move-wide/from16 v12, v21

    .line 345
    .line 346
    and-long v8, v8, v29

    .line 347
    .line 348
    ushr-long v23, v10, v33

    .line 349
    .line 350
    move-wide/from16 v25, v5

    .line 351
    .line 352
    move-wide/from16 v21, v34

    .line 353
    .line 354
    invoke-static/range {v19 .. v26}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v5

    .line 358
    and-long v21, v10, v29

    .line 359
    .line 360
    ushr-long v40, v5, v33

    .line 361
    .line 362
    move-wide/from16 v36, v19

    .line 363
    .line 364
    invoke-static/range {v36 .. v43}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    move-wide/from16 v46, v36

    .line 369
    .line 370
    and-long v25, v5, v29

    .line 371
    .line 372
    ushr-long v5, v10, v33

    .line 373
    .line 374
    add-long v44, v44, v5

    .line 375
    .line 376
    and-long v10, v10, v29

    .line 377
    .line 378
    aget v1, p0, v31

    .line 379
    .line 380
    int-to-long v5, v1

    .line 381
    and-long v19, v5, v29

    .line 382
    .line 383
    const/16 v1, 0xb

    .line 384
    .line 385
    aget v5, p1, v1

    .line 386
    .line 387
    int-to-long v5, v5

    .line 388
    and-long v5, v5, v29

    .line 389
    .line 390
    ushr-long v14, v44, v33

    .line 391
    .line 392
    add-long/2addr v5, v14

    .line 393
    and-long v42, v44, v29

    .line 394
    .line 395
    const/16 v14, 0xc

    .line 396
    .line 397
    aget v15, p1, v14

    .line 398
    .line 399
    move/from16 v57, v1

    .line 400
    .line 401
    move/from16 v56, v2

    .line 402
    .line 403
    int-to-long v1, v15

    .line 404
    and-long v1, v1, v29

    .line 405
    .line 406
    ushr-long v15, v5, v33

    .line 407
    .line 408
    add-long/2addr v1, v15

    .line 409
    and-long v5, v5, v29

    .line 410
    .line 411
    mul-long v15, v19, v27

    .line 412
    .line 413
    add-long/2addr v8, v15

    .line 414
    long-to-int v15, v8

    .line 415
    shl-int/lit8 v16, v15, 0x1

    .line 416
    .line 417
    or-int v16, v16, v0

    .line 418
    .line 419
    aput v16, p1, v31

    .line 420
    .line 421
    ushr-int/lit8 v0, v15, 0x1f

    .line 422
    .line 423
    ushr-long v8, v8, v33

    .line 424
    .line 425
    move-wide/from16 v15, v19

    .line 426
    .line 427
    move-wide/from16 v19, v8

    .line 428
    .line 429
    invoke-static/range {v15 .. v22}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 430
    .line 431
    .line 432
    move-result-wide v8

    .line 433
    move-wide/from16 v19, v15

    .line 434
    .line 435
    ushr-long v23, v8, v33

    .line 436
    .line 437
    move-wide/from16 v21, v12

    .line 438
    .line 439
    invoke-static/range {v19 .. v26}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 440
    .line 441
    .line 442
    move-result-wide v12

    .line 443
    move-wide/from16 v48, v21

    .line 444
    .line 445
    and-long v8, v8, v29

    .line 446
    .line 447
    ushr-long v23, v12, v33

    .line 448
    .line 449
    move-wide/from16 v25, v10

    .line 450
    .line 451
    move-wide/from16 v21, v34

    .line 452
    .line 453
    invoke-static/range {v19 .. v26}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v10

    .line 457
    and-long v21, v12, v29

    .line 458
    .line 459
    ushr-long v40, v10, v33

    .line 460
    .line 461
    move-wide/from16 v36, v19

    .line 462
    .line 463
    invoke-static/range {v36 .. v43}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 464
    .line 465
    .line 466
    move-result-wide v12

    .line 467
    and-long v25, v10, v29

    .line 468
    .line 469
    ushr-long v44, v12, v33

    .line 470
    .line 471
    move-wide/from16 v40, v19

    .line 472
    .line 473
    move-wide/from16 v42, v46

    .line 474
    .line 475
    move-wide/from16 v46, v5

    .line 476
    .line 477
    invoke-static/range {v40 .. v47}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 478
    .line 479
    .line 480
    move-result-wide v5

    .line 481
    move-wide/from16 v50, v40

    .line 482
    .line 483
    move-wide/from16 v46, v42

    .line 484
    .line 485
    and-long v12, v12, v29

    .line 486
    .line 487
    ushr-long v10, v5, v33

    .line 488
    .line 489
    add-long/2addr v1, v10

    .line 490
    and-long v42, v5, v29

    .line 491
    .line 492
    aget v5, p0, v32

    .line 493
    .line 494
    int-to-long v5, v5

    .line 495
    and-long v19, v5, v29

    .line 496
    .line 497
    const/16 v5, 0xd

    .line 498
    .line 499
    aget v6, p1, v5

    .line 500
    .line 501
    int-to-long v10, v6

    .line 502
    and-long v10, v10, v29

    .line 503
    .line 504
    ushr-long v15, v1, v33

    .line 505
    .line 506
    add-long/2addr v10, v15

    .line 507
    and-long v1, v1, v29

    .line 508
    .line 509
    const/16 v6, 0xe

    .line 510
    .line 511
    aget v15, p1, v6

    .line 512
    .line 513
    move/from16 v58, v3

    .line 514
    .line 515
    move/from16 v31, v4

    .line 516
    .line 517
    int-to-long v3, v15

    .line 518
    and-long v3, v3, v29

    .line 519
    .line 520
    ushr-long v15, v10, v33

    .line 521
    .line 522
    add-long/2addr v3, v15

    .line 523
    and-long v54, v10, v29

    .line 524
    .line 525
    mul-long v10, v19, v27

    .line 526
    .line 527
    add-long/2addr v10, v8

    .line 528
    long-to-int v8, v10

    .line 529
    shl-int/lit8 v9, v8, 0x1

    .line 530
    .line 531
    or-int/2addr v9, v0

    .line 532
    aput v9, p1, v32

    .line 533
    .line 534
    ushr-int/lit8 v8, v8, 0x1f

    .line 535
    .line 536
    ushr-long v10, v10, v33

    .line 537
    .line 538
    move-wide/from16 v15, v19

    .line 539
    .line 540
    move-wide/from16 v19, v10

    .line 541
    .line 542
    invoke-static/range {v15 .. v22}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 543
    .line 544
    .line 545
    move-result-wide v9

    .line 546
    move-wide/from16 v19, v15

    .line 547
    .line 548
    ushr-long v23, v9, v33

    .line 549
    .line 550
    move/from16 p0, v5

    .line 551
    .line 552
    move v0, v6

    .line 553
    move-wide/from16 v21, v48

    .line 554
    .line 555
    invoke-static/range {v19 .. v26}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v5

    .line 559
    ushr-long v23, v5, v33

    .line 560
    .line 561
    move-wide/from16 v25, v12

    .line 562
    .line 563
    move-wide/from16 v21, v34

    .line 564
    .line 565
    invoke-static/range {v19 .. v26}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v11

    .line 569
    ushr-long v40, v11, v33

    .line 570
    .line 571
    move-wide v15, v1

    .line 572
    move-wide/from16 v36, v19

    .line 573
    .line 574
    move v2, v0

    .line 575
    invoke-static/range {v36 .. v43}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 576
    .line 577
    .line 578
    move-result-wide v0

    .line 579
    ushr-long v44, v0, v33

    .line 580
    .line 581
    move-wide/from16 v40, v19

    .line 582
    .line 583
    move-wide/from16 v42, v46

    .line 584
    .line 585
    move-wide/from16 v46, v15

    .line 586
    .line 587
    move-wide v15, v3

    .line 588
    move v4, v2

    .line 589
    invoke-static/range {v40 .. v47}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 590
    .line 591
    .line 592
    move-result-wide v2

    .line 593
    ushr-long v52, v2, v33

    .line 594
    .line 595
    move v13, v7

    .line 596
    move/from16 v17, v8

    .line 597
    .line 598
    move-wide/from16 v48, v19

    .line 599
    .line 600
    invoke-static/range {v48 .. v55}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 601
    .line 602
    .line 603
    move-result-wide v7

    .line 604
    ushr-long v18, v7, v33

    .line 605
    .line 606
    move/from16 v21, v13

    .line 607
    .line 608
    move/from16 v20, v14

    .line 609
    .line 610
    add-long v13, v15, v18

    .line 611
    .line 612
    long-to-int v9, v9

    .line 613
    shl-int/lit8 v10, v9, 0x1

    .line 614
    .line 615
    or-int v10, v10, v17

    .line 616
    .line 617
    aput v10, p1, v31

    .line 618
    .line 619
    ushr-int/lit8 v9, v9, 0x1f

    .line 620
    .line 621
    long-to-int v5, v5

    .line 622
    shl-int/lit8 v6, v5, 0x1

    .line 623
    .line 624
    or-int/2addr v6, v9

    .line 625
    aput v6, p1, v56

    .line 626
    .line 627
    ushr-int/lit8 v5, v5, 0x1f

    .line 628
    .line 629
    long-to-int v6, v11

    .line 630
    shl-int/lit8 v9, v6, 0x1

    .line 631
    .line 632
    or-int/2addr v9, v5

    .line 633
    aput v9, p1, v58

    .line 634
    .line 635
    ushr-int/lit8 v6, v6, 0x1f

    .line 636
    .line 637
    long-to-int v0, v0

    .line 638
    shl-int/lit8 v1, v0, 0x1

    .line 639
    .line 640
    or-int/2addr v1, v6

    .line 641
    aput v1, p1, v57

    .line 642
    .line 643
    ushr-int/lit8 v0, v0, 0x1f

    .line 644
    .line 645
    long-to-int v1, v2

    .line 646
    shl-int/lit8 v2, v1, 0x1

    .line 647
    .line 648
    or-int/2addr v2, v0

    .line 649
    aput v2, p1, v20

    .line 650
    .line 651
    ushr-int/lit8 v1, v1, 0x1f

    .line 652
    .line 653
    long-to-int v0, v7

    .line 654
    shl-int/lit8 v2, v0, 0x1

    .line 655
    .line 656
    or-int/2addr v2, v1

    .line 657
    aput v2, p1, p0

    .line 658
    .line 659
    ushr-int/lit8 v0, v0, 0x1f

    .line 660
    .line 661
    long-to-int v1, v13

    .line 662
    shl-int/lit8 v2, v1, 0x1

    .line 663
    .line 664
    or-int/2addr v2, v0

    .line 665
    aput v2, p1, v4

    .line 666
    .line 667
    ushr-int/lit8 v1, v1, 0x1f

    .line 668
    .line 669
    const/16 v0, 0xf

    .line 670
    .line 671
    aget v2, p1, v0

    .line 672
    .line 673
    ushr-long v13, v13, v33

    .line 674
    .line 675
    long-to-int v3, v13

    .line 676
    add-int/2addr v2, v3

    .line 677
    shl-int/lit8 v2, v2, 0x1

    .line 678
    .line 679
    or-int/2addr v2, v1

    .line 680
    aput v2, p1, v0

    .line 681
    .line 682
    return-void

    .line 683
    :cond_0
    move v7, v9

    .line 684
    goto/16 :goto_0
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

.method public static sub([I[I[I)I
    .locals 12

    const/4 v0, 0x0

    .line 153
    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long/2addr v6, v0

    const/4 v1, 0x2

    aget v2, p0, v1

    int-to-long v8, v2

    and-long/2addr v8, v3

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    sub-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v2, v8

    aput v2, p2, v1

    shr-long/2addr v8, v0

    const/4 v1, 0x3

    aget v2, p0, v1

    int-to-long v5, v2

    and-long/2addr v5, v3

    aget v2, p1, v1

    int-to-long v10, v2

    and-long/2addr v10, v3

    sub-long/2addr v5, v10

    add-long/2addr v5, v8

    long-to-int v2, v5

    aput v2, p2, v1

    shr-long/2addr v5, v0

    const/4 v1, 0x4

    aget v2, p0, v1

    int-to-long v7, v2

    and-long/2addr v7, v3

    aget v2, p1, v1

    int-to-long v9, v2

    and-long/2addr v9, v3

    sub-long/2addr v7, v9

    add-long/2addr v7, v5

    long-to-int v2, v7

    aput v2, p2, v1

    shr-long/2addr v7, v0

    const/4 v1, 0x5

    aget v2, p0, v1

    int-to-long v5, v2

    and-long/2addr v5, v3

    aget v2, p1, v1

    int-to-long v9, v2

    and-long/2addr v9, v3

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    long-to-int v2, v5

    aput v2, p2, v1

    shr-long/2addr v5, v0

    const/4 v1, 0x6

    aget v2, p0, v1

    int-to-long v7, v2

    and-long/2addr v7, v3

    aget v2, p1, v1

    int-to-long v9, v2

    and-long/2addr v9, v3

    sub-long/2addr v7, v9

    add-long/2addr v7, v5

    long-to-int v2, v7

    aput v2, p2, v1

    shr-long/2addr v7, v0

    const/4 v1, 0x7

    aget p0, p0, v1

    int-to-long v5, p0

    and-long/2addr v5, v3

    aget p0, p1, v1

    int-to-long p0, p0

    and-long/2addr p0, v3

    sub-long/2addr v5, p0

    add-long/2addr v5, v7

    long-to-int p0, v5

    aput p0, p2, v1

    shr-long/2addr v5, v0

    long-to-int p0, v5

    return p0
.end method

.method public static sub([II[II[I)V
    .locals 9

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    aget v4, p2, p3

    .line 11
    .line 12
    int-to-long v4, v4

    .line 13
    and-long/2addr v4, v2

    .line 14
    sub-long/2addr v0, v4

    .line 15
    long-to-int v4, v0

    .line 16
    const/4 v5, 0x0

    .line 17
    aput v4, p4, v5

    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shr-long/2addr v0, v4

    .line 22
    add-int/lit8 v5, p1, 0x1

    .line 23
    .line 24
    aget v5, p0, v5

    .line 25
    .line 26
    int-to-long v5, v5

    .line 27
    and-long/2addr v5, v2

    .line 28
    add-int/lit8 v7, p3, 0x1

    .line 29
    .line 30
    aget v7, p2, v7

    .line 31
    .line 32
    int-to-long v7, v7

    .line 33
    and-long/2addr v7, v2

    .line 34
    sub-long/2addr v5, v7

    .line 35
    add-long/2addr v5, v0

    .line 36
    long-to-int v0, v5

    .line 37
    const/4 v1, 0x1

    .line 38
    aput v0, p4, v1

    .line 39
    .line 40
    shr-long/2addr v5, v4

    .line 41
    add-int/lit8 v0, p1, 0x2

    .line 42
    .line 43
    aget v0, p0, v0

    .line 44
    .line 45
    int-to-long v0, v0

    .line 46
    and-long/2addr v0, v2

    .line 47
    add-int/lit8 v7, p3, 0x2

    .line 48
    .line 49
    aget v7, p2, v7

    .line 50
    .line 51
    int-to-long v7, v7

    .line 52
    and-long/2addr v7, v2

    .line 53
    sub-long/2addr v0, v7

    .line 54
    add-long/2addr v0, v5

    .line 55
    long-to-int v5, v0

    .line 56
    const/4 v6, 0x2

    .line 57
    aput v5, p4, v6

    .line 58
    .line 59
    shr-long/2addr v0, v4

    .line 60
    add-int/lit8 v5, p1, 0x3

    .line 61
    .line 62
    aget v5, p0, v5

    .line 63
    .line 64
    int-to-long v5, v5

    .line 65
    and-long/2addr v5, v2

    .line 66
    add-int/lit8 v7, p3, 0x3

    .line 67
    .line 68
    aget v7, p2, v7

    .line 69
    .line 70
    int-to-long v7, v7

    .line 71
    and-long/2addr v7, v2

    .line 72
    sub-long/2addr v5, v7

    .line 73
    add-long/2addr v5, v0

    .line 74
    long-to-int v0, v5

    .line 75
    const/4 v1, 0x3

    .line 76
    aput v0, p4, v1

    .line 77
    .line 78
    shr-long/2addr v5, v4

    .line 79
    add-int/lit8 v0, p1, 0x4

    .line 80
    .line 81
    aget v0, p0, v0

    .line 82
    .line 83
    int-to-long v0, v0

    .line 84
    and-long/2addr v0, v2

    .line 85
    add-int/lit8 v7, p3, 0x4

    .line 86
    .line 87
    aget v7, p2, v7

    .line 88
    .line 89
    int-to-long v7, v7

    .line 90
    and-long/2addr v7, v2

    .line 91
    sub-long/2addr v0, v7

    .line 92
    add-long/2addr v0, v5

    .line 93
    long-to-int v5, v0

    .line 94
    const/4 v6, 0x4

    .line 95
    aput v5, p4, v6

    .line 96
    .line 97
    shr-long/2addr v0, v4

    .line 98
    add-int/lit8 v5, p1, 0x5

    .line 99
    .line 100
    aget v5, p0, v5

    .line 101
    .line 102
    int-to-long v5, v5

    .line 103
    and-long/2addr v5, v2

    .line 104
    add-int/lit8 v7, p3, 0x5

    .line 105
    .line 106
    aget v7, p2, v7

    .line 107
    .line 108
    int-to-long v7, v7

    .line 109
    and-long/2addr v7, v2

    .line 110
    sub-long/2addr v5, v7

    .line 111
    add-long/2addr v5, v0

    .line 112
    long-to-int v0, v5

    .line 113
    const/4 v1, 0x5

    .line 114
    aput v0, p4, v1

    .line 115
    .line 116
    shr-long/2addr v5, v4

    .line 117
    add-int/lit8 v0, p1, 0x6

    .line 118
    .line 119
    aget v0, p0, v0

    .line 120
    .line 121
    int-to-long v0, v0

    .line 122
    and-long/2addr v0, v2

    .line 123
    add-int/lit8 v7, p3, 0x6

    .line 124
    .line 125
    aget v7, p2, v7

    .line 126
    .line 127
    int-to-long v7, v7

    .line 128
    and-long/2addr v7, v2

    .line 129
    sub-long/2addr v0, v7

    .line 130
    add-long/2addr v0, v5

    .line 131
    long-to-int v5, v0

    .line 132
    const/4 v6, 0x6

    .line 133
    aput v5, p4, v6

    .line 134
    .line 135
    shr-long/2addr v0, v4

    .line 136
    const/4 v4, 0x7

    .line 137
    add-int/2addr p1, v4

    .line 138
    aget p0, p0, p1

    .line 139
    .line 140
    int-to-long p0, p0

    .line 141
    and-long/2addr p0, v2

    .line 142
    add-int/2addr p3, v4

    .line 143
    aget p2, p2, p3

    .line 144
    .line 145
    int-to-long p2, p2

    .line 146
    and-long/2addr p2, v2

    .line 147
    sub-long/2addr p0, p2

    .line 148
    add-long/2addr p0, v0

    .line 149
    long-to-int p0, p0

    .line 150
    aput p0, p4, v4

    .line 151
    .line 152
    return-void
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

.method public static subFrom([I[I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p0, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    sub-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p1, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p1, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p0, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    sub-long/2addr v6, v8

    .line 32
    add-long/2addr v6, v1

    .line 33
    long-to-int v1, v6

    .line 34
    aput v1, p1, v5

    .line 35
    .line 36
    shr-long/2addr v6, v0

    .line 37
    const/4 v1, 0x2

    .line 38
    aget v2, p1, v1

    .line 39
    .line 40
    int-to-long v8, v2

    .line 41
    and-long/2addr v8, v3

    .line 42
    aget v2, p0, v1

    .line 43
    .line 44
    int-to-long v10, v2

    .line 45
    and-long/2addr v10, v3

    .line 46
    sub-long/2addr v8, v10

    .line 47
    add-long/2addr v8, v6

    .line 48
    long-to-int v2, v8

    .line 49
    aput v2, p1, v1

    .line 50
    .line 51
    shr-long/2addr v8, v0

    .line 52
    const/4 v1, 0x3

    .line 53
    aget v2, p1, v1

    .line 54
    .line 55
    int-to-long v5, v2

    .line 56
    and-long/2addr v5, v3

    .line 57
    aget v2, p0, v1

    .line 58
    .line 59
    int-to-long v10, v2

    .line 60
    and-long/2addr v10, v3

    .line 61
    sub-long/2addr v5, v10

    .line 62
    add-long/2addr v5, v8

    .line 63
    long-to-int v2, v5

    .line 64
    aput v2, p1, v1

    .line 65
    .line 66
    shr-long/2addr v5, v0

    .line 67
    const/4 v1, 0x4

    .line 68
    aget v2, p1, v1

    .line 69
    .line 70
    int-to-long v7, v2

    .line 71
    and-long/2addr v7, v3

    .line 72
    aget v2, p0, v1

    .line 73
    .line 74
    int-to-long v9, v2

    .line 75
    and-long/2addr v9, v3

    .line 76
    sub-long/2addr v7, v9

    .line 77
    add-long/2addr v7, v5

    .line 78
    long-to-int v2, v7

    .line 79
    aput v2, p1, v1

    .line 80
    .line 81
    shr-long/2addr v7, v0

    .line 82
    const/4 v1, 0x5

    .line 83
    aget v2, p1, v1

    .line 84
    .line 85
    int-to-long v5, v2

    .line 86
    and-long/2addr v5, v3

    .line 87
    aget v2, p0, v1

    .line 88
    .line 89
    int-to-long v9, v2

    .line 90
    and-long/2addr v9, v3

    .line 91
    sub-long/2addr v5, v9

    .line 92
    add-long/2addr v5, v7

    .line 93
    long-to-int v2, v5

    .line 94
    aput v2, p1, v1

    .line 95
    .line 96
    shr-long/2addr v5, v0

    .line 97
    const/4 v1, 0x6

    .line 98
    aget v2, p1, v1

    .line 99
    .line 100
    int-to-long v7, v2

    .line 101
    and-long/2addr v7, v3

    .line 102
    aget v2, p0, v1

    .line 103
    .line 104
    int-to-long v9, v2

    .line 105
    and-long/2addr v9, v3

    .line 106
    sub-long/2addr v7, v9

    .line 107
    add-long/2addr v7, v5

    .line 108
    long-to-int v2, v7

    .line 109
    aput v2, p1, v1

    .line 110
    .line 111
    shr-long/2addr v7, v0

    .line 112
    const/4 v0, 0x7

    .line 113
    aget v1, p1, v0

    .line 114
    .line 115
    int-to-long v1, v1

    .line 116
    and-long/2addr v1, v3

    .line 117
    aget p0, p0, v0

    .line 118
    .line 119
    int-to-long v5, p0

    .line 120
    and-long/2addr v5, v3

    .line 121
    sub-long/2addr v1, v5

    .line 122
    add-long/2addr v1, v7

    .line 123
    long-to-int p0, v1

    .line 124
    aput p0, p1, v0

    .line 125
    .line 126
    return-void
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

.method public static toBigInteger([I)Ljava/math/BigInteger;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    rsub-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    shl-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 28
    .line 29
    .line 30
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static toBigInteger64([J)Ljava/math/BigInteger;
    .locals 6

    .line 1
    const/16 v0, 0x20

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
    aget-wide v2, p0, v1

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    rsub-int/lit8 v4, v1, 0x3

    .line 18
    .line 19
    shl-int/lit8 v4, v4, 0x3

    .line 20
    .line 21
    invoke-static {v4, v2, v3, v0}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 31
    .line 32
    .line 33
    return-object p0
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static toString(Ljava/io/InputStreamReader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x800

    .line 7
    .line 8
    new-array v1, v1, [C

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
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

.method public static toStringHelper(Ljava/lang/Object;)Landroidx/room/ObservedTableStates;
    .locals 1

    .line 1
    new-instance v0, Landroidx/room/ObservedTableStates;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/room/ObservedTableStates;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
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


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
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

.method public onInitialized()V
    .locals 1

    .line 1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "initialized EmojiCompat"

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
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
.end method
