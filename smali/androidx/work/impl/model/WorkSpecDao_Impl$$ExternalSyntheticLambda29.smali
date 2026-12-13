.class public final synthetic Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda29;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda29;->f$1:J

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/room/driver/SupportSQLiteConnection;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v3, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    :try_start_0
    invoke-virtual {v2, v3, v0, v1}, Landroidx/room/driver/SupportSQLiteStatement;->bindLong(IJ)V

    .line 20
    .line 21
    .line 22
    const-string v0, "id"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, "state"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v4, "worker_class_name"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "input_merger_class_name"

    .line 41
    .line 42
    invoke-static {v2, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "input"

    .line 47
    .line 48
    invoke-static {v2, v6}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "output"

    .line 53
    .line 54
    invoke-static {v2, v7}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "initial_delay"

    .line 59
    .line 60
    invoke-static {v2, v8}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "interval_duration"

    .line 65
    .line 66
    invoke-static {v2, v9}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "flex_duration"

    .line 71
    .line 72
    invoke-static {v2, v10}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "run_attempt_count"

    .line 77
    .line 78
    invoke-static {v2, v11}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "backoff_policy"

    .line 83
    .line 84
    invoke-static {v2, v12}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "backoff_delay_duration"

    .line 89
    .line 90
    invoke-static {v2, v13}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "last_enqueue_time"

    .line 95
    .line 96
    invoke-static {v2, v14}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "minimum_retention_duration"

    .line 101
    .line 102
    invoke-static {v2, v15}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v3, "schedule_requested_at"

    .line 107
    .line 108
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move/from16 p1, v3

    .line 113
    .line 114
    const-string v3, "run_in_foreground"

    .line 115
    .line 116
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    move/from16 v16, v3

    .line 121
    .line 122
    const-string v3, "out_of_quota_policy"

    .line 123
    .line 124
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    move/from16 v17, v3

    .line 129
    .line 130
    const-string v3, "period_count"

    .line 131
    .line 132
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    move/from16 v18, v3

    .line 137
    .line 138
    const-string v3, "generation"

    .line 139
    .line 140
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    move/from16 v19, v3

    .line 145
    .line 146
    const-string v3, "next_schedule_time_override"

    .line 147
    .line 148
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    move/from16 v20, v3

    .line 153
    .line 154
    const-string v3, "next_schedule_time_override_generation"

    .line 155
    .line 156
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    move/from16 v21, v3

    .line 161
    .line 162
    const-string v3, "stop_reason"

    .line 163
    .line 164
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    move/from16 v22, v3

    .line 169
    .line 170
    const-string v3, "trace_tag"

    .line 171
    .line 172
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    move/from16 v23, v3

    .line 177
    .line 178
    const-string v3, "backoff_on_system_interruptions"

    .line 179
    .line 180
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    move/from16 v24, v3

    .line 185
    .line 186
    const-string v3, "required_network_type"

    .line 187
    .line 188
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    move/from16 v25, v3

    .line 193
    .line 194
    const-string v3, "required_network_request"

    .line 195
    .line 196
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    move/from16 v26, v3

    .line 201
    .line 202
    const-string v3, "requires_charging"

    .line 203
    .line 204
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    move/from16 v27, v3

    .line 209
    .line 210
    const-string v3, "requires_device_idle"

    .line 211
    .line 212
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    move/from16 v28, v3

    .line 217
    .line 218
    const-string v3, "requires_battery_not_low"

    .line 219
    .line 220
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    move/from16 v29, v3

    .line 225
    .line 226
    const-string v3, "requires_storage_not_low"

    .line 227
    .line 228
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    move/from16 v30, v3

    .line 233
    .line 234
    const-string v3, "trigger_content_update_delay"

    .line 235
    .line 236
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    move/from16 v31, v3

    .line 241
    .line 242
    const-string v3, "trigger_max_content_delay"

    .line 243
    .line 244
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    move/from16 v32, v3

    .line 249
    .line 250
    const-string v3, "content_uri_triggers"

    .line 251
    .line 252
    invoke-static {v2, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    move/from16 v33, v3

    .line 257
    .line 258
    new-instance v3, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    :goto_0
    invoke-virtual {v2}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 264
    .line 265
    .line 266
    move-result v34

    .line 267
    if-eqz v34, :cond_9

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v36

    .line 273
    move/from16 v34, v14

    .line 274
    .line 275
    move/from16 v69, v15

    .line 276
    .line 277
    invoke-virtual {v2, v1}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    long-to-int v14, v14

    .line 282
    invoke-static {v14}, Lokhttp3/Headers$Companion;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 283
    .line 284
    .line 285
    move-result-object v37

    .line 286
    invoke-virtual {v2, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v38

    .line 290
    invoke-virtual {v2, v5}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v39

    .line 294
    invoke-virtual {v2, v6}, Landroidx/room/driver/SupportSQLiteStatement;->getBlob(I)[B

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    sget-object v15, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 299
    .line 300
    invoke-static {v14}, Lokhttp3/Headers$Companion;->fromByteArray([B)Landroidx/work/Data;

    .line 301
    .line 302
    .line 303
    move-result-object v40

    .line 304
    invoke-virtual {v2, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getBlob(I)[B

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-static {v14}, Lokhttp3/Headers$Companion;->fromByteArray([B)Landroidx/work/Data;

    .line 309
    .line 310
    .line 311
    move-result-object v41

    .line 312
    invoke-virtual {v2, v8}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v42

    .line 316
    invoke-virtual {v2, v9}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v44

    .line 320
    invoke-virtual {v2, v10}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v46

    .line 324
    invoke-virtual {v2, v11}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    long-to-int v14, v14

    .line 329
    move v15, v0

    .line 330
    move/from16 v70, v1

    .line 331
    .line 332
    invoke-virtual {v2, v12}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    long-to-int v0, v0

    .line 337
    invoke-static {v0}, Lokhttp3/Headers$Companion;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v50

    .line 341
    invoke-virtual {v2, v13}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v51

    .line 345
    move/from16 v0, v34

    .line 346
    .line 347
    invoke-virtual {v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v53

    .line 351
    move/from16 v1, v69

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v55

    .line 357
    move/from16 v34, v0

    .line 358
    .line 359
    move/from16 v0, p1

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v57

    .line 365
    move/from16 p1, v0

    .line 366
    .line 367
    move/from16 v69, v5

    .line 368
    .line 369
    move/from16 v0, v16

    .line 370
    .line 371
    move/from16 v16, v4

    .line 372
    .line 373
    invoke-virtual {v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    long-to-int v4, v4

    .line 378
    if-eqz v4, :cond_0

    .line 379
    .line 380
    const/16 v59, 0x1

    .line 381
    .line 382
    :goto_1
    move/from16 v4, v17

    .line 383
    .line 384
    move/from16 v17, v6

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_0
    const/16 v59, 0x0

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :goto_2
    invoke-virtual {v2, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    long-to-int v5, v5

    .line 395
    invoke-static {v5}, Lokhttp3/Headers$Companion;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v60

    .line 399
    move v6, v1

    .line 400
    move/from16 v5, v18

    .line 401
    .line 402
    move/from16 v18, v0

    .line 403
    .line 404
    invoke-virtual {v2, v5}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    long-to-int v0, v0

    .line 409
    move/from16 v71, v5

    .line 410
    .line 411
    move/from16 v1, v19

    .line 412
    .line 413
    move/from16 v19, v4

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    long-to-int v4, v4

    .line 420
    move/from16 v5, v20

    .line 421
    .line 422
    invoke-virtual {v2, v5}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v63

    .line 426
    move/from16 v61, v0

    .line 427
    .line 428
    move/from16 v62, v4

    .line 429
    .line 430
    move/from16 v0, v21

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    long-to-int v4, v4

    .line 437
    move/from16 v21, v1

    .line 438
    .line 439
    move/from16 v5, v22

    .line 440
    .line 441
    move/from16 v22, v0

    .line 442
    .line 443
    invoke-virtual {v2, v5}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    long-to-int v0, v0

    .line 448
    move/from16 v1, v23

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Landroidx/room/driver/SupportSQLiteStatement;->isNull(I)Z

    .line 451
    .line 452
    .line 453
    move-result v23

    .line 454
    const/16 v48, 0x0

    .line 455
    .line 456
    if-eqz v23, :cond_1

    .line 457
    .line 458
    move-object/from16 v67, v48

    .line 459
    .line 460
    :goto_3
    move/from16 v66, v0

    .line 461
    .line 462
    move/from16 v0, v24

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_1
    invoke-virtual {v2, v1}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v23

    .line 469
    move-object/from16 v67, v23

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :goto_4
    invoke-virtual {v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->isNull(I)Z

    .line 473
    .line 474
    .line 475
    move-result v23

    .line 476
    if-eqz v23, :cond_2

    .line 477
    .line 478
    move/from16 v65, v4

    .line 479
    .line 480
    move/from16 v23, v5

    .line 481
    .line 482
    move-object/from16 v4, v48

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_2
    move/from16 v65, v4

    .line 486
    .line 487
    move/from16 v23, v5

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    long-to-int v4, v4

    .line 494
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    :goto_5
    if-eqz v4, :cond_4

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_3

    .line 505
    .line 506
    const/4 v4, 0x1

    .line 507
    goto :goto_6

    .line 508
    :cond_3
    const/4 v4, 0x0

    .line 509
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v48

    .line 513
    :cond_4
    move/from16 v24, v0

    .line 514
    .line 515
    move v5, v1

    .line 516
    move/from16 v4, v25

    .line 517
    .line 518
    move-object/from16 v68, v48

    .line 519
    .line 520
    invoke-virtual {v2, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    long-to-int v0, v0

    .line 525
    invoke-static {v0}, Lokhttp3/Headers$Companion;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 526
    .line 527
    .line 528
    move-result-object v74

    .line 529
    move/from16 v0, v26

    .line 530
    .line 531
    invoke-virtual {v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getBlob(I)[B

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Lokhttp3/Headers$Companion;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 536
    .line 537
    .line 538
    move-result-object v73

    .line 539
    move/from16 v25, v4

    .line 540
    .line 541
    move/from16 v26, v5

    .line 542
    .line 543
    move/from16 v1, v27

    .line 544
    .line 545
    invoke-virtual {v2, v1}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v4

    .line 549
    long-to-int v4, v4

    .line 550
    if-eqz v4, :cond_5

    .line 551
    .line 552
    const/16 v75, 0x1

    .line 553
    .line 554
    :goto_7
    move v5, v0

    .line 555
    move/from16 v27, v1

    .line 556
    .line 557
    move/from16 v4, v28

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_5
    const/16 v75, 0x0

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :goto_8
    invoke-virtual {v2, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v0

    .line 567
    long-to-int v0, v0

    .line 568
    if-eqz v0, :cond_6

    .line 569
    .line 570
    const/16 v76, 0x1

    .line 571
    .line 572
    :goto_9
    move/from16 v28, v4

    .line 573
    .line 574
    move v1, v5

    .line 575
    move/from16 v0, v29

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_6
    const/16 v76, 0x0

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :goto_a
    invoke-virtual {v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v4

    .line 585
    long-to-int v4, v4

    .line 586
    if-eqz v4, :cond_7

    .line 587
    .line 588
    const/16 v77, 0x1

    .line 589
    .line 590
    :goto_b
    move/from16 v29, v0

    .line 591
    .line 592
    move v5, v1

    .line 593
    move/from16 v4, v30

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_7
    const/16 v77, 0x0

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :goto_c
    invoke-virtual {v2, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    long-to-int v0, v0

    .line 604
    if-eqz v0, :cond_8

    .line 605
    .line 606
    const/16 v78, 0x1

    .line 607
    .line 608
    :goto_d
    move/from16 v0, v31

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_8
    const/16 v78, 0x0

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :goto_e
    invoke-virtual {v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v79

    .line 618
    move/from16 v1, v32

    .line 619
    .line 620
    invoke-virtual {v2, v1}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v81

    .line 624
    move/from16 v31, v0

    .line 625
    .line 626
    move/from16 v0, v33

    .line 627
    .line 628
    invoke-virtual {v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getBlob(I)[B

    .line 629
    .line 630
    .line 631
    move-result-object v30

    .line 632
    invoke-static/range {v30 .. v30}, Lokhttp3/Headers$Companion;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 633
    .line 634
    .line 635
    move-result-object v83

    .line 636
    new-instance v48, Landroidx/work/Constraints;

    .line 637
    .line 638
    move-object/from16 v72, v48

    .line 639
    .line 640
    invoke-direct/range {v72 .. v83}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v48, v72

    .line 644
    .line 645
    new-instance v35, Landroidx/work/impl/model/WorkSpec;

    .line 646
    .line 647
    move/from16 v49, v14

    .line 648
    .line 649
    invoke-direct/range {v35 .. v68}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v14, v35

    .line 653
    .line 654
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655
    .line 656
    .line 657
    move/from16 v33, v0

    .line 658
    .line 659
    move/from16 v32, v1

    .line 660
    .line 661
    move/from16 v30, v4

    .line 662
    .line 663
    move v0, v15

    .line 664
    move/from16 v4, v16

    .line 665
    .line 666
    move/from16 v16, v18

    .line 667
    .line 668
    move/from16 v14, v34

    .line 669
    .line 670
    move/from16 v1, v70

    .line 671
    .line 672
    move/from16 v18, v71

    .line 673
    .line 674
    move v15, v6

    .line 675
    move/from16 v6, v17

    .line 676
    .line 677
    move/from16 v17, v19

    .line 678
    .line 679
    move/from16 v19, v21

    .line 680
    .line 681
    move/from16 v21, v22

    .line 682
    .line 683
    move/from16 v22, v23

    .line 684
    .line 685
    move/from16 v23, v26

    .line 686
    .line 687
    move/from16 v26, v5

    .line 688
    .line 689
    move/from16 v5, v69

    .line 690
    .line 691
    goto/16 :goto_0

    .line 692
    .line 693
    :cond_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 694
    .line 695
    .line 696
    return-object v3

    .line 697
    :catchall_0
    move-exception v0

    .line 698
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 699
    .line 700
    .line 701
    throw v0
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
