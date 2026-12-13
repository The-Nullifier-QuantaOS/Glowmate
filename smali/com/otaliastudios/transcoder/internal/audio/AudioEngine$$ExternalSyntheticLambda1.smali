.class public final synthetic Lcom/otaliastudios/transcoder/internal/audio/AudioEngine$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/nio/ShortBuffer;

.field public final synthetic f$1:Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;

.field public final synthetic f$2:Ljava/nio/ByteBuffer;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Ljava/nio/ShortBuffer;Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine$$ExternalSyntheticLambda1;->f$0:Ljava/nio/ShortBuffer;

    iput-object p2, p0, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine$$ExternalSyntheticLambda1;->f$1:Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;

    iput-object p3, p0, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine$$ExternalSyntheticLambda1;->f$2:Ljava/nio/ByteBuffer;

    iput p4, p0, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/nio/ShortBuffer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-object v6, v0, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine$$ExternalSyntheticLambda1;->f$1:Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;

    .line 24
    .line 25
    iget-object v7, v6, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;->buffers:Landroidx/work/Data$Builder;

    .line 26
    .line 27
    iget-object v8, v6, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;->targetFormat:Landroid/media/MediaFormat;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v12, v0, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine$$ExternalSyntheticLambda1;->f$0:Ljava/nio/ShortBuffer;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    int-to-double v13, v10

    .line 43
    mul-double v15, v13, v4

    .line 44
    .line 45
    move-wide/from16 p1, v4

    .line 46
    .line 47
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-object v11, v6, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;->remixer:Lokio/ByteString$Companion;

    .line 52
    .line 53
    const-string v16, "remixer"

    .line 54
    .line 55
    if-eqz v11, :cond_16

    .line 56
    .line 57
    double-to-int v4, v4

    .line 58
    invoke-virtual {v11, v4}, Lokio/ByteString$Companion;->getRemixedSize(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-double v4, v4

    .line 63
    const-string v11, "sample-rate"

    .line 64
    .line 65
    const/16 p3, 0x0

    .line 66
    .line 67
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    move-wide/from16 v17, v4

    .line 72
    .line 73
    int-to-double v4, v15

    .line 74
    mul-double v4, v4, v17

    .line 75
    .line 76
    iget-object v15, v6, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;->rawFormat:Landroid/media/MediaFormat;

    .line 77
    .line 78
    const-string v17, "rawFormat"

    .line 79
    .line 80
    if-eqz v15, :cond_15

    .line 81
    .line 82
    invoke-virtual {v15, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    move-wide/from16 v18, v4

    .line 87
    .line 88
    int-to-double v4, v15

    .line 89
    div-double v4, v18, v4

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    move-wide/from16 v18, v4

    .line 96
    .line 97
    int-to-double v4, v9

    .line 98
    cmpg-double v9, v18, v4

    .line 99
    .line 100
    if-lez v9, :cond_0

    .line 101
    .line 102
    div-double v9, v18, v13

    .line 103
    .line 104
    div-double/2addr v4, v9

    .line 105
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    double-to-int v10, v4

    .line 110
    :cond_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    add-int/2addr v4, v10

    .line 115
    invoke-virtual {v1, v4}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 116
    .line 117
    .line 118
    int-to-double v4, v10

    .line 119
    mul-double v4, v4, p1

    .line 120
    .line 121
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    double-to-int v4, v4

    .line 126
    const-string v5, "stretch"

    .line 127
    .line 128
    invoke-virtual {v7, v4, v5}, Landroidx/work/Data$Builder;->acquire(ILjava/lang/String;)Ljava/nio/ShortBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v9, v6, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;->stretcher:Lokio/ByteString$Companion;

    .line 133
    .line 134
    iget-object v10, v6, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;->rawFormat:Landroid/media/MediaFormat;

    .line 135
    .line 136
    if-eqz v10, :cond_14

    .line 137
    .line 138
    const-string v13, "channel-count"

    .line 139
    .line 140
    invoke-virtual {v10, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    const/4 v15, 0x1

    .line 156
    if-ge v9, v14, :cond_7

    .line 157
    .line 158
    sget-object v9, Lcom/otaliastudios/transcoder/stretch/AudioStretcher;->INSERT:Lcom/otaliastudios/transcoder/stretch/InsertAudioStretcher;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-ge v9, v14, :cond_6

    .line 172
    .line 173
    if-eq v10, v15, :cond_1

    .line 174
    .line 175
    const/4 v9, 0x2

    .line 176
    if-eq v10, v9, :cond_1

    .line 177
    .line 178
    const-string v1, "Illegal use of AudioStretcher.INSERT. Channels:"

    .line 179
    .line 180
    invoke-static {v10, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v21, v12

    .line 188
    .line 189
    move/from16 p2, v15

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    div-int/2addr v9, v10

    .line 198
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    sub-int v14, v14, v18

    .line 207
    .line 208
    move/from16 p2, v15

    .line 209
    .line 210
    int-to-double v14, v14

    .line 211
    move-wide/from16 v18, v14

    .line 212
    .line 213
    int-to-double v14, v10

    .line 214
    div-double v14, v18, v14

    .line 215
    .line 216
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v14

    .line 220
    double-to-int v14, v14

    .line 221
    int-to-float v15, v9

    .line 222
    div-float v18, v15, v15

    .line 223
    .line 224
    move/from16 v19, v9

    .line 225
    .line 226
    int-to-float v9, v14

    .line 227
    div-float/2addr v9, v9

    .line 228
    move/from16 v22, v14

    .line 229
    .line 230
    move v14, v9

    .line 231
    move/from16 v9, v19

    .line 232
    .line 233
    move/from16 v19, v18

    .line 234
    .line 235
    move/from16 v18, v22

    .line 236
    .line 237
    :goto_0
    if-lez v9, :cond_5

    .line 238
    .line 239
    if-lez v18, :cond_5

    .line 240
    .line 241
    cmpl-float v20, v19, v14

    .line 242
    .line 243
    if-ltz v20, :cond_3

    .line 244
    .line 245
    move/from16 v20, v9

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->get()S

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-virtual {v5, v9}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 252
    .line 253
    .line 254
    const/4 v9, 0x2

    .line 255
    if-ne v10, v9, :cond_2

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->get()S

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-virtual {v5, v9}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 262
    .line 263
    .line 264
    :cond_2
    add-int/lit8 v9, v20, -0x1

    .line 265
    .line 266
    move-object/from16 v21, v12

    .line 267
    .line 268
    int-to-float v12, v9

    .line 269
    div-float v19, v12, v15

    .line 270
    .line 271
    :goto_1
    move-object/from16 v12, v21

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_3
    move/from16 v20, v9

    .line 275
    .line 276
    move-object/from16 v21, v12

    .line 277
    .line 278
    sget-object v9, Lcom/otaliastudios/transcoder/stretch/InsertAudioStretcher;->NOISE:Ljava/util/Random;

    .line 279
    .line 280
    const/16 v12, 0x12c

    .line 281
    .line 282
    invoke-virtual {v9, v12}, Ljava/util/Random;->nextInt(I)I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    int-to-short v14, v14

    .line 287
    invoke-virtual {v5, v14}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 288
    .line 289
    .line 290
    const/4 v14, 0x2

    .line 291
    if-ne v10, v14, :cond_4

    .line 292
    .line 293
    invoke-virtual {v9, v12}, Ljava/util/Random;->nextInt(I)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    int-to-short v9, v9

    .line 298
    invoke-virtual {v5, v9}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 299
    .line 300
    .line 301
    :cond_4
    add-int/lit8 v9, v18, -0x1

    .line 302
    .line 303
    int-to-float v12, v9

    .line 304
    div-float v14, v12, v15

    .line 305
    .line 306
    move/from16 v18, v9

    .line 307
    .line 308
    move/from16 v9, v20

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_5
    move-object/from16 v21, v12

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_6
    move-object/from16 v21, v12

    .line 315
    .line 316
    move/from16 p2, v15

    .line 317
    .line 318
    const-string v1, "Illegal use of AudioStretcher.INSERT"

    .line 319
    .line 320
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_7
    move-object/from16 v21, v12

    .line 325
    .line 326
    move/from16 p2, v15

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-le v9, v10, :cond_9

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-lt v9, v10, :cond_8

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    sub-int/2addr v9, v10

    .line 357
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    sub-int/2addr v10, v9

    .line 362
    invoke-virtual {v1, v10}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    add-int/2addr v10, v9

    .line 373
    invoke-virtual {v1, v10}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    invoke-virtual {v1, v9}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_8
    const-string v0, "Illegal use of CutAudioStretcher"

    .line 385
    .line 386
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object p3

    .line 390
    :cond_9
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-gt v9, v10, :cond_13

    .line 399
    .line 400
    invoke-virtual {v5, v1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 401
    .line 402
    .line 403
    :goto_2
    invoke-virtual {v5}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 404
    .line 405
    .line 406
    iget-object v1, v6, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;->remixer:Lokio/ByteString$Companion;

    .line 407
    .line 408
    if-eqz v1, :cond_12

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Lokio/ByteString$Companion;->getRemixedSize(I)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const-string v4, "remix"

    .line 415
    .line 416
    invoke-virtual {v7, v1, v4}, Landroidx/work/Data$Builder;->acquire(ILjava/lang/String;)Ljava/nio/ShortBuffer;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    iget-object v1, v6, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;->remixer:Lokio/ByteString$Companion;

    .line 421
    .line 422
    if-eqz v1, :cond_11

    .line 423
    .line 424
    iget-byte v1, v1, Lokio/ByteString$Companion;->$r8$classId:B

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    packed-switch v1, :pswitch_data_0

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    const/4 v9, 0x2

    .line 439
    div-int/2addr v7, v9

    .line 440
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    :goto_3
    if-ge v4, v1, :cond_c

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/nio/ShortBuffer;->get()S

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-virtual {v10, v7}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v7}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 454
    .line 455
    .line 456
    add-int/lit8 v4, v4, 0x1

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :pswitch_0
    invoke-virtual {v10, v5}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :pswitch_1
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    const/4 v9, 0x2

    .line 468
    div-int/2addr v1, v9

    .line 469
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    :goto_4
    if-ge v4, v1, :cond_c

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/nio/ShortBuffer;->get()S

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    const v9, 0x8000

    .line 484
    .line 485
    .line 486
    add-int/2addr v7, v9

    .line 487
    invoke-virtual {v5}, Ljava/nio/ShortBuffer;->get()S

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    add-int/2addr v12, v9

    .line 492
    const v14, 0xffff

    .line 493
    .line 494
    .line 495
    if-lt v7, v9, :cond_a

    .line 496
    .line 497
    if-lt v12, v9, :cond_a

    .line 498
    .line 499
    add-int v15, v7, v12

    .line 500
    .line 501
    shl-int/lit8 v15, v15, 0x1

    .line 502
    .line 503
    mul-int/2addr v7, v12

    .line 504
    div-int/2addr v7, v9

    .line 505
    sub-int/2addr v15, v7

    .line 506
    sub-int/2addr v15, v14

    .line 507
    goto :goto_5

    .line 508
    :cond_a
    mul-int/2addr v7, v12

    .line 509
    div-int v15, v7, v9

    .line 510
    .line 511
    :goto_5
    const/high16 v7, 0x10000

    .line 512
    .line 513
    if-eq v15, v7, :cond_b

    .line 514
    .line 515
    move v14, v15

    .line 516
    :cond_b
    sub-int/2addr v14, v9

    .line 517
    int-to-short v7, v14

    .line 518
    invoke-virtual {v10, v7}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 519
    .line 520
    .line 521
    add-int/lit8 v4, v4, 0x1

    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_c
    :goto_6
    invoke-virtual {v10}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 525
    .line 526
    .line 527
    iget-object v1, v6, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;->resampler:Lokio/ByteString$Companion;

    .line 528
    .line 529
    iget-object v4, v6, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;->rawFormat:Landroid/media/MediaFormat;

    .line 530
    .line 531
    if-eqz v4, :cond_10

    .line 532
    .line 533
    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    invoke-virtual {v8, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    if-ge v4, v5, :cond_d

    .line 549
    .line 550
    sget-object v9, Lcom/otaliastudios/transcoder/resample/AudioResampler;->UPSAMPLE:Lokio/ByteString$Companion;

    .line 551
    .line 552
    move v11, v4

    .line 553
    move v13, v5

    .line 554
    move-object/from16 v12, v21

    .line 555
    .line 556
    invoke-virtual/range {v9 .. v14}, Lokio/ByteString$Companion;->resample(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_d
    move v11, v4

    .line 561
    move v13, v5

    .line 562
    move-object/from16 v12, v21

    .line 563
    .line 564
    if-le v11, v13, :cond_e

    .line 565
    .line 566
    sget-object v9, Lcom/otaliastudios/transcoder/resample/AudioResampler;->DOWNSAMPLE:Lokio/ByteString$Companion;

    .line 567
    .line 568
    invoke-virtual/range {v9 .. v14}, Lokio/ByteString$Companion;->resample(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_e
    if-ne v11, v13, :cond_f

    .line 573
    .line 574
    invoke-virtual {v12, v10}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 575
    .line 576
    .line 577
    :goto_7
    invoke-virtual {v12}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine$$ExternalSyntheticLambda1;->f$2:Ljava/nio/ByteBuffer;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    shl-int/lit8 v4, v4, 0x1

    .line 590
    .line 591
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    shl-int/lit8 v4, v4, 0x1

    .line 599
    .line 600
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 601
    .line 602
    .line 603
    iget-object v4, v6, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->log:Lcom/google/common/base/Joiner;

    .line 604
    .line 605
    iget-object v5, v6, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;->chunks:Landroidx/core/util/AtomicFile;

    .line 606
    .line 607
    iget-object v5, v5, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v5, Lkotlin/collections/ArrayDeque;

    .line 610
    .line 611
    iget v5, v5, Lkotlin/collections/ArrayDeque;->size:I

    .line 612
    .line 613
    new-instance v6, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v7, "drain(): passing buffer "

    .line 616
    .line 617
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget v0, v0, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine$$ExternalSyntheticLambda1;->f$3:I

    .line 621
    .line 622
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v7, " to encoder... "

    .line 626
    .line 627
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v5, " in queue"

    .line 634
    .line 635
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-virtual {v4, v5}, Lcom/google/common/base/Joiner;->v(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    new-instance v4, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;

    .line 646
    .line 647
    new-instance v5, Lcom/otaliastudios/transcoder/internal/codec/EncoderData;

    .line 648
    .line 649
    invoke-direct {v5, v1, v0, v2, v3}, Lcom/otaliastudios/transcoder/internal/codec/EncoderData;-><init>(Ljava/nio/ByteBuffer;IJ)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v4, v5}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;-><init>(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    return-object v4

    .line 656
    :cond_f
    const-string v0, "Illegal use of PassThroughAudioResampler"

    .line 657
    .line 658
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-object p3

    .line 662
    :cond_10
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw p3

    .line 666
    :cond_11
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw p3

    .line 670
    :cond_12
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw p3

    .line 674
    :cond_13
    const-string v0, "Illegal use of PassThroughAudioStretcher"

    .line 675
    .line 676
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-object p3

    .line 680
    :cond_14
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw p3

    .line 684
    :cond_15
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw p3

    .line 688
    :cond_16
    const/16 p3, 0x0

    .line 689
    .line 690
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw p3

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
