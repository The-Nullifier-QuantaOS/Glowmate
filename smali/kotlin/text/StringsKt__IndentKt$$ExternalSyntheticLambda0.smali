.class public final synthetic Lkotlin/text/StringsKt__IndentKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkotlin/text/StringsKt__IndentKt$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lkotlin/text/StringsKt__IndentKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkotlin/text/StringsKt__IndentKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v0, v0, Lkotlin/text/StringsKt__IndentKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "DELETE FROM worktag WHERE work_spec_id=?"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    invoke-virtual {v1, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :try_start_1
    invoke-virtual {v1, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :pswitch_1
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v2, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :try_start_2
    invoke-virtual {v1, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v5}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    long-to-int v3, v6

    .line 122
    invoke-static {v3}, Lokhttp3/Headers$Companion;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v6, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v2, v6, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v3, v6, Landroidx/work/impl/model/WorkSpec$IdAndState;->state:Landroidx/work/WorkInfo$State;

    .line 137
    .line 138
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :pswitch_2
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-string v2, "DELETE FROM workspec WHERE id=?"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :try_start_3
    invoke-virtual {v1, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :catchall_3
    move-exception v0

    .line 175
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :pswitch_3
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-string v2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :try_start_4
    invoke-virtual {v2, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Lorg/minidns/util/Hex;->getTotalChangedRows(Landroidx/room/driver/SupportSQLiteConnection;)I

    .line 199
    .line 200
    .line 201
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 202
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :catchall_4
    move-exception v0

    .line 211
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :pswitch_4
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :try_start_5
    invoke-virtual {v1, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getBlob(I)[B

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v3, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 247
    .line 248
    invoke-static {v2}, Lokhttp3/Headers$Companion;->fromByteArray([B)Landroidx/work/Data;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :catchall_5
    move-exception v0

    .line 261
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :pswitch_5
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :try_start_6
    invoke-virtual {v1, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 282
    .line 283
    .line 284
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 285
    .line 286
    .line 287
    return-object v3

    .line 288
    :catchall_6
    move-exception v0

    .line 289
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :pswitch_6
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :try_start_7
    invoke-virtual {v2, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Lorg/minidns/util/Hex;->getTotalChangedRows(Landroidx/room/driver/SupportSQLiteConnection;)I

    .line 313
    .line 314
    .line 315
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 316
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :catchall_7
    move-exception v0

    .line 325
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :pswitch_7
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :try_start_8
    invoke-virtual {v2, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 346
    .line 347
    .line 348
    invoke-static {v1}, Lorg/minidns/util/Hex;->getTotalChangedRows(Landroidx/room/driver/SupportSQLiteConnection;)I

    .line 349
    .line 350
    .line 351
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 352
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :catchall_8
    move-exception v0

    .line 361
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :pswitch_8
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    :try_start_9
    invoke-virtual {v1, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    :goto_3
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_3

    .line 391
    .line 392
    invoke-virtual {v1, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :catchall_9
    move-exception v0

    .line 405
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :pswitch_9
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-string v3, "SELECT state FROM workspec WHERE id=?"

    .line 417
    .line 418
    invoke-virtual {v1, v3}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :try_start_a
    invoke-virtual {v1, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_5

    .line 430
    .line 431
    invoke-virtual {v1, v4}, Landroidx/room/driver/SupportSQLiteStatement;->isNull(I)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_4

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    goto :goto_4

    .line 439
    :cond_4
    invoke-virtual {v1, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    long-to-int v0, v3

    .line 444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_4
    if-eqz v0, :cond_5

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v0}, Lokhttp3/Headers$Companion;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 455
    .line 456
    .line 457
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 458
    goto :goto_5

    .line 459
    :cond_5
    const/4 v2, 0x0

    .line 460
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 461
    .line 462
    .line 463
    return-object v2

    .line 464
    :catchall_a
    move-exception v0

    .line 465
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :pswitch_a
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    const-string v3, "SELECT * FROM workspec WHERE id=?"

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :try_start_b
    invoke-virtual {v1, v5, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string v0, "id"

    .line 486
    .line 487
    invoke-static {v1, v0}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    const-string v3, "state"

    .line 492
    .line 493
    invoke-static {v1, v3}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const-string v6, "worker_class_name"

    .line 498
    .line 499
    invoke-static {v1, v6}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    const-string v7, "input_merger_class_name"

    .line 504
    .line 505
    invoke-static {v1, v7}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    const-string v8, "input"

    .line 510
    .line 511
    invoke-static {v1, v8}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    const-string v9, "output"

    .line 516
    .line 517
    invoke-static {v1, v9}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    const-string v10, "initial_delay"

    .line 522
    .line 523
    invoke-static {v1, v10}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    const-string v11, "interval_duration"

    .line 528
    .line 529
    invoke-static {v1, v11}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    const-string v12, "flex_duration"

    .line 534
    .line 535
    invoke-static {v1, v12}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    const-string v13, "run_attempt_count"

    .line 540
    .line 541
    invoke-static {v1, v13}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    const-string v14, "backoff_policy"

    .line 546
    .line 547
    invoke-static {v1, v14}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    const-string v15, "backoff_delay_duration"

    .line 552
    .line 553
    invoke-static {v1, v15}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    const-string v2, "last_enqueue_time"

    .line 558
    .line 559
    invoke-static {v1, v2}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    const-string v4, "minimum_retention_duration"

    .line 564
    .line 565
    invoke-static {v1, v4}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    const-string v5, "schedule_requested_at"

    .line 570
    .line 571
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    move/from16 p0, v5

    .line 576
    .line 577
    const-string v5, "run_in_foreground"

    .line 578
    .line 579
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    move/from16 p1, v5

    .line 584
    .line 585
    const-string v5, "out_of_quota_policy"

    .line 586
    .line 587
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    move/from16 v16, v5

    .line 592
    .line 593
    const-string v5, "period_count"

    .line 594
    .line 595
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    move/from16 v17, v5

    .line 600
    .line 601
    const-string v5, "generation"

    .line 602
    .line 603
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    move/from16 v18, v5

    .line 608
    .line 609
    const-string v5, "next_schedule_time_override"

    .line 610
    .line 611
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    move/from16 v19, v5

    .line 616
    .line 617
    const-string v5, "next_schedule_time_override_generation"

    .line 618
    .line 619
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    move/from16 v20, v5

    .line 624
    .line 625
    const-string v5, "stop_reason"

    .line 626
    .line 627
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    move/from16 v21, v5

    .line 632
    .line 633
    const-string v5, "trace_tag"

    .line 634
    .line 635
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    move/from16 v22, v5

    .line 640
    .line 641
    const-string v5, "backoff_on_system_interruptions"

    .line 642
    .line 643
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    move/from16 v23, v5

    .line 648
    .line 649
    const-string v5, "required_network_type"

    .line 650
    .line 651
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    move/from16 v24, v5

    .line 656
    .line 657
    const-string v5, "required_network_request"

    .line 658
    .line 659
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    move/from16 v25, v5

    .line 664
    .line 665
    const-string v5, "requires_charging"

    .line 666
    .line 667
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    move/from16 v26, v5

    .line 672
    .line 673
    const-string v5, "requires_device_idle"

    .line 674
    .line 675
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    move/from16 v27, v5

    .line 680
    .line 681
    const-string v5, "requires_battery_not_low"

    .line 682
    .line 683
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    move/from16 v28, v5

    .line 688
    .line 689
    const-string v5, "requires_storage_not_low"

    .line 690
    .line 691
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    move/from16 v29, v5

    .line 696
    .line 697
    const-string v5, "trigger_content_update_delay"

    .line 698
    .line 699
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    move/from16 v30, v5

    .line 704
    .line 705
    const-string v5, "trigger_max_content_delay"

    .line 706
    .line 707
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    move/from16 v31, v5

    .line 712
    .line 713
    const-string v5, "content_uri_triggers"

    .line 714
    .line 715
    invoke-static {v1, v5}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 720
    .line 721
    .line 722
    move-result v32

    .line 723
    if-eqz v32, :cond_f

    .line 724
    .line 725
    invoke-virtual {v1, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v34

    .line 729
    move v0, v4

    .line 730
    invoke-virtual {v1, v3}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v3

    .line 734
    long-to-int v3, v3

    .line 735
    invoke-static {v3}, Lokhttp3/Headers$Companion;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 736
    .line 737
    .line 738
    move-result-object v35

    .line 739
    invoke-virtual {v1, v6}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v36

    .line 743
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v37

    .line 747
    invoke-virtual {v1, v8}, Landroidx/room/driver/SupportSQLiteStatement;->getBlob(I)[B

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    sget-object v4, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 752
    .line 753
    invoke-static {v3}, Lokhttp3/Headers$Companion;->fromByteArray([B)Landroidx/work/Data;

    .line 754
    .line 755
    .line 756
    move-result-object v38

    .line 757
    invoke-virtual {v1, v9}, Landroidx/room/driver/SupportSQLiteStatement;->getBlob(I)[B

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-static {v3}, Lokhttp3/Headers$Companion;->fromByteArray([B)Landroidx/work/Data;

    .line 762
    .line 763
    .line 764
    move-result-object v39

    .line 765
    invoke-virtual {v1, v10}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v40

    .line 769
    invoke-virtual {v1, v11}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 770
    .line 771
    .line 772
    move-result-wide v42

    .line 773
    invoke-virtual {v1, v12}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v44

    .line 777
    invoke-virtual {v1, v13}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 778
    .line 779
    .line 780
    move-result-wide v3

    .line 781
    long-to-int v3, v3

    .line 782
    invoke-virtual {v1, v14}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 783
    .line 784
    .line 785
    move-result-wide v6

    .line 786
    long-to-int v4, v6

    .line 787
    invoke-static {v4}, Lokhttp3/Headers$Companion;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 788
    .line 789
    .line 790
    move-result-object v48

    .line 791
    invoke-virtual {v1, v15}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v49

    .line 795
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v51

    .line 799
    invoke-virtual {v1, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v53

    .line 803
    move/from16 v0, p0

    .line 804
    .line 805
    invoke-virtual {v1, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 806
    .line 807
    .line 808
    move-result-wide v55

    .line 809
    move/from16 v0, p1

    .line 810
    .line 811
    invoke-virtual {v1, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 812
    .line 813
    .line 814
    move-result-wide v6

    .line 815
    long-to-int v0, v6

    .line 816
    if-eqz v0, :cond_6

    .line 817
    .line 818
    const/16 v57, 0x1

    .line 819
    .line 820
    :goto_6
    move/from16 v0, v16

    .line 821
    .line 822
    goto :goto_7

    .line 823
    :cond_6
    const/16 v57, 0x0

    .line 824
    .line 825
    goto :goto_6

    .line 826
    :goto_7
    invoke-virtual {v1, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 827
    .line 828
    .line 829
    move-result-wide v6

    .line 830
    long-to-int v0, v6

    .line 831
    invoke-static {v0}, Lokhttp3/Headers$Companion;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 832
    .line 833
    .line 834
    move-result-object v58

    .line 835
    move/from16 v0, v17

    .line 836
    .line 837
    invoke-virtual {v1, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 838
    .line 839
    .line 840
    move-result-wide v6

    .line 841
    long-to-int v0, v6

    .line 842
    move/from16 v2, v18

    .line 843
    .line 844
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 845
    .line 846
    .line 847
    move-result-wide v6

    .line 848
    long-to-int v2, v6

    .line 849
    move/from16 v4, v19

    .line 850
    .line 851
    invoke-virtual {v1, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 852
    .line 853
    .line 854
    move-result-wide v61

    .line 855
    move/from16 v4, v20

    .line 856
    .line 857
    invoke-virtual {v1, v4}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v6

    .line 861
    long-to-int v4, v6

    .line 862
    move/from16 v6, v21

    .line 863
    .line 864
    invoke-virtual {v1, v6}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 865
    .line 866
    .line 867
    move-result-wide v6

    .line 868
    long-to-int v6, v6

    .line 869
    move/from16 v7, v22

    .line 870
    .line 871
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->isNull(I)Z

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    if-eqz v8, :cond_7

    .line 876
    .line 877
    const/16 v65, 0x0

    .line 878
    .line 879
    :goto_8
    move/from16 v7, v23

    .line 880
    .line 881
    goto :goto_9

    .line 882
    :cond_7
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    move-object/from16 v65, v7

    .line 887
    .line 888
    goto :goto_8

    .line 889
    :goto_9
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->isNull(I)Z

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    if-eqz v8, :cond_8

    .line 894
    .line 895
    const/4 v7, 0x0

    .line 896
    goto :goto_a

    .line 897
    :cond_8
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 898
    .line 899
    .line 900
    move-result-wide v7

    .line 901
    long-to-int v7, v7

    .line 902
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    :goto_a
    if-eqz v7, :cond_a

    .line 907
    .line 908
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    if-eqz v7, :cond_9

    .line 913
    .line 914
    const/4 v7, 0x1

    .line 915
    goto :goto_b

    .line 916
    :cond_9
    const/4 v7, 0x0

    .line 917
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    move-object/from16 v66, v7

    .line 922
    .line 923
    :goto_c
    move/from16 v7, v24

    .line 924
    .line 925
    goto :goto_d

    .line 926
    :cond_a
    const/16 v66, 0x0

    .line 927
    .line 928
    goto :goto_c

    .line 929
    :goto_d
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 930
    .line 931
    .line 932
    move-result-wide v7

    .line 933
    long-to-int v7, v7

    .line 934
    invoke-static {v7}, Lokhttp3/Headers$Companion;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 935
    .line 936
    .line 937
    move-result-object v69

    .line 938
    move/from16 v7, v25

    .line 939
    .line 940
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getBlob(I)[B

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-static {v7}, Lokhttp3/Headers$Companion;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 945
    .line 946
    .line 947
    move-result-object v68

    .line 948
    move/from16 v7, v26

    .line 949
    .line 950
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 951
    .line 952
    .line 953
    move-result-wide v7

    .line 954
    long-to-int v7, v7

    .line 955
    if-eqz v7, :cond_b

    .line 956
    .line 957
    const/16 v70, 0x1

    .line 958
    .line 959
    :goto_e
    move/from16 v7, v27

    .line 960
    .line 961
    goto :goto_f

    .line 962
    :cond_b
    const/16 v70, 0x0

    .line 963
    .line 964
    goto :goto_e

    .line 965
    :goto_f
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 966
    .line 967
    .line 968
    move-result-wide v7

    .line 969
    long-to-int v7, v7

    .line 970
    if-eqz v7, :cond_c

    .line 971
    .line 972
    const/16 v71, 0x1

    .line 973
    .line 974
    :goto_10
    move/from16 v7, v28

    .line 975
    .line 976
    goto :goto_11

    .line 977
    :cond_c
    const/16 v71, 0x0

    .line 978
    .line 979
    goto :goto_10

    .line 980
    :goto_11
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 981
    .line 982
    .line 983
    move-result-wide v7

    .line 984
    long-to-int v7, v7

    .line 985
    if-eqz v7, :cond_d

    .line 986
    .line 987
    const/16 v72, 0x1

    .line 988
    .line 989
    :goto_12
    move/from16 v7, v29

    .line 990
    .line 991
    goto :goto_13

    .line 992
    :cond_d
    const/16 v72, 0x0

    .line 993
    .line 994
    goto :goto_12

    .line 995
    :goto_13
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 996
    .line 997
    .line 998
    move-result-wide v7

    .line 999
    long-to-int v7, v7

    .line 1000
    if-eqz v7, :cond_e

    .line 1001
    .line 1002
    const/16 v73, 0x1

    .line 1003
    .line 1004
    :goto_14
    move/from16 v7, v30

    .line 1005
    .line 1006
    goto :goto_15

    .line 1007
    :cond_e
    const/16 v73, 0x0

    .line 1008
    .line 1009
    goto :goto_14

    .line 1010
    :goto_15
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v74

    .line 1014
    move/from16 v7, v31

    .line 1015
    .line 1016
    invoke-virtual {v1, v7}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v76

    .line 1020
    invoke-virtual {v1, v5}, Landroidx/room/driver/SupportSQLiteStatement;->getBlob(I)[B

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-static {v5}, Lokhttp3/Headers$Companion;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v78

    .line 1028
    new-instance v46, Landroidx/work/Constraints;

    .line 1029
    .line 1030
    move-object/from16 v67, v46

    .line 1031
    .line 1032
    invoke-direct/range {v67 .. v78}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v46, v67

    .line 1036
    .line 1037
    new-instance v33, Landroidx/work/impl/model/WorkSpec;

    .line 1038
    .line 1039
    move/from16 v59, v0

    .line 1040
    .line 1041
    move/from16 v60, v2

    .line 1042
    .line 1043
    move/from16 v47, v3

    .line 1044
    .line 1045
    move/from16 v63, v4

    .line 1046
    .line 1047
    move/from16 v64, v6

    .line 1048
    .line 1049
    invoke-direct/range {v33 .. v66}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v2, v33

    .line 1053
    .line 1054
    goto :goto_16

    .line 1055
    :cond_f
    const/4 v2, 0x0

    .line 1056
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1057
    .line 1058
    .line 1059
    return-object v2

    .line 1060
    :catchall_b
    move-exception v0

    .line 1061
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1062
    .line 1063
    .line 1064
    throw v0

    .line 1065
    :pswitch_b
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    const-string v2, "DELETE from WorkProgress where work_spec_id=?"

    .line 1073
    .line 1074
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    const/4 v2, 0x1

    .line 1079
    :try_start_c
    invoke-virtual {v1, v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1086
    .line 1087
    .line 1088
    return-object v3

    .line 1089
    :catchall_c
    move-exception v0

    .line 1090
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1091
    .line 1092
    .line 1093
    throw v0

    .line 1094
    :pswitch_c
    move-object/from16 v1, p1

    .line 1095
    .line 1096
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    const-string v2, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 1102
    .line 1103
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    const/4 v2, 0x1

    .line 1108
    :try_start_d
    invoke-virtual {v1, v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v0, Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    :goto_17
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-eqz v2, :cond_10

    .line 1121
    .line 1122
    const/4 v2, 0x0

    .line 1123
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1128
    .line 1129
    .line 1130
    goto :goto_17

    .line 1131
    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1132
    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :catchall_d
    move-exception v0

    .line 1136
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1137
    .line 1138
    .line 1139
    throw v0

    .line 1140
    :pswitch_d
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 1148
    .line 1149
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    const/4 v2, 0x1

    .line 1154
    :try_start_e
    invoke-virtual {v1, v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1161
    .line 1162
    .line 1163
    return-object v3

    .line 1164
    :catchall_e
    move-exception v0

    .line 1165
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1166
    .line 1167
    .line 1168
    throw v0

    .line 1169
    :pswitch_e
    move-object/from16 v1, p1

    .line 1170
    .line 1171
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 1172
    .line 1173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    .line 1177
    .line 1178
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    const/4 v2, 0x1

    .line 1183
    :try_start_f
    invoke-virtual {v1, v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-eqz v0, :cond_11

    .line 1191
    .line 1192
    const/4 v2, 0x0

    .line 1193
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteStatement;->isNull(I)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-nez v0, :cond_11

    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v2

    .line 1203
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1207
    goto :goto_18

    .line 1208
    :cond_11
    const/4 v2, 0x0

    .line 1209
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1210
    .line 1211
    .line 1212
    return-object v2

    .line 1213
    :catchall_f
    move-exception v0

    .line 1214
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1215
    .line 1216
    .line 1217
    throw v0

    .line 1218
    :pswitch_f
    move-object/from16 v1, p1

    .line 1219
    .line 1220
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    const-string v2, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 1226
    .line 1227
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    const/4 v2, 0x1

    .line 1232
    :try_start_10
    invoke-virtual {v1, v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_12

    .line 1240
    .line 1241
    const/4 v2, 0x0

    .line 1242
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 1246
    long-to-int v0, v3

    .line 1247
    if-eqz v0, :cond_12

    .line 1248
    .line 1249
    const/4 v4, 0x1

    .line 1250
    goto :goto_19

    .line 1251
    :cond_12
    const/4 v4, 0x0

    .line 1252
    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    return-object v0

    .line 1260
    :catchall_10
    move-exception v0

    .line 1261
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1262
    .line 1263
    .line 1264
    throw v0

    .line 1265
    :pswitch_10
    move-object/from16 v1, p1

    .line 1266
    .line 1267
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    const-string v2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 1273
    .line 1274
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    const/4 v2, 0x1

    .line 1279
    :try_start_11
    invoke-virtual {v1, v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v0, Ljava/util/ArrayList;

    .line 1283
    .line 1284
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    :goto_1a
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-eqz v2, :cond_13

    .line 1292
    .line 1293
    const/4 v2, 0x0

    .line 1294
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1a

    .line 1302
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1303
    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :catchall_11
    move-exception v0

    .line 1307
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1308
    .line 1309
    .line 1310
    throw v0

    .line 1311
    :pswitch_11
    move-object/from16 v1, p1

    .line 1312
    .line 1313
    check-cast v1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    const-string v2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 1319
    .line 1320
    invoke-virtual {v1, v2}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    const/4 v2, 0x1

    .line 1325
    :try_start_12
    invoke-virtual {v1, v2, v0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    if-eqz v0, :cond_14

    .line 1333
    .line 1334
    const/4 v0, 0x0

    .line 1335
    invoke-virtual {v1, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 1339
    long-to-int v3, v3

    .line 1340
    if-eqz v3, :cond_15

    .line 1341
    .line 1342
    move v4, v2

    .line 1343
    goto :goto_1b

    .line 1344
    :cond_14
    const/4 v0, 0x0

    .line 1345
    :cond_15
    move v4, v0

    .line 1346
    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    return-object v0

    .line 1354
    :catchall_12
    move-exception v0

    .line 1355
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1356
    .line 1357
    .line 1358
    throw v0

    .line 1359
    :pswitch_12
    move-object/from16 v1, p1

    .line 1360
    .line 1361
    check-cast v1, Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-eqz v2, :cond_16

    .line 1371
    .line 1372
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    if-lt v2, v3, :cond_17

    .line 1381
    .line 1382
    move-object v0, v1

    .line 1383
    goto :goto_1c

    .line 1384
    :cond_16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    :cond_17
    :goto_1c
    return-object v0

    .line 1389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
