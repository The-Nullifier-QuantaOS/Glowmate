.class public final synthetic Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/appcompat/widget/TooltipPopup;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/TooltipPopup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1$$ExternalSyntheticLambda0;->f$0:Landroidx/appcompat/widget/TooltipPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const-string v2, "mime"

    .line 6
    .line 7
    iget-object v0, v0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1$$ExternalSyntheticLambda0;->f$0:Landroidx/appcompat/widget/TooltipPopup;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/appcompat/widget/TooltipPopup;->mContentView:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lokhttp3/Dispatcher;

    .line 15
    .line 16
    iget-object v1, v1, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v5, Lcom/otaliastudios/transcoder/common/TrackType;->VIDEO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/media/MediaFormat;

    .line 30
    .line 31
    const-string v5, "width"

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v6, "height"

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v0, v0, Landroidx/appcompat/widget/TooltipPopup;->mLayoutParams:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/google/common/base/Joiner;

    .line 46
    .line 47
    const-string v7, "rotation-degrees"

    .line 48
    .line 49
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const-string v8, " @ "

    .line 54
    .line 55
    const-string v9, "Destination video surface size: "

    .line 56
    .line 57
    const-string v10, "x"

    .line 58
    .line 59
    invoke-static {v9, v5, v10, v6, v8}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v0, v7}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v8, "Destination video format: "

    .line 76
    .line 77
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v0, v7}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Landroid/media/MediaCodecList;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-direct {v7, v8}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v11, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    array-length v9, v7

    .line 109
    move v12, v8

    .line 110
    :goto_0
    if-ge v12, v9, :cond_2

    .line 111
    .line 112
    aget-object v13, v7, v12

    .line 113
    .line 114
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_1

    .line 119
    .line 120
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    array-length v15, v14

    .line 128
    move v3, v8

    .line 129
    :goto_1
    if-ge v3, v15, :cond_1

    .line 130
    .line 131
    move/from16 v17, v8

    .line 132
    .line 133
    aget-object v8, v14, v3

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v4, "video/"

    .line 139
    .line 140
    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_0

    .line 145
    .line 146
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    move/from16 v8, v17

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move/from16 v17, v8

    .line 156
    .line 157
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 158
    .line 159
    move/from16 v8, v17

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move/from16 v17, v8

    .line 163
    .line 164
    new-instance v15, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 165
    .line 166
    const/16 v3, 0xe

    .line 167
    .line 168
    invoke-direct {v15, v3}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 169
    .line 170
    .line 171
    const/16 v16, 0x1f

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string v4, "Available encoders: "

    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-virtual {v2, v1, v4, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v7, "Selected encoder "

    .line 215
    .line 216
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    new-instance v8, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v9, "Creating OpenGL context on "

    .line 247
    .line 248
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v4, " ("

    .line 255
    .line 256
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v4, ")"

    .line 263
    .line 264
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v0, v4}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Landroidx/core/util/AtomicFile;

    .line 275
    .line 276
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 277
    .line 278
    const/16 v8, 0x11

    .line 279
    .line 280
    invoke-direct {v4, v8}, Landroidx/core/util/AtomicFile;-><init>(B)V

    .line 281
    .line 282
    .line 283
    sget-object v8, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_NO_DISPLAY:Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 284
    .line 285
    iput-object v8, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 286
    .line 287
    sget-object v9, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_NO_CONTEXT:Lcom/otaliastudios/opengl/internal/EglContext;

    .line 288
    .line 289
    iput-object v9, v4, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 290
    .line 291
    new-instance v11, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 292
    .line 293
    invoke-static/range {v17 .. v17}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-direct {v11, v12}, Lcom/otaliastudios/opengl/internal/EglDisplay;-><init>(Landroid/opengl/EGLDisplay;)V

    .line 298
    .line 299
    .line 300
    iput-object v11, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 301
    .line 302
    if-eq v11, v8, :cond_12

    .line 303
    .line 304
    new-array v11, v3, [I

    .line 305
    .line 306
    new-array v13, v3, [I

    .line 307
    .line 308
    move/from16 v14, v17

    .line 309
    .line 310
    invoke-static {v12, v11, v14, v13, v14}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_11

    .line 315
    .line 316
    iget-object v11, v4, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v11, Lcom/otaliastudios/opengl/internal/EglContext;

    .line 319
    .line 320
    if-ne v11, v9, :cond_7

    .line 321
    .line 322
    iget-object v9, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v9, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-byte v29, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_OPENGL_ES2_BIT:B

    .line 330
    .line 331
    sget-short v18, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_RED_SIZE:S

    .line 332
    .line 333
    sget-short v20, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_GREEN_SIZE:S

    .line 334
    .line 335
    sget-short v22, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_BLUE_SIZE:S

    .line 336
    .line 337
    sget-short v24, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_ALPHA_SIZE:S

    .line 338
    .line 339
    sget-short v26, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_SURFACE_TYPE:S

    .line 340
    .line 341
    sget-byte v11, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_WINDOW_BIT:B

    .line 342
    .line 343
    sget-boolean v12, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_PBUFFER_BIT:Z

    .line 344
    .line 345
    or-int v27, v11, v12

    .line 346
    .line 347
    sget-short v28, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_RENDERABLE_TYPE:S

    .line 348
    .line 349
    const/16 v30, 0x3142

    .line 350
    .line 351
    sget-short v32, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_NONE:S

    .line 352
    .line 353
    const/16 v19, 0x8

    .line 354
    .line 355
    const/16 v21, 0x8

    .line 356
    .line 357
    const/16 v23, 0x8

    .line 358
    .line 359
    const/16 v25, 0x8

    .line 360
    .line 361
    move/from16 v31, v3

    .line 362
    .line 363
    filled-new-array/range {v18 .. v32}, [I

    .line 364
    .line 365
    .line 366
    move-result-object v34

    .line 367
    move/from16 v11, v31

    .line 368
    .line 369
    const/4 v3, 0x1

    .line 370
    new-array v12, v3, [Lcom/otaliastudios/opengl/internal/EglConfig;

    .line 371
    .line 372
    new-array v13, v3, [I

    .line 373
    .line 374
    new-array v14, v3, [Landroid/opengl/EGLConfig;

    .line 375
    .line 376
    iget-object v9, v9, Lcom/otaliastudios/opengl/internal/EglDisplay;->native:Landroid/opengl/EGLDisplay;

    .line 377
    .line 378
    const/16 v37, 0x0

    .line 379
    .line 380
    const/16 v40, 0x0

    .line 381
    .line 382
    const/16 v35, 0x0

    .line 383
    .line 384
    const/16 v38, 0x1

    .line 385
    .line 386
    move-object/from16 v33, v9

    .line 387
    .line 388
    move-object/from16 v39, v13

    .line 389
    .line 390
    move-object/from16 v36, v14

    .line 391
    .line 392
    invoke-static/range {v33 .. v40}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-eqz v9, :cond_4

    .line 397
    .line 398
    new-instance v13, Lkotlin/ranges/IntRange;

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    invoke-direct {v13, v14, v14, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :goto_3
    move-object v13, v3

    .line 409
    check-cast v13, Lkotlin/ranges/IntProgressionIterator;

    .line 410
    .line 411
    iget-boolean v14, v13, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 412
    .line 413
    if-eqz v14, :cond_4

    .line 414
    .line 415
    invoke-virtual {v13}, Lkotlin/ranges/IntProgressionIterator;->nextInt()I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    aget-object v14, v36, v13

    .line 420
    .line 421
    if-nez v14, :cond_3

    .line 422
    .line 423
    const/4 v15, 0x0

    .line 424
    goto :goto_4

    .line 425
    :cond_3
    new-instance v15, Lcom/otaliastudios/opengl/internal/EglConfig;

    .line 426
    .line 427
    invoke-direct {v15, v14}, Lcom/otaliastudios/opengl/internal/EglConfig;-><init>(Landroid/opengl/EGLConfig;)V

    .line 428
    .line 429
    .line 430
    :goto_4
    aput-object v15, v12, v13

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_4
    if-nez v9, :cond_5

    .line 434
    .line 435
    const-string v3, "EglConfigChooser"

    .line 436
    .line 437
    const-string v9, "Unable to find RGB8888 / 2 EGLConfig"

    .line 438
    .line 439
    invoke-static {v3, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    goto :goto_5

    .line 444
    :cond_5
    const/16 v17, 0x0

    .line 445
    .line 446
    aget-object v3, v12, v17

    .line 447
    .line 448
    :goto_5
    if-eqz v3, :cond_6

    .line 449
    .line 450
    sget-short v9, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_CONTEXT_CLIENT_VERSION:S

    .line 451
    .line 452
    sget-short v12, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_NONE:S

    .line 453
    .line 454
    const/4 v13, 0x2

    .line 455
    filled-new-array {v9, v13, v12}, [I

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    iget-object v12, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v12, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 462
    .line 463
    new-instance v13, Lcom/otaliastudios/opengl/internal/EglContext;

    .line 464
    .line 465
    iget-object v12, v12, Lcom/otaliastudios/opengl/internal/EglDisplay;->native:Landroid/opengl/EGLDisplay;

    .line 466
    .line 467
    iget-object v14, v3, Lcom/otaliastudios/opengl/internal/EglConfig;->native:Landroid/opengl/EGLConfig;

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    invoke-static {v12, v14, v7, v9, v15}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-direct {v13, v7}, Lcom/otaliastudios/opengl/internal/EglContext;-><init>(Landroid/opengl/EGLContext;)V

    .line 475
    .line 476
    .line 477
    const-string v7, "eglCreateContext (2)"

    .line 478
    .line 479
    invoke-static {v7}, Lcom/otaliastudios/opengl/core/Egloo;->checkEglError(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iput-object v3, v4, Landroidx/core/util/AtomicFile;->mLegacyBackupName:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v13, v4, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_6
    const-string v0, "Unable to find a suitable EGLConfig"

    .line 488
    .line 489
    invoke-static {v0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :goto_6
    const/4 v4, 0x0

    .line 493
    goto/16 :goto_8

    .line 494
    .line 495
    :cond_7
    move v11, v3

    .line 496
    :goto_7
    new-instance v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;

    .line 497
    .line 498
    sget-short v7, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_NONE:S

    .line 499
    .line 500
    filled-new-array {v7}, [I

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    iget-object v9, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v9, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 507
    .line 508
    iget-object v12, v4, Landroidx/core/util/AtomicFile;->mLegacyBackupName:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v12, Lcom/otaliastudios/opengl/internal/EglConfig;

    .line 511
    .line 512
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v13, Lcom/otaliastudios/opengl/internal/EglSurface;

    .line 516
    .line 517
    iget-object v9, v9, Lcom/otaliastudios/opengl/internal/EglDisplay;->native:Landroid/opengl/EGLDisplay;

    .line 518
    .line 519
    iget-object v12, v12, Lcom/otaliastudios/opengl/internal/EglConfig;->native:Landroid/opengl/EGLConfig;

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    invoke-static {v9, v12, v1, v7, v14}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-direct {v13, v7}, Lcom/otaliastudios/opengl/internal/EglSurface;-><init>(Landroid/opengl/EGLSurface;)V

    .line 527
    .line 528
    .line 529
    const-string v9, "eglCreateWindowSurface"

    .line 530
    .line 531
    invoke-static {v9}, Lcom/otaliastudios/opengl/core/Egloo;->checkEglError(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    sget-object v9, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_NO_SURFACE:Lcom/otaliastudios/opengl/internal/EglSurface;

    .line 535
    .line 536
    if-eq v13, v9, :cond_10

    .line 537
    .line 538
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    iput-object v4, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->eglCore:Landroidx/core/util/AtomicFile;

    .line 542
    .line 543
    iput-object v13, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->eglSurface:Lcom/otaliastudios/opengl/internal/EglSurface;

    .line 544
    .line 545
    const/4 v9, -0x1

    .line 546
    iput v9, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->width:I

    .line 547
    .line 548
    iput v9, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->height:I

    .line 549
    .line 550
    iput-object v1, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->surface:Landroid/view/Surface;

    .line 551
    .line 552
    iget-object v1, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 555
    .line 556
    if-ne v1, v8, :cond_8

    .line 557
    .line 558
    const-string v1, "EglCore"

    .line 559
    .line 560
    const-string v8, "NOTE: makeSurfaceCurrent w/o display"

    .line 561
    .line 562
    invoke-static {v1, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    :cond_8
    iget-object v1, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 568
    .line 569
    iget-object v8, v4, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v8, Lcom/otaliastudios/opengl/internal/EglContext;

    .line 572
    .line 573
    iget-object v1, v1, Lcom/otaliastudios/opengl/internal/EglDisplay;->native:Landroid/opengl/EGLDisplay;

    .line 574
    .line 575
    iget-object v8, v8, Lcom/otaliastudios/opengl/internal/EglContext;->native:Landroid/opengl/EGLContext;

    .line 576
    .line 577
    invoke-static {v1, v7, v7, v8}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_f

    .line 582
    .line 583
    iget v1, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->width:I

    .line 584
    .line 585
    if-gez v1, :cond_9

    .line 586
    .line 587
    iget-object v1, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->eglSurface:Lcom/otaliastudios/opengl/internal/EglSurface;

    .line 588
    .line 589
    sget-short v7, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_WIDTH:S

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const/4 v8, 0x1

    .line 595
    new-array v9, v8, [I

    .line 596
    .line 597
    iget-object v8, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v8, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 600
    .line 601
    iget-object v8, v8, Lcom/otaliastudios/opengl/internal/EglDisplay;->native:Landroid/opengl/EGLDisplay;

    .line 602
    .line 603
    iget-object v1, v1, Lcom/otaliastudios/opengl/internal/EglSurface;->native:Landroid/opengl/EGLSurface;

    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    invoke-static {v8, v1, v7, v9, v14}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 607
    .line 608
    .line 609
    aget v1, v9, v14

    .line 610
    .line 611
    :cond_9
    iget v7, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->height:I

    .line 612
    .line 613
    if-gez v7, :cond_a

    .line 614
    .line 615
    iget-object v7, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->eglSurface:Lcom/otaliastudios/opengl/internal/EglSurface;

    .line 616
    .line 617
    sget-short v8, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_HEIGHT:S

    .line 618
    .line 619
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    const/4 v9, 0x1

    .line 623
    new-array v12, v9, [I

    .line 624
    .line 625
    iget-object v9, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v9, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 628
    .line 629
    iget-object v9, v9, Lcom/otaliastudios/opengl/internal/EglDisplay;->native:Landroid/opengl/EGLDisplay;

    .line 630
    .line 631
    iget-object v7, v7, Lcom/otaliastudios/opengl/internal/EglSurface;->native:Landroid/opengl/EGLSurface;

    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    invoke-static {v9, v7, v8, v12, v14}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 635
    .line 636
    .line 637
    aget v7, v12, v14

    .line 638
    .line 639
    :cond_a
    if-ne v1, v5, :cond_b

    .line 640
    .line 641
    if-eq v7, v6, :cond_e

    .line 642
    .line 643
    :cond_b
    iget v8, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->width:I

    .line 644
    .line 645
    if-gez v8, :cond_c

    .line 646
    .line 647
    iget-object v8, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->eglSurface:Lcom/otaliastudios/opengl/internal/EglSurface;

    .line 648
    .line 649
    sget-short v9, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_WIDTH:S

    .line 650
    .line 651
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    const/4 v12, 0x1

    .line 655
    new-array v13, v12, [I

    .line 656
    .line 657
    iget-object v12, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v12, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 660
    .line 661
    iget-object v12, v12, Lcom/otaliastudios/opengl/internal/EglDisplay;->native:Landroid/opengl/EGLDisplay;

    .line 662
    .line 663
    iget-object v8, v8, Lcom/otaliastudios/opengl/internal/EglSurface;->native:Landroid/opengl/EGLSurface;

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    invoke-static {v12, v8, v9, v13, v14}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 667
    .line 668
    .line 669
    aget v8, v13, v14

    .line 670
    .line 671
    :cond_c
    iget v9, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->height:I

    .line 672
    .line 673
    if-gez v9, :cond_d

    .line 674
    .line 675
    iget-object v9, v3, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->eglSurface:Lcom/otaliastudios/opengl/internal/EglSurface;

    .line 676
    .line 677
    sget-short v12, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_HEIGHT:S

    .line 678
    .line 679
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    const/4 v13, 0x1

    .line 683
    new-array v13, v13, [I

    .line 684
    .line 685
    iget-object v14, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v14, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 688
    .line 689
    iget-object v14, v14, Lcom/otaliastudios/opengl/internal/EglDisplay;->native:Landroid/opengl/EGLDisplay;

    .line 690
    .line 691
    iget-object v9, v9, Lcom/otaliastudios/opengl/internal/EglSurface;->native:Landroid/opengl/EGLSurface;

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    invoke-static {v14, v9, v12, v13, v15}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 695
    .line 696
    .line 697
    aget v9, v13, v15

    .line 698
    .line 699
    :cond_d
    const-string v12, "OpenGL surface has wrong size (expected: "

    .line 700
    .line 701
    const-string v13, ", found: "

    .line 702
    .line 703
    invoke-static {v12, v5, v10, v6, v13}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v6, ")."

    .line 717
    .line 718
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    const/4 v6, 0x3

    .line 726
    const/4 v8, 0x0

    .line 727
    invoke-virtual {v0, v6, v5, v8}, Lcom/google/common/base/Joiner;->log(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const-string v5, "c2.android.avc.encoder"

    .line 735
    .line 736
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_e

    .line 741
    .line 742
    if-ne v1, v11, :cond_e

    .line 743
    .line 744
    if-ne v7, v11, :cond_e

    .line 745
    .line 746
    const-string v0, "c2.android.avc.encoder was unable to create the input surface (1x1)."

    .line 747
    .line 748
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_6

    .line 752
    .line 753
    :cond_e
    new-instance v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 754
    .line 755
    new-instance v1, Lretrofit2/OkHttpCall$1;

    .line 756
    .line 757
    const/16 v5, 0x8

    .line 758
    .line 759
    invoke-direct {v1, v4, v3, v5}, Lretrofit2/OkHttpCall$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 760
    .line 761
    .line 762
    const/4 v4, 0x0

    .line 763
    invoke-direct {v0, v2, v1, v4}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;-><init>(Landroid/media/MediaCodec;Lretrofit2/OkHttpCall$1;Lcom/google/common/base/Joiner;)V

    .line 764
    .line 765
    .line 766
    move-object v4, v0

    .line 767
    goto :goto_8

    .line 768
    :cond_f
    const-string v0, "eglMakeCurrent failed"

    .line 769
    .line 770
    invoke-static {v0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_6

    .line 774
    .line 775
    :cond_10
    const-string v0, "surface was null"

    .line 776
    .line 777
    invoke-static {v0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_6

    .line 781
    .line 782
    :cond_11
    const-string v0, "unable to initialize EGL14"

    .line 783
    .line 784
    invoke-static {v0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_6

    .line 788
    .line 789
    :cond_12
    const-string v0, "unable to get EGL14 display"

    .line 790
    .line 791
    invoke-static {v0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_6

    .line 795
    .line 796
    :goto_8
    return-object v4

    .line 797
    :pswitch_0
    iget-object v0, v0, Landroidx/appcompat/widget/TooltipPopup;->mContentView:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lokhttp3/Dispatcher;

    .line 800
    .line 801
    iget-object v0, v0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    sget-object v1, Lcom/otaliastudios/transcoder/common/TrackType;->AUDIO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 809
    .line 810
    invoke-virtual {v0, v1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Landroid/media/MediaFormat;

    .line 815
    .line 816
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    const/4 v3, 0x1

    .line 831
    const/4 v4, 0x0

    .line 832
    invoke-virtual {v1, v0, v4, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 833
    .line 834
    .line 835
    new-instance v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 836
    .line 837
    invoke-direct {v0, v1, v4, v4}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;-><init>(Landroid/media/MediaCodec;Lretrofit2/OkHttpCall$1;Lcom/google/common/base/Joiner;)V

    .line 838
    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
