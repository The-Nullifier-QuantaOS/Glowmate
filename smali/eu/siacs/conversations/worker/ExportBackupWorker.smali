.class public Leu/siacs/conversations/worker/ExportBackupWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/worker/ExportBackupWorker$WorkStoppedException;,
        Leu/siacs/conversations/worker/ExportBackupWorker$Progress;
    }
.end annotation


# static fields
.field public static final DATE_FORMAT:Ljava/text/SimpleDateFormat;

.field public static final PENDING_INTENT_FLAGS:I


# instance fields
.field public final recurringBackup:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd-HH-mm"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Leu/siacs/conversations/worker/ExportBackupWorker;->DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    invoke-static {}, Leu/siacs/conversations/utils/Compatibility;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/high16 v0, 0xc000000

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v0, 0x8000000

    .line 22
    .line 23
    :goto_0
    sput v0, Leu/siacs/conversations/worker/ExportBackupWorker;->PENDING_INTENT_FLAGS:I

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p2, Landroidx/work/WorkerParameters;->mInputData:Landroidx/work/Data;

    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/work/Data;->values:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string v0, "recurring_backup"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object p2, p1

    .line 21
    :cond_0
    check-cast p2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Leu/siacs/conversations/worker/ExportBackupWorker;->recurringBackup:Z

    .line 28
    .line 29
    return-void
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

.method public static getKey(Ljava/lang/String;[B)[B
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "PBKDF2WithHmacSHA1"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    new-instance v1, Ljavax/crypto/spec/PBEKeySpec;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v2, 0x400

    .line 14
    .line 15
    const/16 v3, 0x80

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v2, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p1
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

.method public static simpleExport(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/stream/JsonWriter;)V
    .locals 9

    .line 1
    const-string v0, "=?"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    filled-new-array {p3}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/google/gson/stream/JsonWriter;->beginObject()V

    .line 30
    .line 31
    .line 32
    const-string p1, "table"

    .line 33
    .line 34
    invoke-virtual {p4, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, v2}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "values"

    .line 41
    .line 42
    invoke-virtual {p4, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Lcom/google/gson/stream/JsonWriter;->beginObject()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ge p1, p2, :cond_0

    .line 54
    .line 55
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p4, p2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p4, p2}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {p4}, Lcom/google/gson/stream/JsonWriter;->endObject()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/google/gson/stream/JsonWriter;->endObject()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    throw p1

    .line 95
    :cond_2
    return-void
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


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Landroid/app/NotificationManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Leu/siacs/conversations/worker/ExportBackupWorker;->getForegroundInfo()Landroidx/work/ForegroundInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v2, v0, Landroidx/work/ListenableWorker;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 10
    .line 11
    iget-object v3, v2, Landroidx/work/WorkerParameters;->mForegroundUpdater:Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 12
    .line 13
    iget-object v4, v2, Landroidx/work/WorkerParameters;->mId:Ljava/util/UUID;

    .line 14
    .line 15
    iget-object v2, v3, Landroidx/work/impl/utils/WorkForegroundUpdater;->mTaskExecutor:Lokhttp3/Dispatcher;

    .line 16
    .line 17
    iget-object v2, v2, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v2

    .line 20
    check-cast v8, Landroidx/room/TransactionExecutor;

    .line 21
    .line 22
    new-instance v2, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v6, v0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroidx/work/WorkerKt$$ExternalSyntheticLambda0;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v3, v8, v2, v4}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/io/CloseableKt;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x13

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0}, Leu/siacs/conversations/worker/ExportBackupWorker;->export()Lcom/google/common/collect/RegularImmutableList;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/app/NotificationManager;

    .line 53
    .line 54
    invoke-virtual {v5, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v7, "done creating "

    .line 62
    .line 63
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v7, v3, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 67
    .line 68
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v7, " backup files"

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    iget-boolean v0, v0, Leu/siacs/conversations/worker/ExportBackupWorker;->recurringBackup:Z

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 94
    .line 95
    invoke-static {v6}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "backup_location"

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    new-instance v0, Ljava/io/File;

    .line 113
    .line 114
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const v7, 0x7f12007d

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-direct {v0, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ljava/io/File;

    .line 131
    .line 132
    const-string v7, "Backup"

    .line 133
    .line 134
    invoke-direct {v2, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_0
    invoke-static {v0}, Leu/siacs/conversations/AppSettings;->asPath(Landroid/net/Uri;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v2, Landroid/content/Intent;

    .line 151
    .line 152
    const-string v7, "android.intent.action.SEND_MULTIPLE"

    .line 153
    .line 154
    invoke-direct {v2, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :goto_1
    move-object v8, v3

    .line 167
    check-cast v8, Lcom/google/common/collect/AbstractIndexedListIterator;

    .line 168
    .line 169
    invoke-virtual {v8}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_2

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Landroid/net/Uri;

    .line 180
    .line 181
    const-string v9, "file"

    .line 182
    .line 183
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_1

    .line 192
    .line 193
    new-instance v9, Ljava/io/File;

    .line 194
    .line 195
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v9}, Leu/siacs/conversations/persistance/FileBackend;->getUriForFile(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    const-string v3, "android.intent.extra.STREAM"

    .line 215
    .line 216
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    const-string v3, "application/vnd.conversations.backup"

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const v3, 0x7f1204fa

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v2, v7}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/16 v7, 0xbe

    .line 239
    .line 240
    sget v8, Leu/siacs/conversations/worker/ExportBackupWorker;->PENDING_INTENT_FLAGS:I

    .line 241
    .line 242
    invoke-static {v6, v7, v2, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 247
    .line 248
    const-string v7, "backup"

    .line 249
    .line 250
    invoke-direct {v2, v6, v7}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const v7, 0x7f12033c

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-static {v7}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iput-object v7, v2, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 265
    .line 266
    new-array v7, v4, [Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    aput-object v0, v7, v8

    .line 270
    .line 271
    const v9, 0x7f12033b

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v7}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iput-object v7, v2, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 283
    .line 284
    new-instance v7, Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 285
    .line 286
    const/4 v10, 0x2

    .line 287
    invoke-direct {v7, v10}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>(B)V

    .line 288
    .line 289
    .line 290
    new-array v10, v4, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object v0, v10, v8

    .line 293
    .line 294
    invoke-virtual {v6, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v7, Landroidx/core/app/NotificationCompat$InboxStyle;->mTexts:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {v2, v7}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)V

    .line 305
    .line 306
    .line 307
    const/16 v0, 0x10

    .line 308
    .line 309
    invoke-virtual {v2, v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 310
    .line 311
    .line 312
    const v0, 0x7f080116

    .line 313
    .line 314
    .line 315
    iget-object v7, v2, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 316
    .line 317
    iput v0, v7, Landroid/app/Notification;->icon:I

    .line 318
    .line 319
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    new-instance v9, Landroidx/core/app/NotificationCompat$Action;

    .line 324
    .line 325
    const v0, 0x7f0801c3

    .line 326
    .line 327
    .line 328
    const-string v3, ""

    .line 329
    .line 330
    invoke-static {v5, v3, v0}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    new-instance v13, Landroid/os/Bundle;

    .line 335
    .line 336
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 337
    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/16 v17, 0x1

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const/4 v15, 0x1

    .line 345
    invoke-direct/range {v9 .. v17}, Landroidx/core/app/NotificationCompat$Action;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroidx/core/app/RemoteInput;ZIZ)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v2, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    iput-boolean v4, v2, Landroidx/core/app/NotificationCompat$Builder;->mLocalOnly:Z

    .line 354
    .line 355
    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Landroid/app/NotificationManager;

    .line 360
    .line 361
    const/16 v1, 0x17

    .line 362
    .line 363
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 371
    .line 372
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :cond_3
    new-instance v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 377
    .line 378
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :catch_0
    move-exception v0

    .line 383
    goto :goto_2

    .line 384
    :catch_1
    move-exception v0

    .line 385
    goto :goto_2

    .line 386
    :catch_2
    move-exception v0

    .line 387
    goto :goto_2

    .line 388
    :catch_3
    move-exception v0

    .line 389
    goto :goto_2

    .line 390
    :catch_4
    move-exception v0

    .line 391
    goto :goto_2

    .line 392
    :catch_5
    move-exception v0

    .line 393
    goto :goto_2

    .line 394
    :catch_6
    move-exception v0

    .line 395
    :goto_2
    :try_start_1
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 396
    .line 397
    const-string v4, "could not create backup"

    .line 398
    .line 399
    invoke-static {v3, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 400
    .line 401
    .line 402
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 403
    .line 404
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Landroid/app/NotificationManager;

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Landroid/app/NotificationManager;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 425
    .line 426
    .line 427
    throw v0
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

.method public final export(Leu/siacs/conversations/persistance/DatabaseBackend;Leu/siacs/conversations/entities/Account;Ljava/lang/String;Landroid/net/Uri;II)Landroid/net/Uri;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    new-array v7, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    aput-object v4, v7, v8

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v5, v7, v4

    .line 25
    .line 26
    const-string v5, "exporting data for account %s (%s)"

    .line 27
    .line 28
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    new-array v14, v5, [B

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    new-array v15, v5, [B

    .line 42
    .line 43
    sget-object v5, Leu/siacs/conversations/utils/Random;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 44
    .line 45
    invoke-virtual {v5, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v15}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Leu/siacs/conversations/utils/BackupFileHeader;

    .line 52
    .line 53
    const v5, 0x7f12007d

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    invoke-direct/range {v9 .. v15}, Leu/siacs/conversations/utils/BackupFileHeader;-><init>(Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;J[B[B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Leu/siacs/conversations/worker/ExportBackupWorker;->getNotification()Landroidx/core/app/NotificationCompat$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v7}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v11, v0, Landroidx/work/ListenableWorker;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 80
    .line 81
    iget-object v11, v11, Landroidx/work/WorkerParameters;->mId:Ljava/util/UUID;

    .line 82
    .line 83
    iget-object v10, v10, Landroidx/work/impl/WorkManagerImpl;->mContext:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    sget-object v12, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v12, Landroid/content/Intent;

    .line 92
    .line 93
    const-class v13, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 94
    .line 95
    invoke-direct {v12, v10, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const-string v13, "ACTION_CANCEL_WORK"

    .line 99
    .line 100
    invoke-virtual {v12, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    new-instance v13, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, "workspec://"

    .line 106
    .line 107
    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v12, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string v4, "KEY_WORKSPEC_ID"

    .line 125
    .line 126
    invoke-virtual {v12, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    const/16 v11, 0x1f

    .line 132
    .line 133
    if-lt v4, v11, :cond_0

    .line 134
    .line 135
    const/high16 v4, 0xa000000

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    const/high16 v4, 0x8000000

    .line 139
    .line 140
    :goto_0
    invoke-static {v10, v8, v12, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v10, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 145
    .line 146
    const v11, 0x7f1200cf

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const v12, 0x7f080134

    .line 154
    .line 155
    .line 156
    invoke-direct {v10, v12, v11, v4}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Landroidx/core/app/NotificationCompat$Action$Builder;->build()Landroidx/core/app/NotificationCompat$Action;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Leu/siacs/conversations/worker/ExportBackupWorker$Progress;

    .line 167
    .line 168
    move/from16 v10, p5

    .line 169
    .line 170
    move/from16 v11, p6

    .line 171
    .line 172
    invoke-direct {v4, v5, v10, v11}, Leu/siacs/conversations/worker/ExportBackupWorker$Progress;-><init>(Landroidx/core/app/NotificationCompat$Builder;II)V

    .line 173
    .line 174
    .line 175
    iget-object v5, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 176
    .line 177
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    new-instance v10, Ljava/util/Date;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 188
    .line 189
    .line 190
    sget-object v11, Leu/siacs/conversations/worker/ExportBackupWorker;->DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 191
    .line 192
    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    new-instance v11, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v5, "."

    .line 205
    .line 206
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v5, ".ceb"

    .line 213
    .line 214
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const-string v11, "file"

    .line 226
    .line 227
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_2

    .line 232
    .line 233
    new-instance v10, Ljava/io/File;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-direct {v10, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_1

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_1

    .line 253
    .line 254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v12, "created backup directory "

    .line 257
    .line 258
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v5, v3}, Lcom/android/tools/r8/RecordTag;->m(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 265
    .line 266
    invoke-direct {v2, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto :goto_3

    .line 274
    :cond_2
    invoke-static {v7, v2}, Landroidx/cardview/widget/CardView$1;->fromTreeUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/cardview/widget/CardView$1;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const-string v10, "application/vnd.conversations.backup"

    .line 279
    .line 280
    iget-object v12, v3, Landroidx/cardview/widget/CardView$1;->mCardBackground:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v12, Landroid/content/Context;

    .line 283
    .line 284
    iget-object v3, v3, Landroidx/cardview/widget/CardView$1;->this$0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Landroid/net/Uri;

    .line 287
    .line 288
    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-static {v13, v3, v10, v5}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 293
    .line 294
    .line 295
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    goto :goto_1

    .line 297
    :catch_0
    const/4 v3, 0x0

    .line 298
    :goto_1
    if-eqz v3, :cond_3

    .line 299
    .line 300
    new-instance v13, Landroidx/cardview/widget/CardView$1;

    .line 301
    .line 302
    const/4 v10, 0x7

    .line 303
    invoke-direct {v13, v12, v3, v10, v8}, Landroidx/cardview/widget/CardView$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_3
    const/4 v13, 0x0

    .line 308
    :goto_2
    if-eqz v13, :cond_11

    .line 309
    .line 310
    iget-object v2, v13, Landroidx/cardview/widget/CardView$1;->this$0:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v3, v2

    .line 313
    check-cast v3, Landroid/net/Uri;

    .line 314
    .line 315
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :goto_3
    new-instance v5, Ljava/io/DataOutputStream;

    .line 324
    .line 325
    invoke-direct {v5, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 329
    .line 330
    .line 331
    iget-object v10, v9, Leu/siacs/conversations/utils/BackupFileHeader;->app:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v5, v10}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v10, v9, Leu/siacs/conversations/utils/BackupFileHeader;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 337
    .line 338
    invoke-virtual {v10}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v5, v10}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-wide v12, v9, Leu/siacs/conversations/utils/BackupFileHeader;->timestamp:J

    .line 350
    .line 351
    invoke-virtual {v5, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 352
    .line 353
    .line 354
    iget-object v10, v9, Leu/siacs/conversations/utils/BackupFileHeader;->iv:[B

    .line 355
    .line 356
    invoke-virtual {v5, v10}, Ljava/io/OutputStream;->write([B)V

    .line 357
    .line 358
    .line 359
    iget-object v9, v9, Leu/siacs/conversations/utils/BackupFileHeader;->salt:[B

    .line 360
    .line 361
    invoke-virtual {v5, v9}, Ljava/io/OutputStream;->write([B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    .line 365
    .line 366
    .line 367
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 368
    .line 369
    const/16 v9, 0x1c

    .line 370
    .line 371
    const-string v10, "AES/GCM/NoPadding"

    .line 372
    .line 373
    if-lt v5, v9, :cond_4

    .line 374
    .line 375
    invoke-static {v10}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    :goto_4
    move-object/from16 v9, p3

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_4
    const-string v5, "BC"

    .line 383
    .line 384
    invoke-static {v10, v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    goto :goto_4

    .line 389
    :goto_5
    invoke-static {v9, v15}, Leu/siacs/conversations/worker/ExportBackupWorker;->getKey(Ljava/lang/String;[B)[B

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    new-instance v10, Ljavax/crypto/spec/SecretKeySpec;

    .line 394
    .line 395
    const-string v12, "AES"

    .line 396
    .line 397
    invoke-direct {v10, v9, v12}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    .line 401
    .line 402
    invoke-direct {v9, v14}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 403
    .line 404
    .line 405
    const/4 v12, 0x1

    .line 406
    invoke-virtual {v5, v12, v10, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 407
    .line 408
    .line 409
    new-instance v9, Ljavax/crypto/CipherOutputStream;

    .line 410
    .line 411
    invoke-direct {v9, v2, v5}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 415
    .line 416
    invoke-direct {v2, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 417
    .line 418
    .line 419
    new-instance v5, Lcom/google/gson/stream/JsonWriter;

    .line 420
    .line 421
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 422
    .line 423
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 424
    .line 425
    invoke-direct {v9, v2, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v5, v9}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->beginArray()V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    iget-object v1, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 439
    .line 440
    filled-new-array {v1}, [Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const-string v13, "accounts"

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    const-string v15, "uuid=?"

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    :goto_6
    const-string v9, "values"

    .line 460
    .line 461
    const-string v10, "table"

    .line 462
    .line 463
    if-eqz v2, :cond_9

    .line 464
    .line 465
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    if-eqz v13, :cond_8

    .line 470
    .line 471
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->beginObject()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v10}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v10, "accounts"

    .line 478
    .line 479
    invoke-virtual {v5, v10}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v9}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->beginObject()V

    .line 486
    .line 487
    .line 488
    move v9, v8

    .line 489
    :goto_7
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-ge v9, v10, :cond_7

    .line 494
    .line 495
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v5, v10}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    if-eqz v10, :cond_6

    .line 507
    .line 508
    const-string v13, "rosterversion"

    .line 509
    .line 510
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    if-nez v13, :cond_6

    .line 519
    .line 520
    const-string v13, "options"

    .line 521
    .line 522
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    if-eqz v13, :cond_5

    .line 531
    .line 532
    const-string v13, "\\d+"

    .line 533
    .line 534
    invoke-virtual {v10, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    if-eqz v13, :cond_5

    .line 539
    .line 540
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    or-int/2addr v10, v6

    .line 545
    int-to-long v13, v10

    .line 546
    invoke-virtual {v5, v13, v14}, Lcom/google/gson/stream/JsonWriter;->value(J)V

    .line 547
    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_5
    invoke-virtual {v5, v10}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_6
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 555
    .line 556
    .line 557
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_7
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->endObject()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->endObject()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 564
    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :catchall_0
    move-exception v0

    .line 572
    move-object v1, v0

    .line 573
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :catchall_1
    move-exception v0

    .line 578
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    :goto_9
    throw v1

    .line 582
    :cond_9
    :goto_a
    const-string v2, "conversations"

    .line 583
    .line 584
    const-string v6, "accountUuid"

    .line 585
    .line 586
    invoke-static {v12, v2, v6, v1, v5}, Leu/siacs/conversations/worker/ExportBackupWorker;->simpleExport(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/stream/JsonWriter;)V

    .line 587
    .line 588
    .line 589
    const-string v2, "exporting "

    .line 590
    .line 591
    const-class v6, Landroid/app/NotificationManager;

    .line 592
    .line 593
    invoke-virtual {v7, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    check-cast v6, Landroid/app/NotificationManager;

    .line 598
    .line 599
    const-string v13, "select messages.* from messages join conversations on conversations.uuid=messages.conversationUuid where conversations.accountUuid=?"

    .line 600
    .line 601
    filled-new-array {v1}, [Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    invoke-virtual {v12, v13, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    :try_start_3
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    sget-object v15, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 614
    .line 615
    new-instance v8, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v2, " messages for account "

    .line 624
    .line 625
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-static {v15, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    const-wide/16 v15, 0x0

    .line 639
    .line 640
    const/high16 v2, -0x80000000

    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    :goto_b
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 644
    .line 645
    .line 646
    move-result v18

    .line 647
    if-eqz v18, :cond_d

    .line 648
    .line 649
    invoke-virtual {v0, v3}, Leu/siacs/conversations/worker/ExportBackupWorker;->throwIfWorkStopped(Landroid/net/Uri;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->beginObject()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v10}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    move/from16 p1, v8

    .line 659
    .line 660
    const-string v8, "messages"

    .line 661
    .line 662
    invoke-virtual {v5, v8}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5, v9}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->beginObject()V

    .line 669
    .line 670
    .line 671
    move-object/from16 p2, v9

    .line 672
    .line 673
    const/4 v8, 0x0

    .line 674
    :goto_c
    invoke-interface {v13}, Landroid/database/Cursor;->getColumnCount()I

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-ge v8, v9, :cond_a

    .line 679
    .line 680
    invoke-interface {v13, v8}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-virtual {v5, v9}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v13, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-virtual {v5, v9}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    add-int/lit8 v8, v8, 0x1

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_a
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->endObject()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->endObject()V

    .line 701
    .line 702
    .line 703
    mul-int/lit8 v8, p1, 0x64

    .line 704
    .line 705
    div-int/2addr v8, v14

    .line 706
    if-ge v2, v8, :cond_b

    .line 707
    .line 708
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 709
    .line 710
    .line 711
    move-result-wide v18

    .line 712
    sub-long v18, v18, v15

    .line 713
    .line 714
    const-wide/16 v20, 0x7d0

    .line 715
    .line 716
    cmp-long v9, v18, v20

    .line 717
    .line 718
    if-lez v9, :cond_b

    .line 719
    .line 720
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 721
    .line 722
    .line 723
    move-result-wide v15

    .line 724
    iget-object v2, v4, Leu/siacs/conversations/worker/ExportBackupWorker$Progress;->notification:Landroidx/core/app/NotificationCompat$Builder;

    .line 725
    .line 726
    iget v9, v4, Leu/siacs/conversations/worker/ExportBackupWorker$Progress;->max:I

    .line 727
    .line 728
    mul-int/lit8 v9, v9, 0x64

    .line 729
    .line 730
    move/from16 p3, v8

    .line 731
    .line 732
    iget v8, v4, Leu/siacs/conversations/worker/ExportBackupWorker$Progress;->count:I

    .line 733
    .line 734
    mul-int/lit8 v8, v8, 0x64

    .line 735
    .line 736
    add-int v8, v8, p3

    .line 737
    .line 738
    iput v9, v2, Landroidx/core/app/NotificationCompat$Builder;->mProgressMax:I

    .line 739
    .line 740
    iput v8, v2, Landroidx/core/app/NotificationCompat$Builder;->mProgress:I

    .line 741
    .line 742
    const/4 v8, 0x0

    .line 743
    iput-boolean v8, v2, Landroidx/core/app/NotificationCompat$Builder;->mProgressIndeterminate:Z

    .line 744
    .line 745
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    const/16 v8, 0x13

    .line 750
    .line 751
    invoke-virtual {v6, v8, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 752
    .line 753
    .line 754
    move/from16 v2, p3

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :goto_d
    move-object v1, v0

    .line 758
    goto/16 :goto_11

    .line 759
    .line 760
    :cond_b
    :goto_e
    add-int/lit8 v8, p1, 0x1

    .line 761
    .line 762
    rem-int/lit16 v9, v8, 0x1f4

    .line 763
    .line 764
    if-nez v9, :cond_c

    .line 765
    .line 766
    sget-object v9, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 767
    .line 768
    move/from16 p1, v2

    .line 769
    .line 770
    new-instance v2, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 773
    .line 774
    .line 775
    move-object/from16 v18, v4

    .line 776
    .line 777
    const-string v4, "flushing writer after "

    .line 778
    .line 779
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string v4, " messages"

    .line 786
    .line 787
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 798
    .line 799
    .line 800
    goto :goto_f

    .line 801
    :cond_c
    move/from16 p1, v2

    .line 802
    .line 803
    move-object/from16 v18, v4

    .line 804
    .line 805
    :goto_f
    move/from16 v2, p1

    .line 806
    .line 807
    move-object/from16 v9, p2

    .line 808
    .line 809
    move-object/from16 v4, v18

    .line 810
    .line 811
    goto/16 :goto_b

    .line 812
    .line 813
    :cond_d
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 814
    .line 815
    .line 816
    const-string v2, "sessions"

    .line 817
    .line 818
    const-string v4, "identities"

    .line 819
    .line 820
    const-string v6, "prekeys"

    .line 821
    .line 822
    const-string v8, "signed_prekeys"

    .line 823
    .line 824
    filled-new-array {v6, v8, v2, v4}, [Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-eqz v4, :cond_e

    .line 841
    .line 842
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    check-cast v4, Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v0, v3}, Leu/siacs/conversations/worker/ExportBackupWorker;->throwIfWorkStopped(Landroid/net/Uri;)V

    .line 849
    .line 850
    .line 851
    const-string v6, "account"

    .line 852
    .line 853
    invoke-static {v12, v4, v6, v1, v5}, Leu/siacs/conversations/worker/ExportBackupWorker;->simpleExport(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/stream/JsonWriter;)V

    .line 854
    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_e
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->endArray()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->flush()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonWriter;->close()V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v11, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_f

    .line 879
    .line 880
    if-eqz v0, :cond_f

    .line 881
    .line 882
    new-instance v1, Ljava/io/File;

    .line 883
    .line 884
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    new-instance v0, Landroid/content/Intent;

    .line 888
    .line 889
    const-string v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 890
    .line 891
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 902
    .line 903
    .line 904
    :cond_f
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 905
    .line 906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    const-string v2, "written backup to "

    .line 909
    .line 910
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    return-object v3

    .line 924
    :catchall_2
    move-exception v0

    .line 925
    goto/16 :goto_d

    .line 926
    .line 927
    :goto_11
    if-eqz v13, :cond_10

    .line 928
    .line 929
    :try_start_4
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 930
    .line 931
    .line 932
    goto :goto_12

    .line 933
    :catchall_3
    move-exception v0

    .line 934
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    :cond_10
    :goto_12
    throw v1

    .line 938
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 939
    .line 940
    new-array v1, v6, [Ljava/lang/Object;

    .line 941
    .line 942
    const/16 v17, 0x0

    .line 943
    .line 944
    aput-object v5, v1, v17

    .line 945
    .line 946
    const/16 v16, 0x1

    .line 947
    .line 948
    aput-object v2, v1, v16

    .line 949
    .line 950
    const-string v2, "Could not create %s in %s"

    .line 951
    .line 952
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    throw v0
.end method

.method public final export()Lcom/google/common/collect/RegularImmutableList;
    .locals 14

    .line 960
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 961
    iget-object v0, p0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 962
    const-string v2, "backup_location"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 963
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 964
    new-instance v1, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 965
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const v3, 0x7f12007d

    .line 966
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 967
    new-instance v2, Ljava/io/File;

    const-string v3, "Backup"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 968
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    .line 969
    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    .line 970
    :goto_1
    invoke-static {v0}, Leu/siacs/conversations/persistance/DatabaseBackend;->getInstance(Landroid/content/Context;)Leu/siacs/conversations/persistance/DatabaseBackend;

    move-result-object v3

    .line 971
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 972
    invoke-static {v0}, Leu/siacs/conversations/persistance/DatabaseBackend;->getAccounts(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object v0

    .line 973
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 974
    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 975
    new-array v1, v2, [Ljava/lang/Object;

    .line 976
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "starting backup for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " accounts"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 977
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v2, v10

    move v8, v2

    move v11, v8

    :goto_2
    if-ge v2, v9, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v2, 0x1

    check-cast v4, Leu/siacs/conversations/entities/Account;

    .line 978
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->isStopped()Z

    move-result v2

    const-string v13, "ExportBackupWorker has stopped. Returning what we have"

    if-eqz v2, :cond_1

    .line 979
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    invoke-static {p0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 980
    invoke-static {v1, v11}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    move-result-object p0

    return-object p0

    .line 981
    :cond_1
    iget-object v5, v4, Leu/siacs/conversations/entities/Account;->password:Ljava/lang/String;

    if-nez v5, :cond_2

    .line 982
    const-string v2, ""

    goto :goto_3

    :cond_2
    move-object v2, v5

    .line 983
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 984
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 985
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 986
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v10

    .line 987
    const-string v4, "skipping backup for %s because password is empty. unable to encrypt"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 988
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v8, v8, 0x1

    :goto_4
    move v2, v12

    goto :goto_2

    :cond_3
    move-object v2, p0

    .line 989
    :try_start_0
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/worker/ExportBackupWorker;->export(Leu/siacs/conversations/persistance/DatabaseBackend;Leu/siacs/conversations/entities/Account;Ljava/lang/String;Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Leu/siacs/conversations/worker/ExportBackupWorker$WorkStoppedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 990
    array-length v4, v1

    add-int/lit8 v5, v11, 0x1

    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    move-result v4

    .line 991
    array-length v13, v1

    if-le v4, v13, :cond_4

    .line 992
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 993
    :cond_4
    aput-object p0, v1, v11

    add-int/lit8 v8, v8, 0x1

    move-object p0, v2

    move v11, v5

    goto :goto_4

    .line 994
    :catch_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    invoke-static {p0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 995
    invoke-static {v1, v11}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    move-result-object p0

    return-object p0

    .line 996
    :cond_5
    invoke-static {v1, v11}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public final getForegroundInfo()Landroidx/work/ForegroundInfo;
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getForegroundInfo()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leu/siacs/conversations/worker/ExportBackupWorker;->getNotification()Landroidx/core/app/NotificationCompat$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    const/16 v2, 0x13

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v2, p0, v1}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v2, p0, v1}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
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

.method public final getNotification()Landroidx/core/app/NotificationCompat$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 2
    .line 3
    const-string v1, "backup"

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f12033d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 22
    .line 23
    const p0, 0x7f080116

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 27
    .line 28
    iput p0, v1, Landroid/app/Notification;->icon:I

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    iput p0, v0, Landroidx/core/app/NotificationCompat$Builder;->mProgressMax:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, v0, Landroidx/core/app/NotificationCompat$Builder;->mProgress:I

    .line 35
    .line 36
    iput-boolean v1, v0, Landroidx/core/app/NotificationCompat$Builder;->mProgressIndeterminate:Z

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {v0, v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 40
    .line 41
    .line 42
    iput-boolean p0, v0, Landroidx/core/app/NotificationCompat$Builder;->mLocalOnly:Z

    .line 43
    .line 44
    return-object v0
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

.method public final throwIfWorkStopped(Landroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v0, "file"

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "deleted "

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0, p1}, Lcom/android/tools/r8/RecordTag;->m(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object p0, p0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move p0, v1

    .line 60
    :goto_0
    if-eqz p0, :cond_1

    .line 61
    .line 62
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    new-instance p0, Leu/siacs/conversations/worker/ExportBackupWorker$WorkStoppedException;

    .line 80
    .line 81
    invoke-direct {p0, v1}, Leu/siacs/conversations/worker/ExportBackupWorker$WorkStoppedException;-><init>(I)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    return-void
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
