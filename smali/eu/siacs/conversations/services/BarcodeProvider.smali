.class public Leu/siacs/conversations/services/BarcodeProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final lock:Ljava/lang/Object;

.field public mBindingInProcess:Z

.field public mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/services/BarcodeProvider;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Leu/siacs/conversations/services/BarcodeProvider;->mBindingInProcess:Z

    .line 13
    .line 14
    return-void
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

.method public static create2dBarcodeBitmap(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/Hashtable;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    .line 9
    .line 10
    sget-object v4, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 11
    .line 12
    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v5, "UTF-8"

    .line 16
    .line 17
    sget-object v6, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    .line 18
    .line 19
    invoke-virtual {v2, v6, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_66

    .line 27
    .line 28
    if-ltz p1, :cond_65

    .line 29
    .line 30
    if-ltz p1, :cond_65

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->valueOf(Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_0
    sget-object v3, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v8, 0x4

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v3, v8

    .line 73
    :goto_0
    sget-object v5, Lcom/google/zxing/qrcode/encoder/Encoder;->DEFAULT_BYTE_MODE_ENCODING:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    sget-object v9, Lcom/google/zxing/EncodeHintType;->GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

    .line 76
    .line 77
    invoke-virtual {v2, v9}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2, v9}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    move v9, v11

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v9, v12

    .line 102
    :goto_1
    sget-object v10, Lcom/google/zxing/EncodeHintType;->QR_COMPACT:Lcom/google/zxing/EncodeHintType;

    .line 103
    .line 104
    invoke-virtual {v2, v10}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2, v10}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_3

    .line 123
    .line 124
    move v10, v11

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move v10, v12

    .line 127
    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_4

    .line 132
    .line 133
    :try_start_0
    invoke-virtual {v2, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 142
    .line 143
    .line 144
    move-result-object v6
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    goto :goto_3

    .line 146
    :catch_0
    :cond_4
    move-object v6, v5

    .line 147
    :goto_3
    const/16 v16, 0x0

    .line 148
    .line 149
    const v17, 0x7fffffff

    .line 150
    .line 151
    .line 152
    const/16 v18, 0x2

    .line 153
    .line 154
    if-eqz v10, :cond_d

    .line 155
    .line 156
    invoke-virtual {v6, v5}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    move-object/from16 v6, v16

    .line 163
    .line 164
    :cond_5
    new-instance v5, Landroidx/room/ObservedTableStates;

    .line 165
    .line 166
    invoke-direct {v5, v0, v6, v9, v4}, Landroidx/room/ObservedTableStates;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v5, Landroidx/room/ObservedTableStates;->tableObservedState:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 172
    .line 173
    invoke-static {v11}, Landroidx/room/ObservedTableStates;->getVersion(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static/range {v18 .. v18}, Landroidx/room/ObservedTableStates;->getVersion(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const/4 v10, 0x3

    .line 182
    invoke-static {v10}, Landroidx/room/ObservedTableStates;->getVersion(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    move/from16 v19, v11

    .line 187
    .line 188
    new-array v11, v10, [Lcom/google/zxing/qrcode/decoder/Version;

    .line 189
    .line 190
    aput-object v6, v11, v12

    .line 191
    .line 192
    aput-object v9, v11, v19

    .line 193
    .line 194
    aput-object v13, v11, v18

    .line 195
    .line 196
    aget-object v6, v11, v12

    .line 197
    .line 198
    invoke-virtual {v5, v6}, Landroidx/room/ObservedTableStates;->encodeSpecificVersion(Lcom/google/zxing/qrcode/decoder/Version;)Landroidx/core/util/AtomicFile;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    aget-object v9, v11, v19

    .line 203
    .line 204
    invoke-virtual {v5, v9}, Landroidx/room/ObservedTableStates;->encodeSpecificVersion(Lcom/google/zxing/qrcode/decoder/Version;)Landroidx/core/util/AtomicFile;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    aget-object v13, v11, v18

    .line 209
    .line 210
    invoke-virtual {v5, v13}, Landroidx/room/ObservedTableStates;->encodeSpecificVersion(Lcom/google/zxing/qrcode/decoder/Version;)Landroidx/core/util/AtomicFile;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-array v13, v10, [Landroidx/core/util/AtomicFile;

    .line 215
    .line 216
    aput-object v6, v13, v12

    .line 217
    .line 218
    aput-object v9, v13, v19

    .line 219
    .line 220
    aput-object v5, v13, v18

    .line 221
    .line 222
    move v5, v12

    .line 223
    move/from16 v9, v17

    .line 224
    .line 225
    const/4 v6, -0x1

    .line 226
    :goto_4
    if-ge v5, v10, :cond_7

    .line 227
    .line 228
    aget-object v10, v13, v5

    .line 229
    .line 230
    move/from16 v20, v12

    .line 231
    .line 232
    iget-object v12, v10, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v12, Lcom/google/zxing/qrcode/decoder/Version;

    .line 235
    .line 236
    invoke-virtual {v10, v12}, Landroidx/core/util/AtomicFile;->getSize(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    aget-object v12, v11, v5

    .line 241
    .line 242
    invoke-static {v10, v12, v0}, Lcom/google/zxing/qrcode/encoder/Encoder;->willFit(ILcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-eqz v12, :cond_6

    .line 247
    .line 248
    if-ge v10, v9, :cond_6

    .line 249
    .line 250
    move v6, v5

    .line 251
    move v9, v10

    .line 252
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    move/from16 v12, v20

    .line 255
    .line 256
    const/4 v10, 0x3

    .line 257
    goto :goto_4

    .line 258
    :cond_7
    move/from16 v20, v12

    .line 259
    .line 260
    if-ltz v6, :cond_c

    .line 261
    .line 262
    aget-object v0, v13, v6

    .line 263
    .line 264
    new-instance v5, Lcom/google/zxing/common/BitArray;

    .line 265
    .line 266
    invoke-direct {v5}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v6, v0, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v6, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    move/from16 v10, v20

    .line 278
    .line 279
    :goto_5
    if-ge v10, v9, :cond_b

    .line 280
    .line 281
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    add-int/lit8 v10, v10, 0x1

    .line 286
    .line 287
    check-cast v11, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;

    .line 288
    .line 289
    iget v12, v11, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->charsetEncoderIndex:I

    .line 290
    .line 291
    iget-object v13, v11, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->this$1:Landroidx/core/util/AtomicFile;

    .line 292
    .line 293
    iget-object v7, v13, Landroidx/core/util/AtomicFile;->mLegacyBackupName:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, Landroidx/room/ObservedTableStates;

    .line 296
    .line 297
    iget-object v14, v11, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->mode:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 298
    .line 299
    iget-byte v15, v14, Lcom/google/zxing/qrcode/decoder/Mode;->bits:B

    .line 300
    .line 301
    invoke-virtual {v5, v15, v8}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 302
    .line 303
    .line 304
    iget v15, v11, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->characterLength:I

    .line 305
    .line 306
    if-lez v15, :cond_8

    .line 307
    .line 308
    invoke-virtual {v11}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->getCharacterCountIndicator()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    iget-object v13, v13, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v13, Lcom/google/zxing/qrcode/decoder/Version;

    .line 315
    .line 316
    invoke-virtual {v14, v13}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-virtual {v5, v8, v13}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 321
    .line 322
    .line 323
    :cond_8
    sget-object v8, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 324
    .line 325
    if-ne v14, v8, :cond_9

    .line 326
    .line 327
    iget-object v7, v7, Landroidx/room/ObservedTableStates;->tableObserversCount:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v7, Lcom/google/zxing/common/ECIEncoderSet;

    .line 330
    .line 331
    iget-object v7, v7, Lcom/google/zxing/common/ECIEncoderSet;->encoders:[Ljava/nio/charset/CharsetEncoder;

    .line 332
    .line 333
    aget-object v7, v7, v12

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    sget-object v8, Lcom/google/zxing/common/CharacterSetECI;->NAME_TO_ECI:Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Lcom/google/zxing/common/CharacterSetECI;

    .line 350
    .line 351
    iget-object v7, v7, Lcom/google/zxing/common/CharacterSetECI;->values:[I

    .line 352
    .line 353
    aget v7, v7, v20

    .line 354
    .line 355
    const/16 v8, 0x8

    .line 356
    .line 357
    invoke-virtual {v5, v7, v8}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_9
    if-lez v15, :cond_a

    .line 362
    .line 363
    iget-object v8, v7, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v8, Ljava/lang/String;

    .line 366
    .line 367
    iget v11, v11, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->fromPosition:I

    .line 368
    .line 369
    add-int/2addr v15, v11

    .line 370
    invoke-virtual {v8, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    iget-object v7, v7, Landroidx/room/ObservedTableStates;->tableObserversCount:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v7, Lcom/google/zxing/common/ECIEncoderSet;

    .line 377
    .line 378
    iget-object v7, v7, Lcom/google/zxing/common/ECIEncoderSet;->encoders:[Ljava/nio/charset/CharsetEncoder;

    .line 379
    .line 380
    aget-object v7, v7, v12

    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v8, v14, v5, v7}, Lcom/google/zxing/qrcode/encoder/Encoder;->appendBytes(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lcom/google/zxing/common/BitArray;Ljava/nio/charset/Charset;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    :goto_6
    const/4 v8, 0x4

    .line 390
    goto :goto_5

    .line 391
    :cond_b
    iget-object v0, v0, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lcom/google/zxing/qrcode/decoder/Version;

    .line 394
    .line 395
    goto/16 :goto_13

    .line 396
    .line 397
    :cond_c
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 398
    .line 399
    const-string v1, "Data too big for any version"

    .line 400
    .line 401
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_d
    move/from16 v19, v11

    .line 406
    .line 407
    move/from16 v20, v12

    .line 408
    .line 409
    sget-object v5, Lcom/google/zxing/common/StringUtils;->SHIFT_JIS_CHARSET:Ljava/nio/charset/Charset;

    .line 410
    .line 411
    sget-object v7, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 412
    .line 413
    if-eqz v5, :cond_e

    .line 414
    .line 415
    invoke-virtual {v5, v6}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_e

    .line 420
    .line 421
    invoke-static {v0}, Lcom/google/zxing/qrcode/encoder/Encoder;->isOnlyDoubleByteKanji(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_e

    .line 426
    .line 427
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_e
    move/from16 v5, v20

    .line 431
    .line 432
    move v8, v5

    .line 433
    move v10, v8

    .line 434
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    if-ge v10, v11, :cond_11

    .line 439
    .line 440
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    const/16 v12, 0x30

    .line 445
    .line 446
    if-lt v11, v12, :cond_f

    .line 447
    .line 448
    const/16 v12, 0x39

    .line 449
    .line 450
    if-gt v11, v12, :cond_f

    .line 451
    .line 452
    move/from16 v8, v19

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_f
    sget-object v5, Lcom/google/zxing/qrcode/encoder/Encoder;->ALPHANUMERIC_TABLE:[I

    .line 456
    .line 457
    const/16 v12, 0x60

    .line 458
    .line 459
    if-ge v11, v12, :cond_10

    .line 460
    .line 461
    aget v5, v5, v11

    .line 462
    .line 463
    :goto_8
    const/4 v11, -0x1

    .line 464
    goto :goto_9

    .line 465
    :cond_10
    const/4 v5, -0x1

    .line 466
    goto :goto_8

    .line 467
    :goto_9
    if-eq v5, v11, :cond_13

    .line 468
    .line 469
    move/from16 v5, v19

    .line 470
    .line 471
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_11
    if-eqz v5, :cond_12

    .line 475
    .line 476
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_12
    if-eqz v8, :cond_13

    .line 480
    .line 481
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_13
    move-object v5, v7

    .line 485
    :goto_b
    new-instance v8, Lcom/google/zxing/common/BitArray;

    .line 486
    .line 487
    invoke-direct {v8}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 488
    .line 489
    .line 490
    if-ne v5, v7, :cond_14

    .line 491
    .line 492
    if-eqz v13, :cond_14

    .line 493
    .line 494
    sget-object v10, Lcom/google/zxing/common/CharacterSetECI;->NAME_TO_ECI:Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    check-cast v10, Lcom/google/zxing/common/CharacterSetECI;

    .line 505
    .line 506
    if-eqz v10, :cond_14

    .line 507
    .line 508
    const/4 v11, 0x4

    .line 509
    const/4 v12, 0x7

    .line 510
    invoke-virtual {v8, v12, v11}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 511
    .line 512
    .line 513
    iget-object v10, v10, Lcom/google/zxing/common/CharacterSetECI;->values:[I

    .line 514
    .line 515
    aget v10, v10, v20

    .line 516
    .line 517
    const/16 v12, 0x8

    .line 518
    .line 519
    invoke-virtual {v8, v10, v12}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_14
    const/4 v11, 0x4

    .line 524
    :goto_c
    if-eqz v9, :cond_15

    .line 525
    .line 526
    const/4 v9, 0x5

    .line 527
    invoke-virtual {v8, v9, v11}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 528
    .line 529
    .line 530
    :cond_15
    iget-byte v9, v5, Lcom/google/zxing/qrcode/decoder/Mode;->bits:B

    .line 531
    .line 532
    invoke-virtual {v8, v9, v11}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 533
    .line 534
    .line 535
    new-instance v9, Lcom/google/zxing/common/BitArray;

    .line 536
    .line 537
    invoke-direct {v9}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-static {v0, v5, v9, v6}, Lcom/google/zxing/qrcode/encoder/Encoder;->appendBytes(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lcom/google/zxing/common/BitArray;Ljava/nio/charset/Charset;)V

    .line 541
    .line 542
    .line 543
    sget-object v6, Lcom/google/zxing/EncodeHintType;->QR_VERSION:Lcom/google/zxing/EncodeHintType;

    .line 544
    .line 545
    invoke-virtual {v2, v6}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-eqz v10, :cond_17

    .line 550
    .line 551
    invoke-virtual {v2, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-static {v6}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    iget v10, v8, Lcom/google/zxing/common/BitArray;->size:I

    .line 568
    .line 569
    invoke-virtual {v5, v6}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    add-int/2addr v11, v10

    .line 574
    iget v10, v9, Lcom/google/zxing/common/BitArray;->size:I

    .line 575
    .line 576
    add-int/2addr v11, v10

    .line 577
    invoke-static {v11, v6, v4}, Lcom/google/zxing/qrcode/encoder/Encoder;->willFit(ILcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-eqz v10, :cond_16

    .line 582
    .line 583
    move-object v13, v6

    .line 584
    goto :goto_f

    .line 585
    :cond_16
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 586
    .line 587
    const-string v1, "Data too big for requested version"

    .line 588
    .line 589
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :cond_17
    invoke-static/range {v19 .. v19}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    iget v10, v8, Lcom/google/zxing/common/BitArray;->size:I

    .line 598
    .line 599
    invoke-virtual {v5, v6}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    add-int/2addr v6, v10

    .line 604
    iget v10, v9, Lcom/google/zxing/common/BitArray;->size:I

    .line 605
    .line 606
    add-int/2addr v6, v10

    .line 607
    move/from16 v10, v19

    .line 608
    .line 609
    :goto_d
    const-string v11, "Data too big"

    .line 610
    .line 611
    const/16 v12, 0x28

    .line 612
    .line 613
    if-gt v10, v12, :cond_64

    .line 614
    .line 615
    invoke-static {v10}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    invoke-static {v6, v13, v4}, Lcom/google/zxing/qrcode/encoder/Encoder;->willFit(ILcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    if-eqz v14, :cond_63

    .line 624
    .line 625
    iget v6, v8, Lcom/google/zxing/common/BitArray;->size:I

    .line 626
    .line 627
    invoke-virtual {v5, v13}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    add-int/2addr v10, v6

    .line 632
    iget v6, v9, Lcom/google/zxing/common/BitArray;->size:I

    .line 633
    .line 634
    add-int/2addr v10, v6

    .line 635
    move/from16 v6, v19

    .line 636
    .line 637
    :goto_e
    if-gt v6, v12, :cond_62

    .line 638
    .line 639
    invoke-static {v6}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    invoke-static {v10, v13, v4}, Lcom/google/zxing/qrcode/encoder/Encoder;->willFit(ILcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    if-eqz v14, :cond_61

    .line 648
    .line 649
    :goto_f
    new-instance v6, Lcom/google/zxing/common/BitArray;

    .line 650
    .line 651
    invoke-direct {v6}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 652
    .line 653
    .line 654
    iget v10, v8, Lcom/google/zxing/common/BitArray;->size:I

    .line 655
    .line 656
    invoke-virtual {v6, v10}, Lcom/google/zxing/common/BitArray;->ensureCapacity(I)V

    .line 657
    .line 658
    .line 659
    move/from16 v11, v20

    .line 660
    .line 661
    :goto_10
    if-ge v11, v10, :cond_18

    .line 662
    .line 663
    invoke-virtual {v8, v11}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    invoke-virtual {v6, v12}, Lcom/google/zxing/common/BitArray;->appendBit(Z)V

    .line 668
    .line 669
    .line 670
    add-int/lit8 v11, v11, 0x1

    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_18
    if-ne v5, v7, :cond_19

    .line 674
    .line 675
    invoke-virtual {v9}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    goto :goto_11

    .line 680
    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    :goto_11
    invoke-virtual {v5, v13}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    shl-int v11, v19, v5

    .line 689
    .line 690
    if-ge v0, v11, :cond_60

    .line 691
    .line 692
    invoke-virtual {v6, v0, v5}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 693
    .line 694
    .line 695
    iget v0, v9, Lcom/google/zxing/common/BitArray;->size:I

    .line 696
    .line 697
    iget v5, v6, Lcom/google/zxing/common/BitArray;->size:I

    .line 698
    .line 699
    add-int/2addr v5, v0

    .line 700
    invoke-virtual {v6, v5}, Lcom/google/zxing/common/BitArray;->ensureCapacity(I)V

    .line 701
    .line 702
    .line 703
    move/from16 v5, v20

    .line 704
    .line 705
    :goto_12
    if-ge v5, v0, :cond_1a

    .line 706
    .line 707
    invoke-virtual {v9, v5}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    invoke-virtual {v6, v7}, Lcom/google/zxing/common/BitArray;->appendBit(Z)V

    .line 712
    .line 713
    .line 714
    add-int/lit8 v5, v5, 0x1

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_1a
    move-object v5, v6

    .line 718
    move-object v0, v13

    .line 719
    :goto_13
    iget-object v6, v0, Lcom/google/zxing/qrcode/decoder/Version;->ecBlocks:[Lcom/google/zxing/qrcode/decoder/DataBlock;

    .line 720
    .line 721
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    aget-object v6, v6, v7

    .line 726
    .line 727
    iget v7, v0, Lcom/google/zxing/qrcode/decoder/Version;->totalCodewords:I

    .line 728
    .line 729
    iget-byte v8, v6, Lcom/google/zxing/qrcode/decoder/DataBlock;->numDataCodewords:B

    .line 730
    .line 731
    iget-object v6, v6, Lcom/google/zxing/qrcode/decoder/DataBlock;->codewords:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v6, [Lcom/google/zxing/qrcode/decoder/Version$ECB;

    .line 734
    .line 735
    array-length v9, v6

    .line 736
    move/from16 v10, v20

    .line 737
    .line 738
    move v11, v10

    .line 739
    :goto_14
    if-ge v10, v9, :cond_1b

    .line 740
    .line 741
    aget-object v12, v6, v10

    .line 742
    .line 743
    iget-byte v12, v12, Lcom/google/zxing/qrcode/decoder/Version$ECB;->count:B

    .line 744
    .line 745
    add-int/2addr v11, v12

    .line 746
    add-int/lit8 v10, v10, 0x1

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_1b
    mul-int/2addr v11, v8

    .line 750
    sub-int v8, v7, v11

    .line 751
    .line 752
    shl-int/lit8 v9, v8, 0x3

    .line 753
    .line 754
    iget v10, v5, Lcom/google/zxing/common/BitArray;->size:I

    .line 755
    .line 756
    if-gt v10, v9, :cond_5f

    .line 757
    .line 758
    move/from16 v10, v20

    .line 759
    .line 760
    const/4 v13, 0x4

    .line 761
    :goto_15
    if-ge v10, v13, :cond_1c

    .line 762
    .line 763
    iget v11, v5, Lcom/google/zxing/common/BitArray;->size:I

    .line 764
    .line 765
    if-ge v11, v9, :cond_1c

    .line 766
    .line 767
    move/from16 v11, v20

    .line 768
    .line 769
    invoke-virtual {v5, v11}, Lcom/google/zxing/common/BitArray;->appendBit(Z)V

    .line 770
    .line 771
    .line 772
    add-int/lit8 v10, v10, 0x1

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_1c
    move/from16 v11, v20

    .line 776
    .line 777
    iget v10, v5, Lcom/google/zxing/common/BitArray;->size:I

    .line 778
    .line 779
    const/16 v21, 0x7

    .line 780
    .line 781
    and-int/lit8 v10, v10, 0x7

    .line 782
    .line 783
    if-lez v10, :cond_1d

    .line 784
    .line 785
    :goto_16
    const/16 v12, 0x8

    .line 786
    .line 787
    if-ge v10, v12, :cond_1d

    .line 788
    .line 789
    invoke-virtual {v5, v11}, Lcom/google/zxing/common/BitArray;->appendBit(Z)V

    .line 790
    .line 791
    .line 792
    add-int/lit8 v10, v10, 0x1

    .line 793
    .line 794
    const/4 v11, 0x0

    .line 795
    goto :goto_16

    .line 796
    :cond_1d
    invoke-virtual {v5}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    sub-int v10, v8, v10

    .line 801
    .line 802
    const/4 v11, 0x0

    .line 803
    :goto_17
    if-ge v11, v10, :cond_1f

    .line 804
    .line 805
    and-int/lit8 v13, v11, 0x1

    .line 806
    .line 807
    if-nez v13, :cond_1e

    .line 808
    .line 809
    const/16 v12, 0xec

    .line 810
    .line 811
    :goto_18
    const/16 v13, 0x8

    .line 812
    .line 813
    goto :goto_19

    .line 814
    :cond_1e
    const/16 v12, 0x11

    .line 815
    .line 816
    goto :goto_18

    .line 817
    :goto_19
    invoke-virtual {v5, v12, v13}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 818
    .line 819
    .line 820
    add-int/lit8 v11, v11, 0x1

    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_1f
    iget v10, v5, Lcom/google/zxing/common/BitArray;->size:I

    .line 824
    .line 825
    if-ne v10, v9, :cond_5e

    .line 826
    .line 827
    array-length v9, v6

    .line 828
    const/4 v10, 0x0

    .line 829
    const/4 v11, 0x0

    .line 830
    :goto_1a
    if-ge v10, v9, :cond_20

    .line 831
    .line 832
    aget-object v13, v6, v10

    .line 833
    .line 834
    iget-byte v13, v13, Lcom/google/zxing/qrcode/decoder/Version$ECB;->count:B

    .line 835
    .line 836
    add-int/2addr v11, v13

    .line 837
    add-int/lit8 v10, v10, 0x1

    .line 838
    .line 839
    goto :goto_1a

    .line 840
    :cond_20
    invoke-virtual {v5}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    if-ne v6, v8, :cond_5d

    .line 845
    .line 846
    new-instance v6, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 849
    .line 850
    .line 851
    const/4 v9, 0x0

    .line 852
    const/4 v10, 0x0

    .line 853
    const/4 v13, 0x0

    .line 854
    const/4 v14, 0x0

    .line 855
    :goto_1b
    if-ge v9, v11, :cond_39

    .line 856
    .line 857
    move/from16 v15, v19

    .line 858
    .line 859
    new-array v12, v15, [I

    .line 860
    .line 861
    move/from16 v24, v3

    .line 862
    .line 863
    new-array v3, v15, [I

    .line 864
    .line 865
    if-ge v9, v11, :cond_38

    .line 866
    .line 867
    rem-int v15, v7, v11

    .line 868
    .line 869
    move-object/from16 v21, v3

    .line 870
    .line 871
    sub-int v3, v11, v15

    .line 872
    .line 873
    div-int v25, v7, v11

    .line 874
    .line 875
    add-int/lit8 v26, v25, 0x1

    .line 876
    .line 877
    div-int v27, v8, v11

    .line 878
    .line 879
    add-int/lit8 v28, v27, 0x1

    .line 880
    .line 881
    move-object/from16 v29, v12

    .line 882
    .line 883
    sub-int v12, v25, v27

    .line 884
    .line 885
    move/from16 v25, v15

    .line 886
    .line 887
    sub-int v15, v26, v28

    .line 888
    .line 889
    if-ne v12, v15, :cond_37

    .line 890
    .line 891
    move/from16 v26, v12

    .line 892
    .line 893
    add-int v12, v3, v25

    .line 894
    .line 895
    if-ne v11, v12, :cond_36

    .line 896
    .line 897
    add-int v12, v27, v26

    .line 898
    .line 899
    mul-int/2addr v12, v3

    .line 900
    add-int v30, v28, v15

    .line 901
    .line 902
    mul-int v30, v30, v25

    .line 903
    .line 904
    add-int v12, v30, v12

    .line 905
    .line 906
    if-ne v7, v12, :cond_35

    .line 907
    .line 908
    const/16 v20, 0x0

    .line 909
    .line 910
    if-ge v9, v3, :cond_21

    .line 911
    .line 912
    aput v27, v29, v20

    .line 913
    .line 914
    aput v26, v21, v20

    .line 915
    .line 916
    goto :goto_1c

    .line 917
    :cond_21
    aput v28, v29, v20

    .line 918
    .line 919
    aput v15, v21, v20

    .line 920
    .line 921
    :goto_1c
    aget v3, v29, v20

    .line 922
    .line 923
    new-array v12, v3, [B

    .line 924
    .line 925
    shl-int/lit8 v15, v10, 0x3

    .line 926
    .line 927
    move/from16 v25, v9

    .line 928
    .line 929
    const/4 v9, 0x0

    .line 930
    :goto_1d
    if-ge v9, v3, :cond_24

    .line 931
    .line 932
    move/from16 v26, v9

    .line 933
    .line 934
    move/from16 v27, v11

    .line 935
    .line 936
    const/4 v9, 0x0

    .line 937
    const/4 v11, 0x0

    .line 938
    :goto_1e
    const/16 v1, 0x8

    .line 939
    .line 940
    if-ge v9, v1, :cond_23

    .line 941
    .line 942
    invoke-virtual {v5, v15}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_22

    .line 947
    .line 948
    rsub-int/lit8 v1, v9, 0x7

    .line 949
    .line 950
    const/16 v19, 0x1

    .line 951
    .line 952
    shl-int v1, v19, v1

    .line 953
    .line 954
    or-int/2addr v11, v1

    .line 955
    :cond_22
    add-int/lit8 v15, v15, 0x1

    .line 956
    .line 957
    add-int/lit8 v9, v9, 0x1

    .line 958
    .line 959
    goto :goto_1e

    .line 960
    :cond_23
    int-to-byte v1, v11

    .line 961
    aput-byte v1, v12, v26

    .line 962
    .line 963
    add-int/lit8 v9, v26, 0x1

    .line 964
    .line 965
    move/from16 v11, v27

    .line 966
    .line 967
    goto :goto_1d

    .line 968
    :cond_24
    move/from16 v27, v11

    .line 969
    .line 970
    const/16 v20, 0x0

    .line 971
    .line 972
    aget v1, v21, v20

    .line 973
    .line 974
    add-int v9, v3, v1

    .line 975
    .line 976
    new-array v11, v9, [I

    .line 977
    .line 978
    const/4 v15, 0x0

    .line 979
    :goto_1f
    move/from16 v21, v9

    .line 980
    .line 981
    if-ge v15, v3, :cond_25

    .line 982
    .line 983
    aget-byte v9, v12, v15

    .line 984
    .line 985
    and-int/lit16 v9, v9, 0xff

    .line 986
    .line 987
    aput v9, v11, v15

    .line 988
    .line 989
    add-int/lit8 v15, v15, 0x1

    .line 990
    .line 991
    move/from16 v9, v21

    .line 992
    .line 993
    goto :goto_1f

    .line 994
    :cond_25
    sget-object v9, Lcom/google/zxing/common/reedsolomon/GenericGF;->QR_CODE_FIELD_256:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 995
    .line 996
    new-instance v15, Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v26, v5

    .line 1002
    .line 1003
    new-instance v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1004
    .line 1005
    move-object/from16 v28, v4

    .line 1006
    .line 1007
    const/16 v19, 0x1

    .line 1008
    .line 1009
    filled-new-array/range {v19 .. v19}, [I

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-direct {v5, v9, v4}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    if-eqz v1, :cond_34

    .line 1020
    .line 1021
    sub-int v4, v21, v1

    .line 1022
    .line 1023
    if-lez v4, :cond_33

    .line 1024
    .line 1025
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-lt v1, v5, :cond_27

    .line 1030
    .line 1031
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    add-int/lit8 v5, v5, -0x1

    .line 1036
    .line 1037
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    check-cast v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1042
    .line 1043
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v21

    .line 1047
    move-object/from16 v30, v2

    .line 1048
    .line 1049
    move/from16 v2, v21

    .line 1050
    .line 1051
    :goto_20
    if-gt v2, v1, :cond_26

    .line 1052
    .line 1053
    move/from16 v21, v2

    .line 1054
    .line 1055
    new-instance v2, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1056
    .line 1057
    add-int/lit8 v31, v21, -0x1

    .line 1058
    .line 1059
    move-object/from16 v32, v0

    .line 1060
    .line 1061
    iget-boolean v0, v9, Lcom/google/zxing/common/reedsolomon/GenericGF;->generatorBase:Z

    .line 1062
    .line 1063
    add-int v31, v31, v0

    .line 1064
    .line 1065
    iget-object v0, v9, Lcom/google/zxing/common/reedsolomon/GenericGF;->expTable:[I

    .line 1066
    .line 1067
    aget v0, v0, v31

    .line 1068
    .line 1069
    move/from16 v31, v7

    .line 1070
    .line 1071
    const/4 v7, 0x1

    .line 1072
    filled-new-array {v7, v0}, [I

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-direct {v2, v9, v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v5, v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->multiply(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    add-int/lit8 v2, v21, 0x1

    .line 1087
    .line 1088
    move/from16 v7, v31

    .line 1089
    .line 1090
    move-object/from16 v0, v32

    .line 1091
    .line 1092
    goto :goto_20

    .line 1093
    :cond_26
    :goto_21
    move-object/from16 v32, v0

    .line 1094
    .line 1095
    move/from16 v31, v7

    .line 1096
    .line 1097
    goto :goto_22

    .line 1098
    :cond_27
    move-object/from16 v30, v2

    .line 1099
    .line 1100
    goto :goto_21

    .line 1101
    :goto_22
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1106
    .line 1107
    new-array v2, v4, [I

    .line 1108
    .line 1109
    const/4 v5, 0x0

    .line 1110
    invoke-static {v11, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1111
    .line 1112
    .line 1113
    if-eqz v4, :cond_32

    .line 1114
    .line 1115
    const/4 v15, 0x1

    .line 1116
    if-le v4, v15, :cond_29

    .line 1117
    .line 1118
    aget v7, v2, v5

    .line 1119
    .line 1120
    if-nez v7, :cond_29

    .line 1121
    .line 1122
    const/4 v5, 0x1

    .line 1123
    :goto_23
    if-ge v5, v4, :cond_28

    .line 1124
    .line 1125
    aget v7, v2, v5

    .line 1126
    .line 1127
    if-nez v7, :cond_28

    .line 1128
    .line 1129
    add-int/lit8 v5, v5, 0x1

    .line 1130
    .line 1131
    goto :goto_23

    .line 1132
    :cond_28
    const/4 v7, 0x0

    .line 1133
    if-ne v5, v4, :cond_2a

    .line 1134
    .line 1135
    filled-new-array {v7}, [I

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    :cond_29
    move/from16 v21, v4

    .line 1140
    .line 1141
    goto :goto_24

    .line 1142
    :cond_2a
    sub-int v15, v4, v5

    .line 1143
    .line 1144
    move/from16 v21, v4

    .line 1145
    .line 1146
    new-array v4, v15, [I

    .line 1147
    .line 1148
    invoke-static {v2, v5, v4, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1149
    .line 1150
    .line 1151
    move-object v2, v4

    .line 1152
    :goto_24
    if-ltz v1, :cond_31

    .line 1153
    .line 1154
    array-length v4, v2

    .line 1155
    add-int v5, v4, v1

    .line 1156
    .line 1157
    new-array v5, v5, [I

    .line 1158
    .line 1159
    const/4 v7, 0x0

    .line 1160
    :goto_25
    if-ge v7, v4, :cond_2b

    .line 1161
    .line 1162
    aget v15, v2, v7

    .line 1163
    .line 1164
    move-object/from16 v33, v2

    .line 1165
    .line 1166
    const/4 v2, 0x1

    .line 1167
    invoke-virtual {v9, v15, v2}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 1168
    .line 1169
    .line 1170
    move-result v15

    .line 1171
    aput v15, v5, v7

    .line 1172
    .line 1173
    add-int/lit8 v7, v7, 0x1

    .line 1174
    .line 1175
    move-object/from16 v2, v33

    .line 1176
    .line 1177
    goto :goto_25

    .line 1178
    :cond_2b
    new-instance v2, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1179
    .line 1180
    invoke-direct {v2, v9, v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v4, v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->field:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 1184
    .line 1185
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    if-eqz v4, :cond_30

    .line 1190
    .line 1191
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->isZero()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    if-nez v4, :cond_2f

    .line 1196
    .line 1197
    iget-object v4, v9, Lcom/google/zxing/common/reedsolomon/GenericGF;->zero:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    invoke-virtual {v0, v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getCoefficient(I)I

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    invoke-virtual {v9, v5}, Lcom/google/zxing/common/reedsolomon/GenericGF;->inverse(I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    :goto_26
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1216
    .line 1217
    .line 1218
    move-result v15

    .line 1219
    if-lt v7, v15, :cond_2c

    .line 1220
    .line 1221
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->isZero()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v7

    .line 1225
    if-nez v7, :cond_2c

    .line 1226
    .line 1227
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1232
    .line 1233
    .line 1234
    move-result v15

    .line 1235
    sub-int/2addr v7, v15

    .line 1236
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1237
    .line 1238
    .line 1239
    move-result v15

    .line 1240
    invoke-virtual {v2, v15}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getCoefficient(I)I

    .line 1241
    .line 1242
    .line 1243
    move-result v15

    .line 1244
    invoke-virtual {v9, v15, v5}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 1245
    .line 1246
    .line 1247
    move-result v15

    .line 1248
    move/from16 v33, v5

    .line 1249
    .line 1250
    invoke-virtual {v0, v7, v15}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->multiplyByMonomial(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    invoke-virtual {v9, v7, v15}, Lcom/google/zxing/common/reedsolomon/GenericGF;->buildMonomial(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    invoke-virtual {v4, v7}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->addOrSubtract(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    invoke-virtual {v2, v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->addOrSubtract(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    move/from16 v5, v33

    .line 1267
    .line 1268
    goto :goto_26

    .line 1269
    :cond_2c
    move/from16 v0, v18

    .line 1270
    .line 1271
    new-array v5, v0, [Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1272
    .line 1273
    const/4 v7, 0x0

    .line 1274
    aput-object v4, v5, v7

    .line 1275
    .line 1276
    const/16 v19, 0x1

    .line 1277
    .line 1278
    aput-object v2, v5, v19

    .line 1279
    .line 1280
    aget-object v0, v5, v19

    .line 1281
    .line 1282
    iget-object v0, v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->coefficients:[I

    .line 1283
    .line 1284
    array-length v2, v0

    .line 1285
    sub-int v2, v1, v2

    .line 1286
    .line 1287
    move v4, v7

    .line 1288
    :goto_27
    if-ge v4, v2, :cond_2d

    .line 1289
    .line 1290
    add-int v5, v21, v4

    .line 1291
    .line 1292
    aput v7, v11, v5

    .line 1293
    .line 1294
    add-int/lit8 v4, v4, 0x1

    .line 1295
    .line 1296
    goto :goto_27

    .line 1297
    :cond_2d
    add-int v4, v21, v2

    .line 1298
    .line 1299
    array-length v2, v0

    .line 1300
    invoke-static {v0, v7, v11, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1301
    .line 1302
    .line 1303
    new-array v0, v1, [B

    .line 1304
    .line 1305
    const/4 v2, 0x0

    .line 1306
    :goto_28
    if-ge v2, v1, :cond_2e

    .line 1307
    .line 1308
    add-int v4, v3, v2

    .line 1309
    .line 1310
    aget v4, v11, v4

    .line 1311
    .line 1312
    int-to-byte v4, v4

    .line 1313
    aput-byte v4, v0, v2

    .line 1314
    .line 1315
    add-int/lit8 v2, v2, 0x1

    .line 1316
    .line 1317
    goto :goto_28

    .line 1318
    :cond_2e
    new-instance v2, Lcom/google/zxing/qrcode/encoder/BlockPair;

    .line 1319
    .line 1320
    invoke-direct {v2, v12, v0}, Lcom/google/zxing/qrcode/encoder/BlockPair;-><init>([B[B)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 1327
    .line 1328
    .line 1329
    move-result v13

    .line 1330
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 1331
    .line 1332
    .line 1333
    move-result v14

    .line 1334
    const/16 v20, 0x0

    .line 1335
    .line 1336
    aget v0, v29, v20

    .line 1337
    .line 1338
    add-int/2addr v10, v0

    .line 1339
    add-int/lit8 v9, v25, 0x1

    .line 1340
    .line 1341
    move/from16 v3, v24

    .line 1342
    .line 1343
    move-object/from16 v5, v26

    .line 1344
    .line 1345
    move/from16 v11, v27

    .line 1346
    .line 1347
    move-object/from16 v4, v28

    .line 1348
    .line 1349
    move-object/from16 v2, v30

    .line 1350
    .line 1351
    move/from16 v7, v31

    .line 1352
    .line 1353
    move-object/from16 v0, v32

    .line 1354
    .line 1355
    const/16 v18, 0x2

    .line 1356
    .line 1357
    const/16 v19, 0x1

    .line 1358
    .line 1359
    goto/16 :goto_1b

    .line 1360
    .line 1361
    :cond_2f
    const-string v0, "Divide by 0"

    .line 1362
    .line 1363
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    return-object v16

    .line 1367
    :cond_30
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    .line 1368
    .line 1369
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    return-object v16

    .line 1373
    :cond_31
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    .line 1374
    .line 1375
    .line 1376
    return-object v16

    .line 1377
    :cond_32
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    .line 1378
    .line 1379
    .line 1380
    return-object v16

    .line 1381
    :cond_33
    const-string v0, "No data bytes provided"

    .line 1382
    .line 1383
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    return-object v16

    .line 1387
    :cond_34
    const-string v0, "No error correction bytes"

    .line 1388
    .line 1389
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    return-object v16

    .line 1393
    :cond_35
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1394
    .line 1395
    const-string v1, "Total bytes mismatch"

    .line 1396
    .line 1397
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    throw v0

    .line 1401
    :cond_36
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1402
    .line 1403
    const-string v1, "RS blocks mismatch"

    .line 1404
    .line 1405
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    throw v0

    .line 1409
    :cond_37
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1410
    .line 1411
    const-string v1, "EC bytes mismatch"

    .line 1412
    .line 1413
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    throw v0

    .line 1417
    :cond_38
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1418
    .line 1419
    const-string v1, "Block ID too large"

    .line 1420
    .line 1421
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    throw v0

    .line 1425
    :cond_39
    move-object/from16 v32, v0

    .line 1426
    .line 1427
    move-object/from16 v30, v2

    .line 1428
    .line 1429
    move/from16 v24, v3

    .line 1430
    .line 1431
    move-object/from16 v28, v4

    .line 1432
    .line 1433
    move/from16 v31, v7

    .line 1434
    .line 1435
    const/16 p0, 0x11

    .line 1436
    .line 1437
    if-ne v8, v10, :cond_5c

    .line 1438
    .line 1439
    new-instance v0, Lcom/google/zxing/common/BitArray;

    .line 1440
    .line 1441
    invoke-direct {v0}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 1442
    .line 1443
    .line 1444
    const/4 v11, 0x0

    .line 1445
    :goto_29
    if-ge v11, v13, :cond_3c

    .line 1446
    .line 1447
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    const/4 v2, 0x0

    .line 1452
    :cond_3a
    :goto_2a
    if-ge v2, v1, :cond_3b

    .line 1453
    .line 1454
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    add-int/lit8 v2, v2, 0x1

    .line 1459
    .line 1460
    check-cast v3, Lcom/google/zxing/qrcode/encoder/BlockPair;

    .line 1461
    .line 1462
    iget-object v3, v3, Lcom/google/zxing/qrcode/encoder/BlockPair;->dataBytes:[B

    .line 1463
    .line 1464
    array-length v4, v3

    .line 1465
    if-ge v11, v4, :cond_3a

    .line 1466
    .line 1467
    aget-byte v3, v3, v11

    .line 1468
    .line 1469
    const/16 v12, 0x8

    .line 1470
    .line 1471
    invoke-virtual {v0, v3, v12}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_2a

    .line 1475
    :cond_3b
    add-int/lit8 v11, v11, 0x1

    .line 1476
    .line 1477
    goto :goto_29

    .line 1478
    :cond_3c
    const/4 v11, 0x0

    .line 1479
    :goto_2b
    if-ge v11, v14, :cond_3f

    .line 1480
    .line 1481
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    const/4 v2, 0x0

    .line 1486
    :cond_3d
    :goto_2c
    if-ge v2, v1, :cond_3e

    .line 1487
    .line 1488
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    add-int/lit8 v2, v2, 0x1

    .line 1493
    .line 1494
    check-cast v3, Lcom/google/zxing/qrcode/encoder/BlockPair;

    .line 1495
    .line 1496
    iget-object v3, v3, Lcom/google/zxing/qrcode/encoder/BlockPair;->errorCorrectionBytes:[B

    .line 1497
    .line 1498
    array-length v4, v3

    .line 1499
    if-ge v11, v4, :cond_3d

    .line 1500
    .line 1501
    aget-byte v3, v3, v11

    .line 1502
    .line 1503
    const/16 v12, 0x8

    .line 1504
    .line 1505
    invoke-virtual {v0, v3, v12}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_2c

    .line 1509
    :cond_3e
    add-int/lit8 v11, v11, 0x1

    .line 1510
    .line 1511
    goto :goto_2b

    .line 1512
    :cond_3f
    invoke-virtual {v0}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 1513
    .line 1514
    .line 1515
    move-result v1

    .line 1516
    move/from16 v2, v31

    .line 1517
    .line 1518
    if-ne v2, v1, :cond_5b

    .line 1519
    .line 1520
    move-object/from16 v13, v32

    .line 1521
    .line 1522
    iget-byte v1, v13, Lcom/google/zxing/qrcode/decoder/Version;->versionNumber:B

    .line 1523
    .line 1524
    const/4 v2, 0x2

    .line 1525
    shl-int/2addr v1, v2

    .line 1526
    add-int/lit8 v1, v1, 0x11

    .line 1527
    .line 1528
    new-instance v3, Lokhttp3/internal/http2/Huffman$Node;

    .line 1529
    .line 1530
    invoke-direct {v3, v1, v1, v2}, Lokhttp3/internal/http2/Huffman$Node;-><init>(IIB)V

    .line 1531
    .line 1532
    .line 1533
    sget-object v1, Lcom/google/zxing/EncodeHintType;->QR_MASK_PATTERN:Lcom/google/zxing/EncodeHintType;

    .line 1534
    .line 1535
    move-object/from16 v2, v30

    .line 1536
    .line 1537
    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v4

    .line 1541
    if-eqz v4, :cond_40

    .line 1542
    .line 1543
    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1552
    .line 1553
    .line 1554
    move-result v11

    .line 1555
    const/16 v1, 0x8

    .line 1556
    .line 1557
    if-ltz v11, :cond_41

    .line 1558
    .line 1559
    if-ge v11, v1, :cond_41

    .line 1560
    .line 1561
    goto :goto_2d

    .line 1562
    :cond_40
    const/16 v1, 0x8

    .line 1563
    .line 1564
    :cond_41
    const/4 v11, -0x1

    .line 1565
    :goto_2d
    iget v2, v3, Lokhttp3/internal/http2/Huffman$Node;->terminalBitCount:I

    .line 1566
    .line 1567
    iget v4, v3, Lokhttp3/internal/http2/Huffman$Node;->symbol:I

    .line 1568
    .line 1569
    const/4 v14, -0x1

    .line 1570
    if-ne v11, v14, :cond_54

    .line 1571
    .line 1572
    move/from16 v5, v17

    .line 1573
    .line 1574
    const/4 v11, 0x0

    .line 1575
    :goto_2e
    if-ge v11, v1, :cond_53

    .line 1576
    .line 1577
    move-object/from16 v15, v28

    .line 1578
    .line 1579
    invoke-static {v0, v15, v13, v11, v3}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->buildMatrix(Lcom/google/zxing/common/BitArray;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lcom/google/zxing/qrcode/decoder/Version;ILokhttp3/internal/http2/Huffman$Node;)V

    .line 1580
    .line 1581
    .line 1582
    const/4 v7, 0x1

    .line 1583
    invoke-static {v3, v7}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->applyMaskPenaltyRule1Internal(Lokhttp3/internal/http2/Huffman$Node;Z)I

    .line 1584
    .line 1585
    .line 1586
    move-result v6

    .line 1587
    const/4 v7, 0x0

    .line 1588
    invoke-static {v3, v7}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->applyMaskPenaltyRule1Internal(Lokhttp3/internal/http2/Huffman$Node;Z)I

    .line 1589
    .line 1590
    .line 1591
    move-result v8

    .line 1592
    add-int/2addr v8, v6

    .line 1593
    iget-object v6, v3, Lokhttp3/internal/http2/Huffman$Node;->children:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v6, [[B

    .line 1596
    .line 1597
    move v9, v7

    .line 1598
    move v10, v9

    .line 1599
    :goto_2f
    add-int/lit8 v12, v2, -0x1

    .line 1600
    .line 1601
    if-ge v9, v12, :cond_44

    .line 1602
    .line 1603
    aget-object v12, v6, v9

    .line 1604
    .line 1605
    move v1, v7

    .line 1606
    :goto_30
    add-int/lit8 v7, v4, -0x1

    .line 1607
    .line 1608
    if-ge v1, v7, :cond_43

    .line 1609
    .line 1610
    aget-byte v7, v12, v1

    .line 1611
    .line 1612
    add-int/lit8 v16, v1, 0x1

    .line 1613
    .line 1614
    move/from16 v17, v1

    .line 1615
    .line 1616
    aget-byte v1, v12, v16

    .line 1617
    .line 1618
    if-ne v7, v1, :cond_42

    .line 1619
    .line 1620
    add-int/lit8 v1, v9, 0x1

    .line 1621
    .line 1622
    aget-object v1, v6, v1

    .line 1623
    .line 1624
    move-object/from16 p0, v1

    .line 1625
    .line 1626
    aget-byte v1, p0, v17

    .line 1627
    .line 1628
    if-ne v7, v1, :cond_42

    .line 1629
    .line 1630
    aget-byte v1, p0, v16

    .line 1631
    .line 1632
    if-ne v7, v1, :cond_42

    .line 1633
    .line 1634
    add-int/lit8 v10, v10, 0x1

    .line 1635
    .line 1636
    :cond_42
    move/from16 v1, v16

    .line 1637
    .line 1638
    goto :goto_30

    .line 1639
    :cond_43
    add-int/lit8 v9, v9, 0x1

    .line 1640
    .line 1641
    const/4 v7, 0x0

    .line 1642
    goto :goto_2f

    .line 1643
    :cond_44
    mul-int/lit8 v10, v10, 0x3

    .line 1644
    .line 1645
    add-int/2addr v10, v8

    .line 1646
    const/4 v1, 0x0

    .line 1647
    const/4 v7, 0x0

    .line 1648
    :goto_31
    if-ge v1, v2, :cond_4e

    .line 1649
    .line 1650
    const/4 v8, 0x0

    .line 1651
    :goto_32
    if-ge v8, v4, :cond_4d

    .line 1652
    .line 1653
    aget-object v9, v6, v1

    .line 1654
    .line 1655
    add-int/lit8 v12, v8, 0x6

    .line 1656
    .line 1657
    move/from16 p0, v7

    .line 1658
    .line 1659
    if-ge v12, v4, :cond_47

    .line 1660
    .line 1661
    aget-byte v7, v9, v8

    .line 1662
    .line 1663
    move/from16 v16, v10

    .line 1664
    .line 1665
    const/4 v10, 0x1

    .line 1666
    if-ne v7, v10, :cond_48

    .line 1667
    .line 1668
    add-int/lit8 v7, v8, 0x1

    .line 1669
    .line 1670
    aget-byte v7, v9, v7

    .line 1671
    .line 1672
    if-nez v7, :cond_48

    .line 1673
    .line 1674
    add-int/lit8 v7, v8, 0x2

    .line 1675
    .line 1676
    aget-byte v7, v9, v7

    .line 1677
    .line 1678
    if-ne v7, v10, :cond_48

    .line 1679
    .line 1680
    add-int/lit8 v7, v8, 0x3

    .line 1681
    .line 1682
    aget-byte v7, v9, v7

    .line 1683
    .line 1684
    if-ne v7, v10, :cond_48

    .line 1685
    .line 1686
    add-int/lit8 v7, v8, 0x4

    .line 1687
    .line 1688
    aget-byte v7, v9, v7

    .line 1689
    .line 1690
    if-ne v7, v10, :cond_48

    .line 1691
    .line 1692
    add-int/lit8 v7, v8, 0x5

    .line 1693
    .line 1694
    aget-byte v7, v9, v7

    .line 1695
    .line 1696
    if-nez v7, :cond_48

    .line 1697
    .line 1698
    aget-byte v7, v9, v12

    .line 1699
    .line 1700
    if-ne v7, v10, :cond_48

    .line 1701
    .line 1702
    add-int/lit8 v7, v8, -0x4

    .line 1703
    .line 1704
    if-ltz v7, :cond_45

    .line 1705
    .line 1706
    array-length v12, v9

    .line 1707
    if-lt v12, v8, :cond_45

    .line 1708
    .line 1709
    :goto_33
    if-ge v7, v8, :cond_46

    .line 1710
    .line 1711
    aget-byte v12, v9, v7

    .line 1712
    .line 1713
    if-eq v12, v10, :cond_45

    .line 1714
    .line 1715
    add-int/lit8 v7, v7, 0x1

    .line 1716
    .line 1717
    const/4 v10, 0x1

    .line 1718
    goto :goto_33

    .line 1719
    :cond_45
    add-int/lit8 v7, v8, 0x7

    .line 1720
    .line 1721
    add-int/lit8 v10, v8, 0xb

    .line 1722
    .line 1723
    if-ltz v7, :cond_48

    .line 1724
    .line 1725
    array-length v12, v9

    .line 1726
    if-lt v12, v10, :cond_48

    .line 1727
    .line 1728
    :goto_34
    if-ge v7, v10, :cond_46

    .line 1729
    .line 1730
    aget-byte v12, v9, v7

    .line 1731
    .line 1732
    move/from16 v17, v7

    .line 1733
    .line 1734
    const/4 v7, 0x1

    .line 1735
    if-eq v12, v7, :cond_48

    .line 1736
    .line 1737
    add-int/lit8 v7, v17, 0x1

    .line 1738
    .line 1739
    goto :goto_34

    .line 1740
    :cond_46
    add-int/lit8 v7, p0, 0x1

    .line 1741
    .line 1742
    goto :goto_35

    .line 1743
    :cond_47
    move/from16 v16, v10

    .line 1744
    .line 1745
    :cond_48
    move/from16 v7, p0

    .line 1746
    .line 1747
    :goto_35
    add-int/lit8 v9, v1, 0x6

    .line 1748
    .line 1749
    if-ge v9, v2, :cond_4b

    .line 1750
    .line 1751
    aget-object v10, v6, v1

    .line 1752
    .line 1753
    aget-byte v10, v10, v8

    .line 1754
    .line 1755
    const/4 v12, 0x1

    .line 1756
    if-ne v10, v12, :cond_4b

    .line 1757
    .line 1758
    add-int/lit8 v10, v1, 0x1

    .line 1759
    .line 1760
    aget-object v10, v6, v10

    .line 1761
    .line 1762
    aget-byte v10, v10, v8

    .line 1763
    .line 1764
    if-nez v10, :cond_4b

    .line 1765
    .line 1766
    add-int/lit8 v10, v1, 0x2

    .line 1767
    .line 1768
    aget-object v10, v6, v10

    .line 1769
    .line 1770
    aget-byte v10, v10, v8

    .line 1771
    .line 1772
    if-ne v10, v12, :cond_4b

    .line 1773
    .line 1774
    add-int/lit8 v10, v1, 0x3

    .line 1775
    .line 1776
    aget-object v10, v6, v10

    .line 1777
    .line 1778
    aget-byte v10, v10, v8

    .line 1779
    .line 1780
    if-ne v10, v12, :cond_4b

    .line 1781
    .line 1782
    add-int/lit8 v10, v1, 0x4

    .line 1783
    .line 1784
    aget-object v10, v6, v10

    .line 1785
    .line 1786
    aget-byte v10, v10, v8

    .line 1787
    .line 1788
    if-ne v10, v12, :cond_4b

    .line 1789
    .line 1790
    add-int/lit8 v10, v1, 0x5

    .line 1791
    .line 1792
    aget-object v10, v6, v10

    .line 1793
    .line 1794
    aget-byte v10, v10, v8

    .line 1795
    .line 1796
    if-nez v10, :cond_4b

    .line 1797
    .line 1798
    aget-object v9, v6, v9

    .line 1799
    .line 1800
    aget-byte v9, v9, v8

    .line 1801
    .line 1802
    if-ne v9, v12, :cond_4b

    .line 1803
    .line 1804
    add-int/lit8 v9, v1, -0x4

    .line 1805
    .line 1806
    if-ltz v9, :cond_49

    .line 1807
    .line 1808
    array-length v10, v6

    .line 1809
    if-lt v10, v1, :cond_49

    .line 1810
    .line 1811
    :goto_36
    if-ge v9, v1, :cond_4a

    .line 1812
    .line 1813
    aget-object v10, v6, v9

    .line 1814
    .line 1815
    aget-byte v10, v10, v8

    .line 1816
    .line 1817
    if-eq v10, v12, :cond_49

    .line 1818
    .line 1819
    add-int/lit8 v9, v9, 0x1

    .line 1820
    .line 1821
    const/4 v12, 0x1

    .line 1822
    goto :goto_36

    .line 1823
    :cond_49
    add-int/lit8 v9, v1, 0x7

    .line 1824
    .line 1825
    add-int/lit8 v10, v1, 0xb

    .line 1826
    .line 1827
    if-ltz v9, :cond_4b

    .line 1828
    .line 1829
    array-length v12, v6

    .line 1830
    if-lt v12, v10, :cond_4b

    .line 1831
    .line 1832
    :goto_37
    if-ge v9, v10, :cond_4a

    .line 1833
    .line 1834
    aget-object v12, v6, v9

    .line 1835
    .line 1836
    aget-byte v12, v12, v8

    .line 1837
    .line 1838
    move/from16 v17, v1

    .line 1839
    .line 1840
    const/4 v1, 0x1

    .line 1841
    if-eq v12, v1, :cond_4c

    .line 1842
    .line 1843
    add-int/lit8 v9, v9, 0x1

    .line 1844
    .line 1845
    move/from16 v1, v17

    .line 1846
    .line 1847
    goto :goto_37

    .line 1848
    :cond_4a
    move/from16 v17, v1

    .line 1849
    .line 1850
    add-int/lit8 v7, v7, 0x1

    .line 1851
    .line 1852
    goto :goto_38

    .line 1853
    :cond_4b
    move/from16 v17, v1

    .line 1854
    .line 1855
    :cond_4c
    :goto_38
    add-int/lit8 v8, v8, 0x1

    .line 1856
    .line 1857
    move/from16 v10, v16

    .line 1858
    .line 1859
    move/from16 v1, v17

    .line 1860
    .line 1861
    goto/16 :goto_32

    .line 1862
    .line 1863
    :cond_4d
    move/from16 v17, v1

    .line 1864
    .line 1865
    add-int/lit8 v1, v17, 0x1

    .line 1866
    .line 1867
    goto/16 :goto_31

    .line 1868
    .line 1869
    :cond_4e
    move/from16 v16, v10

    .line 1870
    .line 1871
    mul-int/lit8 v7, v7, 0x28

    .line 1872
    .line 1873
    add-int v7, v7, v16

    .line 1874
    .line 1875
    const/4 v1, 0x0

    .line 1876
    const/4 v8, 0x0

    .line 1877
    :goto_39
    if-ge v1, v2, :cond_51

    .line 1878
    .line 1879
    aget-object v9, v6, v1

    .line 1880
    .line 1881
    const/4 v10, 0x0

    .line 1882
    :goto_3a
    if-ge v10, v4, :cond_50

    .line 1883
    .line 1884
    aget-byte v12, v9, v10

    .line 1885
    .line 1886
    move/from16 v16, v1

    .line 1887
    .line 1888
    const/4 v1, 0x1

    .line 1889
    if-ne v12, v1, :cond_4f

    .line 1890
    .line 1891
    add-int/lit8 v8, v8, 0x1

    .line 1892
    .line 1893
    :cond_4f
    add-int/lit8 v10, v10, 0x1

    .line 1894
    .line 1895
    move/from16 v1, v16

    .line 1896
    .line 1897
    goto :goto_3a

    .line 1898
    :cond_50
    move/from16 v16, v1

    .line 1899
    .line 1900
    add-int/lit8 v1, v16, 0x1

    .line 1901
    .line 1902
    goto :goto_39

    .line 1903
    :cond_51
    mul-int v1, v2, v4

    .line 1904
    .line 1905
    shl-int/lit8 v8, v8, 0x1

    .line 1906
    .line 1907
    sub-int/2addr v8, v1

    .line 1908
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1909
    .line 1910
    .line 1911
    move-result v6

    .line 1912
    mul-int/lit8 v6, v6, 0xa

    .line 1913
    .line 1914
    div-int/2addr v6, v1

    .line 1915
    mul-int/lit8 v6, v6, 0xa

    .line 1916
    .line 1917
    add-int/2addr v6, v7

    .line 1918
    if-ge v6, v5, :cond_52

    .line 1919
    .line 1920
    move v5, v6

    .line 1921
    move v14, v11

    .line 1922
    :cond_52
    add-int/lit8 v11, v11, 0x1

    .line 1923
    .line 1924
    move-object/from16 v28, v15

    .line 1925
    .line 1926
    const/16 v1, 0x8

    .line 1927
    .line 1928
    goto/16 :goto_2e

    .line 1929
    .line 1930
    :cond_53
    move v11, v14

    .line 1931
    :cond_54
    move-object/from16 v15, v28

    .line 1932
    .line 1933
    invoke-static {v0, v15, v13, v11, v3}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->buildMatrix(Lcom/google/zxing/common/BitArray;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lcom/google/zxing/qrcode/decoder/Version;ILokhttp3/internal/http2/Huffman$Node;)V

    .line 1934
    .line 1935
    .line 1936
    const/16 v19, 0x1

    .line 1937
    .line 1938
    shl-int/lit8 v0, v24, 0x1

    .line 1939
    .line 1940
    add-int v1, v4, v0

    .line 1941
    .line 1942
    add-int/2addr v0, v2

    .line 1943
    move/from16 v5, p1

    .line 1944
    .line 1945
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 1946
    .line 1947
    .line 1948
    move-result v6

    .line 1949
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 1950
    .line 1951
    .line 1952
    move-result v5

    .line 1953
    div-int v1, v6, v1

    .line 1954
    .line 1955
    div-int v0, v5, v0

    .line 1956
    .line 1957
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1958
    .line 1959
    .line 1960
    move-result v0

    .line 1961
    mul-int v1, v4, v0

    .line 1962
    .line 1963
    sub-int v1, v6, v1

    .line 1964
    .line 1965
    const/16 v18, 0x2

    .line 1966
    .line 1967
    div-int/lit8 v1, v1, 0x2

    .line 1968
    .line 1969
    mul-int v7, v2, v0

    .line 1970
    .line 1971
    sub-int v7, v5, v7

    .line 1972
    .line 1973
    div-int/lit8 v7, v7, 0x2

    .line 1974
    .line 1975
    new-instance v8, Lcom/google/zxing/common/BitMatrix;

    .line 1976
    .line 1977
    invoke-direct {v8, v6, v5}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    .line 1978
    .line 1979
    .line 1980
    const/4 v11, 0x0

    .line 1981
    :goto_3b
    if-ge v11, v2, :cond_57

    .line 1982
    .line 1983
    move v6, v1

    .line 1984
    const/4 v5, 0x0

    .line 1985
    :goto_3c
    if-ge v5, v4, :cond_56

    .line 1986
    .line 1987
    invoke-virtual {v3, v5, v11}, Lokhttp3/internal/http2/Huffman$Node;->get(II)B

    .line 1988
    .line 1989
    .line 1990
    move-result v9

    .line 1991
    const/4 v15, 0x1

    .line 1992
    if-ne v9, v15, :cond_55

    .line 1993
    .line 1994
    invoke-virtual {v8, v6, v7, v0, v0}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 1995
    .line 1996
    .line 1997
    :cond_55
    add-int/lit8 v5, v5, 0x1

    .line 1998
    .line 1999
    add-int/2addr v6, v0

    .line 2000
    goto :goto_3c

    .line 2001
    :cond_56
    add-int/lit8 v11, v11, 0x1

    .line 2002
    .line 2003
    add-int/2addr v7, v0

    .line 2004
    goto :goto_3b

    .line 2005
    :cond_57
    iget v0, v8, Lcom/google/zxing/common/BitMatrix;->width:I

    .line 2006
    .line 2007
    iget v1, v8, Lcom/google/zxing/common/BitMatrix;->height:I

    .line 2008
    .line 2009
    mul-int v2, v0, v1

    .line 2010
    .line 2011
    new-array v2, v2, [I

    .line 2012
    .line 2013
    const/4 v11, 0x0

    .line 2014
    :goto_3d
    if-ge v11, v1, :cond_5a

    .line 2015
    .line 2016
    mul-int v3, v11, v0

    .line 2017
    .line 2018
    const/4 v4, 0x0

    .line 2019
    :goto_3e
    if-ge v4, v0, :cond_59

    .line 2020
    .line 2021
    add-int v5, v3, v4

    .line 2022
    .line 2023
    invoke-virtual {v8, v4, v11}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v6

    .line 2027
    if-eqz v6, :cond_58

    .line 2028
    .line 2029
    move/from16 v6, p2

    .line 2030
    .line 2031
    goto :goto_3f

    .line 2032
    :cond_58
    move/from16 v6, p3

    .line 2033
    .line 2034
    :goto_3f
    aput v6, v2, v5

    .line 2035
    .line 2036
    add-int/lit8 v4, v4, 0x1

    .line 2037
    .line 2038
    goto :goto_3e

    .line 2039
    :cond_59
    add-int/lit8 v11, v11, 0x1

    .line 2040
    .line 2041
    goto :goto_3d

    .line 2042
    :cond_5a
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2043
    .line 2044
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v21

    .line 2048
    const/16 v25, 0x0

    .line 2049
    .line 2050
    const/16 v26, 0x0

    .line 2051
    .line 2052
    const/16 v23, 0x0

    .line 2053
    .line 2054
    move/from16 v27, v0

    .line 2055
    .line 2056
    move/from16 v24, v0

    .line 2057
    .line 2058
    move/from16 v28, v1

    .line 2059
    .line 2060
    move-object/from16 v22, v2

    .line 2061
    .line 2062
    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 2063
    .line 2064
    .line 2065
    return-object v21

    .line 2066
    :cond_5b
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 2067
    .line 2068
    const-string v3, "Interleaving error: "

    .line 2069
    .line 2070
    const-string v4, " and "

    .line 2071
    .line 2072
    invoke-static {v2, v3, v4}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    invoke-virtual {v0}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 2077
    .line 2078
    .line 2079
    move-result v0

    .line 2080
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2081
    .line 2082
    .line 2083
    const-string v0, " differ."

    .line 2084
    .line 2085
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    throw v1

    .line 2096
    :cond_5c
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2097
    .line 2098
    const-string v1, "Data bytes does not match offset"

    .line 2099
    .line 2100
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2101
    .line 2102
    .line 2103
    throw v0

    .line 2104
    :cond_5d
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2105
    .line 2106
    const-string v1, "Number of bits and data bytes does not match"

    .line 2107
    .line 2108
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    throw v0

    .line 2112
    :cond_5e
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2113
    .line 2114
    const-string v1, "Bits size does not equal capacity"

    .line 2115
    .line 2116
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    throw v0

    .line 2120
    :cond_5f
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2121
    .line 2122
    iget v1, v5, Lcom/google/zxing/common/BitArray;->size:I

    .line 2123
    .line 2124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2125
    .line 2126
    const-string v3, "data bits cannot fit in the QR Code"

    .line 2127
    .line 2128
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2132
    .line 2133
    .line 2134
    const-string v1, " > "

    .line 2135
    .line 2136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    throw v0

    .line 2150
    :cond_60
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 2151
    .line 2152
    const/16 v19, 0x1

    .line 2153
    .line 2154
    add-int/lit8 v11, v11, -0x1

    .line 2155
    .line 2156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2157
    .line 2158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162
    .line 2163
    .line 2164
    const-string v0, " is bigger than "

    .line 2165
    .line 2166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    throw v1

    .line 2180
    :cond_61
    add-int/lit8 v6, v6, 0x1

    .line 2181
    .line 2182
    goto/16 :goto_e

    .line 2183
    .line 2184
    :cond_62
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2185
    .line 2186
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    throw v0

    .line 2190
    :cond_63
    add-int/lit8 v10, v10, 0x1

    .line 2191
    .line 2192
    goto/16 :goto_d

    .line 2193
    .line 2194
    :cond_64
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2195
    .line 2196
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    throw v0

    .line 2200
    :cond_65
    move/from16 v1, p1

    .line 2201
    .line 2202
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2203
    .line 2204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2205
    .line 2206
    const-string v3, "Requested dimensions are too small: "

    .line 2207
    .line 2208
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2212
    .line 2213
    .line 2214
    const/16 v3, 0x78

    .line 2215
    .line 2216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    throw v0

    .line 2230
    :cond_66
    const/16 v16, 0x0

    .line 2231
    .line 2232
    const-string v0, "Found empty contents"

    .line 2233
    .line 2234
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    return-object v16
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "image/png"

    .line 2
    .line 3
    return-object p0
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

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move-object p0, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, "/barcodes/"

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p0, 0x1

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    return p0

    .line 64
    :cond_2
    array-length v1, v0

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    if-ge v2, v1, :cond_4

    .line 67
    .line 68
    aget-object v3, v0, v2

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/io/File;->isHidden()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    sget-object v4, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "deleted old barcode file "

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v5, v4}, Lcom/android/tools/r8/RecordTag;->m(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    return p0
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
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    check-cast p2, Leu/siacs/conversations/services/XmppConnectionService$XmppConnectionBinder;

    .line 3
    .line 4
    iget-object p1, p2, Leu/siacs/conversations/services/XmppConnectionService$XmppConnectionBinder;->this$0:Leu/siacs/conversations/services/XmppConnectionService;

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/services/BarcodeProvider;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Leu/siacs/conversations/services/BarcodeProvider;->mBindingInProcess:Z

    .line 10
    .line 11
    iget-object p1, p0, Leu/siacs/conversations/services/BarcodeProvider;->lock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object p2, p0, Leu/siacs/conversations/services/BarcodeProvider;->lock:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    :try_start_4
    throw p2

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 27
    throw p1

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    goto :goto_1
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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x0

    .line 3
    :try_start_0
    iput-object p1, p0, Leu/siacs/conversations/services/BarcodeProvider;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0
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

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    const/4 v0, 0x0

    .line 279
    invoke-virtual {p0, p1, p2, v0}, Leu/siacs/conversations/services/BarcodeProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 3

    .line 1
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "opening file with uri (normal): "

    .line 6
    .line 7
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const-string p3, ".png"

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 v0, 0x5

    .line 39
    if-lt p3, v0, :cond_3

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-int/lit8 p1, p1, -0x4

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "account:"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-class v2, Leu/siacs/conversations/services/XmppConnectionService;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    monitor-enter p0

    .line 95
    :try_start_0
    iget-object v2, p0, Leu/siacs/conversations/services/BarcodeProvider;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 96
    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    iget-boolean v2, p0, Leu/siacs/conversations/services/BarcodeProvider;->mBindingInProcess:Z

    .line 100
    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    const-string v2, "calling to bind service"

    .line 104
    .line 105
    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0, p0, p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 109
    .line 110
    .line 111
    iput-boolean p3, p0, Leu/siacs/conversations/services/BarcodeProvider;->mBindingInProcess:Z

    .line 112
    .line 113
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    :try_start_1
    invoke-virtual {p0}, Leu/siacs/conversations/services/BarcodeProvider;->waitForService()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    .line 117
    const-string p3, "connected to background service"

    .line 118
    .line 119
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :try_start_2
    iget-object p2, p0, Leu/siacs/conversations/services/BarcodeProvider;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 123
    .line 124
    invoke-static {p1}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2, p1}, Leu/siacs/conversations/services/XmppConnectionService;->findAccountByJid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Account;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->getShareableUri()Lde/gultsch/common/MiniUri$Xmpp;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lde/gultsch/common/MiniUri;->raw:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget p2, Lcom/google/common/hash/Hashing;->$r8$clinit:I

    .line 149
    .line 150
    sget-object p2, Lcom/google/common/hash/Hashing$Sha256Holder;->SHA_256:Lcom/google/common/hash/MessageDigestHashFunction;

    .line 151
    .line 152
    sget-object p3, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    invoke-virtual {p2, p1, p3}, Lokhttp3/Cookie$Companion;->hashString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/google/common/hash/HashCode;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Lcom/google/common/hash/HashCode;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p3, Ljava/io/File;

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p0, "/barcodes/"

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {p3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_1

    .line 204
    .line 205
    const/high16 p0, 0x10000000

    .line 206
    .line 207
    invoke-static {p3, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_1
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z

    .line 220
    .line 221
    .line 222
    const/high16 p0, -0x1000000

    .line 223
    .line 224
    const/4 p2, -0x1

    .line 225
    const/16 v0, 0x400

    .line 226
    .line 227
    invoke-static {p1, v0, p0, p2}, Leu/siacs/conversations/services/BarcodeProvider;->create2dBarcodeBitmap(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance p1, Ljava/io/FileOutputStream;

    .line 232
    .line 233
    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 234
    .line 235
    .line 236
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 237
    .line 238
    const/16 p3, 0x64

    .line 239
    .line 240
    invoke-virtual {p0, p2, p3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :catch_0
    move-exception p0

    .line 251
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 252
    .line 253
    const-string p2, "could not create QR code"

    .line 254
    .line 255
    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    .line 257
    .line 258
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 259
    .line 260
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 265
    throw p1

    .line 266
    :catchall_0
    move-exception p1

    .line 267
    goto :goto_0

    .line 268
    :cond_2
    const-string p0, "context was null"

    .line 269
    .line 270
    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    :catch_1
    :cond_3
    :goto_1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 274
    .line 275
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 276
    .line 277
    .line 278
    throw p0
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

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final waitForService()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/BarcodeProvider;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/services/BarcodeProvider;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/services/BarcodeProvider;->lock:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "not waiting for service because already initialized"

    .line 22
    .line 23
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method
