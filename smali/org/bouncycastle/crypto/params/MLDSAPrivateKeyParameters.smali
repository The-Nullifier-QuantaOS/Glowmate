.class public final Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public volatile destroyed:Z

.field public final k:[B

.field public final prefFormat:B

.field public final rho:[B

.field public final s1:[B

.field public final s2:[B

.field public final seed:[B

.field public final t0:[B

.field public final t1:[B

.field public final tr:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/MLDSAParameters;[BLorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;

    .line 12
    .line 13
    iget-byte v1, v1, Lorg/bouncycastle/crypto/params/MLDSAParameters;->k:B

    .line 14
    .line 15
    invoke-direct {v5, v1}, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-byte v1, v5, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumL:B

    .line 19
    .line 20
    iget-byte v6, v5, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumK:B

    .line 21
    .line 22
    add-int v7, v1, v6

    .line 23
    .line 24
    iget-short v8, v5, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumPolyEtaPackedBytes:S

    .line 25
    .line 26
    mul-int/2addr v7, v8

    .line 27
    const/16 v9, 0x80

    .line 28
    .line 29
    add-int/2addr v7, v9

    .line 30
    mul-int/lit16 v10, v6, 0x1a0

    .line 31
    .line 32
    add-int/2addr v7, v10

    .line 33
    array-length v11, v2

    .line 34
    const/4 v12, 0x0

    .line 35
    const/16 v13, 0x20

    .line 36
    .line 37
    if-eq v11, v13, :cond_0

    .line 38
    .line 39
    array-length v11, v2

    .line 40
    if-eq v11, v7, :cond_0

    .line 41
    .line 42
    const-string v0, "\'encoding\' has invalid length"

    .line 43
    .line 44
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v12

    .line 48
    :cond_0
    array-length v7, v2

    .line 49
    move/from16 v16, v4

    .line 50
    .line 51
    const/16 v17, 0x4

    .line 52
    .line 53
    const/16 v18, 0x5

    .line 54
    .line 55
    const/16 p1, 0x7

    .line 56
    .line 57
    const/16 v14, 0x40

    .line 58
    .line 59
    const/16 v19, 0x2

    .line 60
    .line 61
    const/16 v20, 0x3

    .line 62
    .line 63
    iget-object v12, v5, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->shake256Digest:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 64
    .line 65
    if-ne v7, v13, :cond_6

    .line 66
    .line 67
    new-array v7, v9, [B

    .line 68
    .line 69
    new-array v4, v14, [B

    .line 70
    .line 71
    new-array v11, v13, [B

    .line 72
    .line 73
    new-array v9, v14, [B

    .line 74
    .line 75
    new-array v14, v13, [B

    .line 76
    .line 77
    new-instance v13, Lorg/jxmpp/JxmppContext$Builder;

    .line 78
    .line 79
    invoke-direct {v13, v5}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;)V

    .line 80
    .line 81
    .line 82
    new-instance v15, Lorg/jxmpp/JxmppContext$Builder;

    .line 83
    .line 84
    invoke-direct {v15, v5, v1}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V

    .line 85
    .line 86
    .line 87
    move/from16 v28, v8

    .line 88
    .line 89
    iget-object v8, v15, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, [Landroidx/core/util/AtomicFile;

    .line 92
    .line 93
    new-instance v3, Lorg/jxmpp/JxmppContext$Builder;

    .line 94
    .line 95
    invoke-direct {v3, v5, v6}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lorg/jxmpp/JxmppContext$Builder;

    .line 99
    .line 100
    invoke-direct {v0, v5, v6}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V

    .line 101
    .line 102
    .line 103
    move/from16 v29, v10

    .line 104
    .line 105
    new-instance v10, Lorg/jxmpp/JxmppContext$Builder;

    .line 106
    .line 107
    invoke-direct {v10, v5, v6}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v30, v4

    .line 111
    .line 112
    move-object/from16 v31, v10

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const/16 v10, 0x20

    .line 116
    .line 117
    invoke-virtual {v12, v4, v10, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 118
    .line 119
    .line 120
    int-to-byte v10, v6

    .line 121
    invoke-virtual {v12, v10}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    .line 122
    .line 123
    .line 124
    int-to-byte v10, v1

    .line 125
    invoke-virtual {v12, v10}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    .line 126
    .line 127
    .line 128
    const/16 v10, 0x80

    .line 129
    .line 130
    invoke-virtual {v12, v4, v10, v7}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)V

    .line 131
    .line 132
    .line 133
    const/16 v10, 0x20

    .line 134
    .line 135
    invoke-static {v7, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    const/16 v2, 0x40

    .line 139
    .line 140
    invoke-static {v7, v10, v9, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    const/16 v2, 0x60

    .line 144
    .line 145
    invoke-static {v7, v2, v14, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v11}, Lorg/jxmpp/JxmppContext$Builder;->expandMatrix([B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v9, v4}, Lorg/jxmpp/JxmppContext$Builder;->uniformEta([BS)V

    .line 152
    .line 153
    .line 154
    int-to-short v2, v1

    .line 155
    invoke-virtual {v3, v9, v2}, Lorg/jxmpp/JxmppContext$Builder;->uniformEta([BS)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lorg/jxmpp/JxmppContext$Builder;

    .line 159
    .line 160
    invoke-direct {v2, v5, v1}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    :goto_0
    array-length v7, v8

    .line 165
    if-ge v4, v7, :cond_1

    .line 166
    .line 167
    aget-object v7, v8, v4

    .line 168
    .line 169
    iget-object v9, v2, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, [Landroidx/core/util/AtomicFile;

    .line 172
    .line 173
    aget-object v9, v9, v4

    .line 174
    .line 175
    iget-object v7, v7, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v7, [I

    .line 178
    .line 179
    iget-object v9, v9, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v9, [I

    .line 182
    .line 183
    const/16 v10, 0x100

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-static {v7, v15, v9, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    invoke-virtual {v2}, Lorg/jxmpp/JxmppContext$Builder;->polyVecNtt()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v0, v2}, Lorg/jxmpp/JxmppContext$Builder;->pointwiseMontgomery(Lorg/jxmpp/JxmppContext$Builder;Lorg/jxmpp/JxmppContext$Builder;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lorg/jxmpp/JxmppContext$Builder;->reduce()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lorg/jxmpp/JxmppContext$Builder;->invNttToMont()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lorg/jxmpp/JxmppContext$Builder;->addPolyVec(Lorg/jxmpp/JxmppContext$Builder;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lorg/jxmpp/JxmppContext$Builder;->conditionalAddQ()V

    .line 208
    .line 209
    .line 210
    move-object/from16 v2, v31

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lorg/jxmpp/JxmppContext$Builder;->power2Round(Lorg/jxmpp/JxmppContext$Builder;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v5}, Lorg/bouncycastle/crypto/signers/mldsa/Ntt;->packPublicKey(Lorg/jxmpp/JxmppContext$Builder;Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;)[B

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/16 v10, 0x20

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    invoke-virtual {v12, v15, v10, v11}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 223
    .line 224
    .line 225
    array-length v4, v0

    .line 226
    invoke-virtual {v12, v15, v4, v0}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v4, v30

    .line 230
    .line 231
    const/16 v5, 0x40

    .line 232
    .line 233
    invoke-virtual {v12, v15, v5, v4}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)V

    .line 234
    .line 235
    .line 236
    const/4 v5, 0x6

    .line 237
    new-array v7, v5, [[B

    .line 238
    .line 239
    aput-object v11, v7, v15

    .line 240
    .line 241
    aput-object v14, v7, v16

    .line 242
    .line 243
    aput-object v4, v7, v19

    .line 244
    .line 245
    mul-int v4, v1, v28

    .line 246
    .line 247
    new-array v4, v4, [B

    .line 248
    .line 249
    aput-object v4, v7, v20

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    :goto_1
    if-ge v4, v1, :cond_2

    .line 253
    .line 254
    aget-object v5, v8, v4

    .line 255
    .line 256
    aget-object v9, v7, v20

    .line 257
    .line 258
    mul-int v10, v4, v28

    .line 259
    .line 260
    invoke-virtual {v5, v10, v9}, Landroidx/core/util/AtomicFile;->polyEtaPack(I[B)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_2
    mul-int v8, v6, v28

    .line 267
    .line 268
    new-array v1, v8, [B

    .line 269
    .line 270
    aput-object v1, v7, v17

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    :goto_2
    if-ge v1, v6, :cond_3

    .line 274
    .line 275
    iget-object v4, v3, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, [Landroidx/core/util/AtomicFile;

    .line 278
    .line 279
    aget-object v4, v4, v1

    .line 280
    .line 281
    aget-object v5, v7, v17

    .line 282
    .line 283
    mul-int v8, v1, v28

    .line 284
    .line 285
    invoke-virtual {v4, v8, v5}, Landroidx/core/util/AtomicFile;->polyEtaPack(I[B)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v1, v1, 0x1

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_3
    move/from16 v4, v29

    .line 292
    .line 293
    new-array v1, v4, [B

    .line 294
    .line 295
    aput-object v1, v7, v18

    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    :goto_3
    if-ge v1, v6, :cond_5

    .line 299
    .line 300
    iget-object v4, v2, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, [Landroidx/core/util/AtomicFile;

    .line 303
    .line 304
    aget-object v4, v4, v1

    .line 305
    .line 306
    aget-object v5, v7, v18

    .line 307
    .line 308
    mul-int/lit16 v8, v1, 0x1a0

    .line 309
    .line 310
    iget-object v4, v4, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, [I

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    :goto_4
    const/16 v10, 0x20

    .line 316
    .line 317
    if-ge v9, v10, :cond_4

    .line 318
    .line 319
    shl-int/lit8 v10, v9, 0x3

    .line 320
    .line 321
    aget v11, v4, v10

    .line 322
    .line 323
    rsub-int v11, v11, 0x1000

    .line 324
    .line 325
    add-int/lit8 v12, v10, 0x1

    .line 326
    .line 327
    aget v12, v4, v12

    .line 328
    .line 329
    rsub-int v12, v12, 0x1000

    .line 330
    .line 331
    add-int/lit8 v13, v10, 0x2

    .line 332
    .line 333
    aget v13, v4, v13

    .line 334
    .line 335
    rsub-int v13, v13, 0x1000

    .line 336
    .line 337
    add-int/lit8 v14, v10, 0x3

    .line 338
    .line 339
    aget v14, v4, v14

    .line 340
    .line 341
    rsub-int v14, v14, 0x1000

    .line 342
    .line 343
    add-int/lit8 v15, v10, 0x4

    .line 344
    .line 345
    aget v15, v4, v15

    .line 346
    .line 347
    rsub-int v15, v15, 0x1000

    .line 348
    .line 349
    add-int/lit8 v23, v10, 0x5

    .line 350
    .line 351
    const/16 v24, 0x8

    .line 352
    .line 353
    aget v3, v4, v23

    .line 354
    .line 355
    rsub-int v3, v3, 0x1000

    .line 356
    .line 357
    add-int/lit8 v23, v10, 0x6

    .line 358
    .line 359
    move-object/from16 v25, v0

    .line 360
    .line 361
    aget v0, v4, v23

    .line 362
    .line 363
    rsub-int v0, v0, 0x1000

    .line 364
    .line 365
    add-int/lit8 v10, v10, 0x7

    .line 366
    .line 367
    aget v10, v4, v10

    .line 368
    .line 369
    rsub-int v10, v10, 0x1000

    .line 370
    .line 371
    move/from16 v34, v0

    .line 372
    .line 373
    move/from16 v33, v3

    .line 374
    .line 375
    move/from16 v35, v10

    .line 376
    .line 377
    move/from16 v28, v11

    .line 378
    .line 379
    move/from16 v29, v12

    .line 380
    .line 381
    move/from16 v30, v13

    .line 382
    .line 383
    move/from16 v31, v14

    .line 384
    .line 385
    move/from16 v32, v15

    .line 386
    .line 387
    filled-new-array/range {v28 .. v35}, [I

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    mul-int/lit8 v3, v9, 0xd

    .line 392
    .line 393
    add-int/2addr v3, v8

    .line 394
    const/16 v27, 0x0

    .line 395
    .line 396
    aget v10, v0, v27

    .line 397
    .line 398
    int-to-byte v11, v10

    .line 399
    aput-byte v11, v5, v3

    .line 400
    .line 401
    add-int/lit8 v11, v3, 0x1

    .line 402
    .line 403
    shr-int/lit8 v10, v10, 0x8

    .line 404
    .line 405
    int-to-byte v10, v10

    .line 406
    aput-byte v10, v5, v11

    .line 407
    .line 408
    aget v12, v0, v16

    .line 409
    .line 410
    shl-int/lit8 v13, v12, 0x5

    .line 411
    .line 412
    int-to-byte v13, v13

    .line 413
    or-int/2addr v10, v13

    .line 414
    int-to-byte v10, v10

    .line 415
    aput-byte v10, v5, v11

    .line 416
    .line 417
    add-int/lit8 v10, v3, 0x2

    .line 418
    .line 419
    shr-int/lit8 v11, v12, 0x3

    .line 420
    .line 421
    int-to-byte v11, v11

    .line 422
    aput-byte v11, v5, v10

    .line 423
    .line 424
    add-int/lit8 v10, v3, 0x3

    .line 425
    .line 426
    shr-int/lit8 v12, v12, 0xb

    .line 427
    .line 428
    int-to-byte v11, v12

    .line 429
    aput-byte v11, v5, v10

    .line 430
    .line 431
    aget v12, v0, v19

    .line 432
    .line 433
    shl-int/lit8 v13, v12, 0x2

    .line 434
    .line 435
    int-to-byte v13, v13

    .line 436
    or-int/2addr v11, v13

    .line 437
    int-to-byte v11, v11

    .line 438
    aput-byte v11, v5, v10

    .line 439
    .line 440
    add-int/lit8 v10, v3, 0x4

    .line 441
    .line 442
    const/16 v22, 0x6

    .line 443
    .line 444
    shr-int/lit8 v12, v12, 0x6

    .line 445
    .line 446
    int-to-byte v11, v12

    .line 447
    aput-byte v11, v5, v10

    .line 448
    .line 449
    aget v12, v0, v20

    .line 450
    .line 451
    shl-int/lit8 v13, v12, 0x7

    .line 452
    .line 453
    int-to-byte v13, v13

    .line 454
    or-int/2addr v11, v13

    .line 455
    int-to-byte v11, v11

    .line 456
    aput-byte v11, v5, v10

    .line 457
    .line 458
    add-int/lit8 v10, v3, 0x5

    .line 459
    .line 460
    shr-int/lit8 v11, v12, 0x1

    .line 461
    .line 462
    int-to-byte v11, v11

    .line 463
    aput-byte v11, v5, v10

    .line 464
    .line 465
    add-int/lit8 v10, v3, 0x6

    .line 466
    .line 467
    shr-int/lit8 v12, v12, 0x9

    .line 468
    .line 469
    int-to-byte v11, v12

    .line 470
    aput-byte v11, v5, v10

    .line 471
    .line 472
    aget v12, v0, v17

    .line 473
    .line 474
    shl-int/lit8 v13, v12, 0x4

    .line 475
    .line 476
    int-to-byte v13, v13

    .line 477
    or-int/2addr v11, v13

    .line 478
    int-to-byte v11, v11

    .line 479
    aput-byte v11, v5, v10

    .line 480
    .line 481
    add-int/lit8 v10, v3, 0x7

    .line 482
    .line 483
    shr-int/lit8 v11, v12, 0x4

    .line 484
    .line 485
    int-to-byte v11, v11

    .line 486
    aput-byte v11, v5, v10

    .line 487
    .line 488
    add-int/lit8 v10, v3, 0x8

    .line 489
    .line 490
    shr-int/lit8 v12, v12, 0xc

    .line 491
    .line 492
    int-to-byte v11, v12

    .line 493
    aput-byte v11, v5, v10

    .line 494
    .line 495
    aget v12, v0, v18

    .line 496
    .line 497
    shl-int/lit8 v13, v12, 0x1

    .line 498
    .line 499
    int-to-byte v13, v13

    .line 500
    or-int/2addr v11, v13

    .line 501
    int-to-byte v11, v11

    .line 502
    aput-byte v11, v5, v10

    .line 503
    .line 504
    add-int/lit8 v10, v3, 0x9

    .line 505
    .line 506
    shr-int/lit8 v12, v12, 0x7

    .line 507
    .line 508
    int-to-byte v11, v12

    .line 509
    aput-byte v11, v5, v10

    .line 510
    .line 511
    const/16 v22, 0x6

    .line 512
    .line 513
    aget v12, v0, v22

    .line 514
    .line 515
    shl-int/lit8 v13, v12, 0x6

    .line 516
    .line 517
    int-to-byte v13, v13

    .line 518
    or-int/2addr v11, v13

    .line 519
    int-to-byte v11, v11

    .line 520
    aput-byte v11, v5, v10

    .line 521
    .line 522
    add-int/lit8 v10, v3, 0xa

    .line 523
    .line 524
    shr-int/lit8 v11, v12, 0x2

    .line 525
    .line 526
    int-to-byte v11, v11

    .line 527
    aput-byte v11, v5, v10

    .line 528
    .line 529
    add-int/lit8 v10, v3, 0xb

    .line 530
    .line 531
    shr-int/lit8 v12, v12, 0xa

    .line 532
    .line 533
    int-to-byte v11, v12

    .line 534
    aput-byte v11, v5, v10

    .line 535
    .line 536
    aget v0, v0, p1

    .line 537
    .line 538
    shl-int/lit8 v12, v0, 0x3

    .line 539
    .line 540
    int-to-byte v12, v12

    .line 541
    or-int/2addr v11, v12

    .line 542
    int-to-byte v11, v11

    .line 543
    aput-byte v11, v5, v10

    .line 544
    .line 545
    add-int/lit8 v3, v3, 0xc

    .line 546
    .line 547
    shr-int/lit8 v0, v0, 0x5

    .line 548
    .line 549
    int-to-byte v0, v0

    .line 550
    aput-byte v0, v5, v3

    .line 551
    .line 552
    add-int/lit8 v9, v9, 0x1

    .line 553
    .line 554
    move-object/from16 v0, v25

    .line 555
    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 559
    .line 560
    goto/16 :goto_3

    .line 561
    .line 562
    :cond_5
    move-object/from16 v25, v0

    .line 563
    .line 564
    const/16 v24, 0x8

    .line 565
    .line 566
    const/16 v27, 0x0

    .line 567
    .line 568
    aget-object v0, v7, v27

    .line 569
    .line 570
    aget-object v1, v7, v16

    .line 571
    .line 572
    aget-object v2, v7, v19

    .line 573
    .line 574
    aget-object v3, v7, v20

    .line 575
    .line 576
    aget-object v4, v7, v17

    .line 577
    .line 578
    aget-object v5, v7, v18

    .line 579
    .line 580
    move/from16 v6, v24

    .line 581
    .line 582
    new-array v6, v6, [[B

    .line 583
    .line 584
    aput-object v0, v6, v27

    .line 585
    .line 586
    aput-object v1, v6, v16

    .line 587
    .line 588
    aput-object v2, v6, v19

    .line 589
    .line 590
    aput-object v3, v6, v20

    .line 591
    .line 592
    aput-object v4, v6, v17

    .line 593
    .line 594
    aput-object v5, v6, v18

    .line 595
    .line 596
    const/16 v22, 0x6

    .line 597
    .line 598
    aput-object v25, v6, v22

    .line 599
    .line 600
    aput-object p2, v6, p1

    .line 601
    .line 602
    aget-object v0, v6, v27

    .line 603
    .line 604
    move-object/from16 v2, p0

    .line 605
    .line 606
    iput-object v0, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    .line 607
    .line 608
    aget-object v0, v6, v16

    .line 609
    .line 610
    iput-object v0, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    .line 611
    .line 612
    aget-object v0, v6, v19

    .line 613
    .line 614
    iput-object v0, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    .line 615
    .line 616
    aget-object v0, v6, v20

    .line 617
    .line 618
    iput-object v0, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    .line 619
    .line 620
    aget-object v0, v6, v17

    .line 621
    .line 622
    iput-object v0, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    .line 623
    .line 624
    aget-object v0, v6, v18

    .line 625
    .line 626
    iput-object v0, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    .line 627
    .line 628
    const/16 v22, 0x6

    .line 629
    .line 630
    aget-object v0, v6, v22

    .line 631
    .line 632
    iput-object v0, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    .line 633
    .line 634
    aget-object v1, v6, p1

    .line 635
    .line 636
    iput-object v1, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    .line 637
    .line 638
    const/4 v15, 0x0

    .line 639
    goto/16 :goto_a

    .line 640
    .line 641
    :cond_6
    move-object v4, v2

    .line 642
    move-object v2, v0

    .line 643
    move-object v0, v4

    .line 644
    move/from16 v28, v8

    .line 645
    .line 646
    move v4, v10

    .line 647
    move v10, v13

    .line 648
    const/4 v15, 0x0

    .line 649
    invoke-static {v15, v10, v0}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    iput-object v3, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    .line 654
    .line 655
    const/16 v7, 0x40

    .line 656
    .line 657
    invoke-static {v10, v7, v0}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    iput-object v8, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    .line 662
    .line 663
    const/16 v10, 0x80

    .line 664
    .line 665
    invoke-static {v7, v10, v0}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    iput-object v8, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    .line 670
    .line 671
    mul-int v8, v1, v28

    .line 672
    .line 673
    add-int/2addr v8, v10

    .line 674
    invoke-static {v10, v8, v0}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    iput-object v7, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    .line 679
    .line 680
    mul-int v9, v6, v28

    .line 681
    .line 682
    add-int/2addr v9, v8

    .line 683
    invoke-static {v8, v9, v0}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    iput-object v8, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    .line 688
    .line 689
    add-int v10, v4, v9

    .line 690
    .line 691
    invoke-static {v9, v10, v0}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iput-object v0, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    .line 696
    .line 697
    new-instance v4, Lorg/jxmpp/JxmppContext$Builder;

    .line 698
    .line 699
    invoke-direct {v4, v5}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;)V

    .line 700
    .line 701
    .line 702
    new-instance v9, Lorg/jxmpp/JxmppContext$Builder;

    .line 703
    .line 704
    invoke-direct {v9, v5, v1}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V

    .line 705
    .line 706
    .line 707
    iget-object v9, v9, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v9, [Landroidx/core/util/AtomicFile;

    .line 710
    .line 711
    new-instance v10, Lorg/jxmpp/JxmppContext$Builder;

    .line 712
    .line 713
    invoke-direct {v10, v5, v6}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V

    .line 714
    .line 715
    .line 716
    new-instance v11, Lorg/jxmpp/JxmppContext$Builder;

    .line 717
    .line 718
    invoke-direct {v11, v5, v6}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V

    .line 719
    .line 720
    .line 721
    new-instance v13, Lorg/jxmpp/JxmppContext$Builder;

    .line 722
    .line 723
    invoke-direct {v13, v5, v6}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V

    .line 724
    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    :goto_5
    if-ge v14, v1, :cond_7

    .line 728
    .line 729
    aget-object v15, v9, v14

    .line 730
    .line 731
    move-object/from16 p2, v0

    .line 732
    .line 733
    mul-int v0, v14, v28

    .line 734
    .line 735
    invoke-virtual {v15, v0, v7}, Landroidx/core/util/AtomicFile;->polyEtaUnpack(I[B)V

    .line 736
    .line 737
    .line 738
    add-int/lit8 v14, v14, 0x1

    .line 739
    .line 740
    move-object/from16 v0, p2

    .line 741
    .line 742
    goto :goto_5

    .line 743
    :cond_7
    move-object/from16 p2, v0

    .line 744
    .line 745
    const/4 v0, 0x0

    .line 746
    :goto_6
    if-ge v0, v6, :cond_8

    .line 747
    .line 748
    iget-object v7, v10, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v7, [Landroidx/core/util/AtomicFile;

    .line 751
    .line 752
    aget-object v7, v7, v0

    .line 753
    .line 754
    mul-int v14, v0, v28

    .line 755
    .line 756
    invoke-virtual {v7, v14, v8}, Landroidx/core/util/AtomicFile;->polyEtaUnpack(I[B)V

    .line 757
    .line 758
    .line 759
    add-int/lit8 v0, v0, 0x1

    .line 760
    .line 761
    goto :goto_6

    .line 762
    :cond_8
    const/4 v0, 0x0

    .line 763
    :goto_7
    if-ge v0, v6, :cond_a

    .line 764
    .line 765
    iget-object v7, v13, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v7, [Landroidx/core/util/AtomicFile;

    .line 768
    .line 769
    aget-object v7, v7, v0

    .line 770
    .line 771
    mul-int/lit16 v8, v0, 0x1a0

    .line 772
    .line 773
    iget-object v7, v7, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v7, [I

    .line 776
    .line 777
    const/4 v14, 0x0

    .line 778
    :goto_8
    const/16 v15, 0x20

    .line 779
    .line 780
    if-ge v14, v15, :cond_9

    .line 781
    .line 782
    mul-int/lit8 v24, v14, 0xd

    .line 783
    .line 784
    add-int v24, v24, v8

    .line 785
    .line 786
    shl-int/lit8 v26, v14, 0x3

    .line 787
    .line 788
    aget-byte v15, p2, v24

    .line 789
    .line 790
    and-int/lit16 v15, v15, 0xff

    .line 791
    .line 792
    add-int/lit8 v29, v24, 0x1

    .line 793
    .line 794
    move/from16 v30, v0

    .line 795
    .line 796
    aget-byte v0, p2, v29

    .line 797
    .line 798
    and-int/lit16 v0, v0, 0xff

    .line 799
    .line 800
    shl-int/lit8 v29, v0, 0x8

    .line 801
    .line 802
    or-int v15, v15, v29

    .line 803
    .line 804
    and-int/lit16 v15, v15, 0x1fff

    .line 805
    .line 806
    aput v15, v7, v26

    .line 807
    .line 808
    add-int/lit8 v15, v26, 0x1

    .line 809
    .line 810
    shr-int/lit8 v0, v0, 0x5

    .line 811
    .line 812
    add-int/lit8 v29, v24, 0x2

    .line 813
    .line 814
    move/from16 v31, v0

    .line 815
    .line 816
    aget-byte v0, p2, v29

    .line 817
    .line 818
    and-int/lit16 v0, v0, 0xff

    .line 819
    .line 820
    shl-int/lit8 v0, v0, 0x3

    .line 821
    .line 822
    or-int v0, v31, v0

    .line 823
    .line 824
    add-int/lit8 v29, v24, 0x3

    .line 825
    .line 826
    move/from16 v31, v0

    .line 827
    .line 828
    aget-byte v0, p2, v29

    .line 829
    .line 830
    and-int/lit16 v0, v0, 0xff

    .line 831
    .line 832
    shl-int/lit8 v29, v0, 0xb

    .line 833
    .line 834
    move/from16 v32, v0

    .line 835
    .line 836
    or-int v0, v31, v29

    .line 837
    .line 838
    and-int/lit16 v0, v0, 0x1fff

    .line 839
    .line 840
    aput v0, v7, v15

    .line 841
    .line 842
    add-int/lit8 v0, v26, 0x2

    .line 843
    .line 844
    shr-int/lit8 v29, v32, 0x2

    .line 845
    .line 846
    add-int/lit8 v31, v24, 0x4

    .line 847
    .line 848
    move/from16 v32, v0

    .line 849
    .line 850
    aget-byte v0, p2, v31

    .line 851
    .line 852
    and-int/lit16 v0, v0, 0xff

    .line 853
    .line 854
    shl-int/lit8 v31, v0, 0x6

    .line 855
    .line 856
    move/from16 v33, v0

    .line 857
    .line 858
    or-int v0, v29, v31

    .line 859
    .line 860
    and-int/lit16 v0, v0, 0x1fff

    .line 861
    .line 862
    aput v0, v7, v32

    .line 863
    .line 864
    add-int/lit8 v0, v26, 0x3

    .line 865
    .line 866
    shr-int/lit8 v29, v33, 0x7

    .line 867
    .line 868
    add-int/lit8 v31, v24, 0x5

    .line 869
    .line 870
    move/from16 v33, v0

    .line 871
    .line 872
    aget-byte v0, p2, v31

    .line 873
    .line 874
    and-int/lit16 v0, v0, 0xff

    .line 875
    .line 876
    shl-int/lit8 v0, v0, 0x1

    .line 877
    .line 878
    or-int v29, v29, v0

    .line 879
    .line 880
    add-int/lit8 v0, v24, 0x6

    .line 881
    .line 882
    aget-byte v0, p2, v0

    .line 883
    .line 884
    and-int/lit16 v0, v0, 0xff

    .line 885
    .line 886
    shl-int/lit8 v31, v0, 0x9

    .line 887
    .line 888
    move/from16 v34, v0

    .line 889
    .line 890
    or-int v0, v29, v31

    .line 891
    .line 892
    and-int/lit16 v0, v0, 0x1fff

    .line 893
    .line 894
    aput v0, v7, v33

    .line 895
    .line 896
    add-int/lit8 v0, v26, 0x4

    .line 897
    .line 898
    shr-int/lit8 v29, v34, 0x4

    .line 899
    .line 900
    add-int/lit8 v31, v24, 0x7

    .line 901
    .line 902
    move/from16 v34, v0

    .line 903
    .line 904
    aget-byte v0, p2, v31

    .line 905
    .line 906
    and-int/lit16 v0, v0, 0xff

    .line 907
    .line 908
    shl-int/lit8 v0, v0, 0x4

    .line 909
    .line 910
    or-int v29, v29, v0

    .line 911
    .line 912
    add-int/lit8 v0, v24, 0x8

    .line 913
    .line 914
    aget-byte v0, p2, v0

    .line 915
    .line 916
    and-int/lit16 v0, v0, 0xff

    .line 917
    .line 918
    shl-int/lit8 v31, v0, 0xc

    .line 919
    .line 920
    move/from16 v35, v0

    .line 921
    .line 922
    or-int v0, v29, v31

    .line 923
    .line 924
    and-int/lit16 v0, v0, 0x1fff

    .line 925
    .line 926
    aput v0, v7, v34

    .line 927
    .line 928
    add-int/lit8 v0, v26, 0x5

    .line 929
    .line 930
    shr-int/lit8 v29, v35, 0x1

    .line 931
    .line 932
    add-int/lit8 v31, v24, 0x9

    .line 933
    .line 934
    move/from16 v35, v0

    .line 935
    .line 936
    aget-byte v0, p2, v31

    .line 937
    .line 938
    and-int/lit16 v0, v0, 0xff

    .line 939
    .line 940
    shl-int/lit8 v31, v0, 0x7

    .line 941
    .line 942
    move/from16 v36, v0

    .line 943
    .line 944
    or-int v0, v29, v31

    .line 945
    .line 946
    and-int/lit16 v0, v0, 0x1fff

    .line 947
    .line 948
    aput v0, v7, v35

    .line 949
    .line 950
    add-int/lit8 v0, v26, 0x6

    .line 951
    .line 952
    const/16 v22, 0x6

    .line 953
    .line 954
    shr-int/lit8 v29, v36, 0x6

    .line 955
    .line 956
    add-int/lit8 v31, v24, 0xa

    .line 957
    .line 958
    move/from16 v36, v0

    .line 959
    .line 960
    aget-byte v0, p2, v31

    .line 961
    .line 962
    and-int/lit16 v0, v0, 0xff

    .line 963
    .line 964
    shl-int/lit8 v0, v0, 0x2

    .line 965
    .line 966
    or-int v29, v29, v0

    .line 967
    .line 968
    add-int/lit8 v0, v24, 0xb

    .line 969
    .line 970
    aget-byte v0, p2, v0

    .line 971
    .line 972
    and-int/lit16 v0, v0, 0xff

    .line 973
    .line 974
    shl-int/lit8 v31, v0, 0xa

    .line 975
    .line 976
    move/from16 v37, v0

    .line 977
    .line 978
    or-int v0, v29, v31

    .line 979
    .line 980
    and-int/lit16 v0, v0, 0x1fff

    .line 981
    .line 982
    aput v0, v7, v36

    .line 983
    .line 984
    add-int/lit8 v0, v26, 0x7

    .line 985
    .line 986
    shr-int/lit8 v29, v37, 0x3

    .line 987
    .line 988
    add-int/lit8 v24, v24, 0xc

    .line 989
    .line 990
    move/from16 v31, v0

    .line 991
    .line 992
    aget-byte v0, p2, v24

    .line 993
    .line 994
    and-int/lit16 v0, v0, 0xff

    .line 995
    .line 996
    shl-int/lit8 v0, v0, 0x5

    .line 997
    .line 998
    or-int v0, v29, v0

    .line 999
    .line 1000
    and-int/lit16 v0, v0, 0x1fff

    .line 1001
    .line 1002
    aput v0, v7, v31

    .line 1003
    .line 1004
    aget v0, v7, v26

    .line 1005
    .line 1006
    rsub-int v0, v0, 0x1000

    .line 1007
    .line 1008
    aput v0, v7, v26

    .line 1009
    .line 1010
    aget v0, v7, v15

    .line 1011
    .line 1012
    rsub-int v0, v0, 0x1000

    .line 1013
    .line 1014
    aput v0, v7, v15

    .line 1015
    .line 1016
    aget v0, v7, v32

    .line 1017
    .line 1018
    rsub-int v0, v0, 0x1000

    .line 1019
    .line 1020
    aput v0, v7, v32

    .line 1021
    .line 1022
    aget v0, v7, v33

    .line 1023
    .line 1024
    rsub-int v0, v0, 0x1000

    .line 1025
    .line 1026
    aput v0, v7, v33

    .line 1027
    .line 1028
    aget v0, v7, v34

    .line 1029
    .line 1030
    rsub-int v0, v0, 0x1000

    .line 1031
    .line 1032
    aput v0, v7, v34

    .line 1033
    .line 1034
    aget v0, v7, v35

    .line 1035
    .line 1036
    rsub-int v0, v0, 0x1000

    .line 1037
    .line 1038
    aput v0, v7, v35

    .line 1039
    .line 1040
    aget v0, v7, v36

    .line 1041
    .line 1042
    rsub-int v0, v0, 0x1000

    .line 1043
    .line 1044
    aput v0, v7, v36

    .line 1045
    .line 1046
    aget v0, v7, v31

    .line 1047
    .line 1048
    rsub-int v0, v0, 0x1000

    .line 1049
    .line 1050
    aput v0, v7, v31

    .line 1051
    .line 1052
    add-int/lit8 v14, v14, 0x1

    .line 1053
    .line 1054
    move/from16 v0, v30

    .line 1055
    .line 1056
    goto/16 :goto_8

    .line 1057
    .line 1058
    :cond_9
    move/from16 v30, v0

    .line 1059
    .line 1060
    add-int/lit8 v0, v30, 0x1

    .line 1061
    .line 1062
    goto/16 :goto_7

    .line 1063
    .line 1064
    :cond_a
    invoke-virtual {v4, v3}, Lorg/jxmpp/JxmppContext$Builder;->expandMatrix([B)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v0, Lorg/jxmpp/JxmppContext$Builder;

    .line 1068
    .line 1069
    invoke-direct {v0, v5, v1}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v1, 0x0

    .line 1073
    :goto_9
    array-length v3, v9

    .line 1074
    if-ge v1, v3, :cond_b

    .line 1075
    .line 1076
    aget-object v3, v9, v1

    .line 1077
    .line 1078
    iget-object v6, v0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v6, [Landroidx/core/util/AtomicFile;

    .line 1081
    .line 1082
    aget-object v6, v6, v1

    .line 1083
    .line 1084
    iget-object v3, v3, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v3, [I

    .line 1087
    .line 1088
    iget-object v6, v6, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v6, [I

    .line 1091
    .line 1092
    const/16 v7, 0x100

    .line 1093
    .line 1094
    const/4 v15, 0x0

    .line 1095
    invoke-static {v3, v15, v6, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1096
    .line 1097
    .line 1098
    add-int/lit8 v1, v1, 0x1

    .line 1099
    .line 1100
    goto :goto_9

    .line 1101
    :cond_b
    invoke-virtual {v0}, Lorg/jxmpp/JxmppContext$Builder;->polyVecNtt()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4, v11, v0}, Lorg/jxmpp/JxmppContext$Builder;->pointwiseMontgomery(Lorg/jxmpp/JxmppContext$Builder;Lorg/jxmpp/JxmppContext$Builder;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v11}, Lorg/jxmpp/JxmppContext$Builder;->reduce()V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v11}, Lorg/jxmpp/JxmppContext$Builder;->invNttToMont()V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v11, v10}, Lorg/jxmpp/JxmppContext$Builder;->addPolyVec(Lorg/jxmpp/JxmppContext$Builder;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v11}, Lorg/jxmpp/JxmppContext$Builder;->conditionalAddQ()V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v11, v13}, Lorg/jxmpp/JxmppContext$Builder;->power2Round(Lorg/jxmpp/JxmppContext$Builder;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v11, v5}, Lorg/bouncycastle/crypto/signers/mldsa/Ntt;->packPublicKey(Lorg/jxmpp/JxmppContext$Builder;Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;)[B

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    iput-object v0, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    .line 1127
    .line 1128
    const/4 v1, 0x0

    .line 1129
    iput-object v1, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    .line 1130
    .line 1131
    iget-object v1, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    .line 1132
    .line 1133
    iget-object v3, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    .line 1134
    .line 1135
    const/16 v5, 0x40

    .line 1136
    .line 1137
    new-array v4, v5, [B

    .line 1138
    .line 1139
    array-length v6, v3

    .line 1140
    const/4 v15, 0x0

    .line 1141
    invoke-virtual {v12, v15, v6, v3}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 1142
    .line 1143
    .line 1144
    array-length v3, v0

    .line 1145
    invoke-virtual {v12, v15, v3, v0}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v12, v15, v5, v4}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v1, v4}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_f

    .line 1156
    .line 1157
    const/4 v1, 0x0

    .line 1158
    :goto_a
    if-eqz p3, :cond_d

    .line 1159
    .line 1160
    move-object/from16 v3, p3

    .line 1161
    .line 1162
    iget-object v4, v3, Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;->t1:[B

    .line 1163
    .line 1164
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    invoke-static {v0, v4}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_c

    .line 1173
    .line 1174
    iget-object v0, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    .line 1175
    .line 1176
    iget-object v3, v3, Lorg/bouncycastle/crypto/params/MLDSAPublicKeyParameters;->rho:[B

    .line 1177
    .line 1178
    invoke-static {v3}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-static {v0, v3}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-nez v0, :cond_d

    .line 1187
    .line 1188
    :cond_c
    const-string v0, "passed in public key does not match private values"

    .line 1189
    .line 1190
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    const/16 v21, 0x0

    .line 1194
    .line 1195
    throw v21

    .line 1196
    :cond_d
    if-nez v1, :cond_e

    .line 1197
    .line 1198
    move/from16 v15, v19

    .line 1199
    .line 1200
    :cond_e
    iput-byte v15, v2, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->prefFormat:B

    .line 1201
    .line 1202
    return-void

    .line 1203
    :cond_f
    const/16 v21, 0x0

    .line 1204
    .line 1205
    const-string v0, "\'encoding\' has inconsistent tr"

    .line 1206
    .line 1207
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    throw v21
.end method


# virtual methods
.method public final cloneWithCheck$4([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->destroyed:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string p0, "key destroyed"

    .line 11
    .line 12
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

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

.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->destroyed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->destroyed:Z

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t1:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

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

.method public final getEncoded()[B
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [[B

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->rho:[B

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->k:[B

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->tr:[B

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s1:[B

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->s2:[B

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->t0:[B

    aput-object v2, v0, v1

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck$4([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final isDestroyed()Z
    .locals 0

    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->destroyed:Z

    return p0
.end method
