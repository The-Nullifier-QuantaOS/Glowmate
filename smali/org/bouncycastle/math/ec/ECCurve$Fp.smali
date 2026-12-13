.class public final Lorg/bouncycastle/math/ec/ECCurve$Fp;
.super Lorg/bouncycastle/math/ec/ECCurve$AbstractFp;


# static fields
.field public static final knownQs:Ljava/util/Set;

.field public static final validatedQs:Lokhttp3/internal/http/StatusLine;


# instance fields
.field public infinity:Lorg/bouncycastle/math/ec/ECPoint$Fp;

.field public q:Ljava/math/BigInteger;

.field public r:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->knownQs:Ljava/util/Set;

    new-instance v0, Lokhttp3/internal/http/StatusLine;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(B)V

    sput-object v0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->validatedQs:Lokhttp3/internal/http/StatusLine;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lorg/bouncycastle/math/ec/ECCurve$Fp;->validatedQs:Lokhttp3/internal/http/StatusLine;

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/math/ec/ECCurve$AbstractFp;-><init>(Ljava/math/BigInteger;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lorg/bouncycastle/math/ec/ECCurve$Fp;->knownQs:Ljava/util/Set;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_11

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    iget-object v3, v2, Lokhttp3/internal/http/StatusLine;->protocol:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v2

    .line 38
    if-nez v3, :cond_11

    .line 39
    .line 40
    const-string v3, "org.bouncycastle.ec.fp_max_size"

    .line 41
    .line 42
    const/16 v7, 0x412

    .line 43
    .line 44
    invoke-static {v7, v3}, Lorg/bouncycastle/util/Properties;->asInteger(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v7, "org.bouncycastle.ec.fp_certainty"

    .line 49
    .line 50
    const/16 v8, 0x64

    .line 51
    .line 52
    invoke-static {v8, v7}, Lorg/bouncycastle/util/Properties;->asInteger(ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-lt v3, v9, :cond_10

    .line 61
    .line 62
    invoke-static {v1}, Lorg/bouncycastle/math/Primes;->checkCandidate(Ljava/math/BigInteger;)V

    .line 63
    .line 64
    .line 65
    const-wide/32 v10, 0xd4c2086

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    rem-int/lit8 v10, v3, 0x2

    .line 81
    .line 82
    if-eqz v10, :cond_f

    .line 83
    .line 84
    rem-int/lit8 v10, v3, 0x3

    .line 85
    .line 86
    if-eqz v10, :cond_f

    .line 87
    .line 88
    rem-int/lit8 v10, v3, 0x5

    .line 89
    .line 90
    if-eqz v10, :cond_f

    .line 91
    .line 92
    rem-int/lit8 v10, v3, 0x7

    .line 93
    .line 94
    if-eqz v10, :cond_f

    .line 95
    .line 96
    rem-int/lit8 v10, v3, 0xb

    .line 97
    .line 98
    if-eqz v10, :cond_f

    .line 99
    .line 100
    rem-int/lit8 v10, v3, 0xd

    .line 101
    .line 102
    if-eqz v10, :cond_f

    .line 103
    .line 104
    rem-int/lit8 v10, v3, 0x11

    .line 105
    .line 106
    if-eqz v10, :cond_f

    .line 107
    .line 108
    rem-int/lit8 v10, v3, 0x13

    .line 109
    .line 110
    if-eqz v10, :cond_f

    .line 111
    .line 112
    rem-int/lit8 v3, v3, 0x17

    .line 113
    .line 114
    if-eqz v3, :cond_f

    .line 115
    .line 116
    const-wide/32 v10, 0x37ed0ed

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    rem-int/lit8 v10, v3, 0x1d

    .line 132
    .line 133
    if-eqz v10, :cond_f

    .line 134
    .line 135
    rem-int/lit8 v10, v3, 0x1f

    .line 136
    .line 137
    if-eqz v10, :cond_f

    .line 138
    .line 139
    rem-int/lit8 v10, v3, 0x25

    .line 140
    .line 141
    if-eqz v10, :cond_f

    .line 142
    .line 143
    rem-int/lit8 v10, v3, 0x29

    .line 144
    .line 145
    if-eqz v10, :cond_f

    .line 146
    .line 147
    rem-int/lit8 v3, v3, 0x2b

    .line 148
    .line 149
    if-eqz v3, :cond_f

    .line 150
    .line 151
    const-wide/32 v10, 0x23cd611f

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    rem-int/lit8 v10, v3, 0x2f

    .line 167
    .line 168
    if-eqz v10, :cond_f

    .line 169
    .line 170
    rem-int/lit8 v10, v3, 0x35

    .line 171
    .line 172
    if-eqz v10, :cond_f

    .line 173
    .line 174
    rem-int/lit8 v10, v3, 0x3b

    .line 175
    .line 176
    if-eqz v10, :cond_f

    .line 177
    .line 178
    rem-int/lit8 v10, v3, 0x3d

    .line 179
    .line 180
    if-eqz v10, :cond_f

    .line 181
    .line 182
    rem-int/lit8 v3, v3, 0x43

    .line 183
    .line 184
    if-eqz v3, :cond_f

    .line 185
    .line 186
    const-wide/32 v10, 0x20691a3

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    rem-int/lit8 v10, v3, 0x47

    .line 202
    .line 203
    if-eqz v10, :cond_f

    .line 204
    .line 205
    rem-int/lit8 v10, v3, 0x49

    .line 206
    .line 207
    if-eqz v10, :cond_f

    .line 208
    .line 209
    rem-int/lit8 v10, v3, 0x4f

    .line 210
    .line 211
    if-eqz v10, :cond_f

    .line 212
    .line 213
    rem-int/lit8 v3, v3, 0x53

    .line 214
    .line 215
    if-eqz v3, :cond_f

    .line 216
    .line 217
    const-wide/32 v10, 0x55a60cb

    .line 218
    .line 219
    .line 220
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    rem-int/lit8 v10, v3, 0x59

    .line 233
    .line 234
    if-eqz v10, :cond_f

    .line 235
    .line 236
    rem-int/lit8 v10, v3, 0x61

    .line 237
    .line 238
    if-eqz v10, :cond_f

    .line 239
    .line 240
    rem-int/lit8 v10, v3, 0x65

    .line 241
    .line 242
    if-eqz v10, :cond_f

    .line 243
    .line 244
    rem-int/lit8 v3, v3, 0x67

    .line 245
    .line 246
    if-eqz v3, :cond_f

    .line 247
    .line 248
    const-wide/32 v10, 0x9f9f361

    .line 249
    .line 250
    .line 251
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    rem-int/lit8 v10, v3, 0x6b

    .line 264
    .line 265
    if-eqz v10, :cond_f

    .line 266
    .line 267
    rem-int/lit8 v10, v3, 0x6d

    .line 268
    .line 269
    if-eqz v10, :cond_f

    .line 270
    .line 271
    rem-int/lit8 v10, v3, 0x71

    .line 272
    .line 273
    if-eqz v10, :cond_f

    .line 274
    .line 275
    rem-int/lit8 v3, v3, 0x7f

    .line 276
    .line 277
    if-eqz v3, :cond_f

    .line 278
    .line 279
    const-wide/32 v10, 0x1627b25d

    .line 280
    .line 281
    .line 282
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    rem-int/lit16 v10, v3, 0x83

    .line 295
    .line 296
    if-eqz v10, :cond_f

    .line 297
    .line 298
    rem-int/lit16 v10, v3, 0x89

    .line 299
    .line 300
    if-eqz v10, :cond_f

    .line 301
    .line 302
    rem-int/lit16 v10, v3, 0x8b

    .line 303
    .line 304
    if-eqz v10, :cond_f

    .line 305
    .line 306
    rem-int/lit16 v3, v3, 0x95

    .line 307
    .line 308
    if-eqz v3, :cond_f

    .line 309
    .line 310
    const-wide/32 v10, 0x2676ed77

    .line 311
    .line 312
    .line 313
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    rem-int/lit16 v10, v3, 0x97

    .line 326
    .line 327
    if-eqz v10, :cond_f

    .line 328
    .line 329
    rem-int/lit16 v10, v3, 0x9d

    .line 330
    .line 331
    if-eqz v10, :cond_f

    .line 332
    .line 333
    rem-int/lit16 v10, v3, 0xa3

    .line 334
    .line 335
    if-eqz v10, :cond_f

    .line 336
    .line 337
    rem-int/lit16 v3, v3, 0xa7

    .line 338
    .line 339
    if-eqz v3, :cond_f

    .line 340
    .line 341
    const-wide/32 v10, 0x3fcf739d

    .line 342
    .line 343
    .line 344
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    rem-int/lit16 v10, v3, 0xad

    .line 357
    .line 358
    if-eqz v10, :cond_f

    .line 359
    .line 360
    rem-int/lit16 v10, v3, 0xb3

    .line 361
    .line 362
    if-eqz v10, :cond_f

    .line 363
    .line 364
    rem-int/lit16 v10, v3, 0xb5

    .line 365
    .line 366
    if-eqz v10, :cond_f

    .line 367
    .line 368
    rem-int/lit16 v3, v3, 0xbf

    .line 369
    .line 370
    if-eqz v3, :cond_f

    .line 371
    .line 372
    const-wide/32 v10, 0x5f281a99

    .line 373
    .line 374
    .line 375
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    rem-int/lit16 v10, v3, 0xc1

    .line 388
    .line 389
    if-eqz v10, :cond_f

    .line 390
    .line 391
    rem-int/lit16 v10, v3, 0xc5

    .line 392
    .line 393
    if-eqz v10, :cond_f

    .line 394
    .line 395
    rem-int/lit16 v10, v3, 0xc7

    .line 396
    .line 397
    if-eqz v10, :cond_f

    .line 398
    .line 399
    rem-int/lit16 v3, v3, 0xd3

    .line 400
    .line 401
    if-eqz v3, :cond_f

    .line 402
    .line 403
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const/16 v10, 0x600

    .line 408
    .line 409
    const/4 v11, 0x2

    .line 410
    if-lt v9, v10, :cond_2

    .line 411
    .line 412
    if-gt v7, v8, :cond_1

    .line 413
    .line 414
    const/4 v7, 0x3

    .line 415
    goto :goto_0

    .line 416
    :cond_1
    const/16 v8, 0x80

    .line 417
    .line 418
    if-le v7, v8, :cond_3

    .line 419
    .line 420
    add-int/lit8 v7, v7, -0x7f

    .line 421
    .line 422
    div-int/2addr v7, v11

    .line 423
    add-int/2addr v7, v5

    .line 424
    goto :goto_0

    .line 425
    :cond_2
    const/16 v10, 0x400

    .line 426
    .line 427
    const/4 v12, 0x5

    .line 428
    if-lt v9, v10, :cond_5

    .line 429
    .line 430
    if-gt v7, v8, :cond_4

    .line 431
    .line 432
    :cond_3
    move v7, v5

    .line 433
    goto :goto_0

    .line 434
    :cond_4
    const/16 v8, 0x70

    .line 435
    .line 436
    if-le v7, v8, :cond_6

    .line 437
    .line 438
    add-int/lit8 v7, v7, -0x6f

    .line 439
    .line 440
    div-int/2addr v7, v11

    .line 441
    add-int/2addr v7, v12

    .line 442
    goto :goto_0

    .line 443
    :cond_5
    const/16 v10, 0x200

    .line 444
    .line 445
    const/16 v13, 0x50

    .line 446
    .line 447
    if-lt v9, v10, :cond_9

    .line 448
    .line 449
    if-gt v7, v13, :cond_7

    .line 450
    .line 451
    :cond_6
    move v7, v12

    .line 452
    goto :goto_0

    .line 453
    :cond_7
    const/4 v9, 0x7

    .line 454
    if-gt v7, v8, :cond_8

    .line 455
    .line 456
    move v7, v9

    .line 457
    goto :goto_0

    .line 458
    :cond_8
    add-int/lit8 v7, v7, -0x63

    .line 459
    .line 460
    div-int/2addr v7, v11

    .line 461
    add-int/2addr v7, v9

    .line 462
    goto :goto_0

    .line 463
    :cond_9
    const/16 v8, 0x28

    .line 464
    .line 465
    if-gt v7, v13, :cond_a

    .line 466
    .line 467
    move v7, v8

    .line 468
    goto :goto_0

    .line 469
    :cond_a
    add-int/lit8 v7, v7, -0x4f

    .line 470
    .line 471
    div-int/2addr v7, v11

    .line 472
    add-int/2addr v7, v8

    .line 473
    :goto_0
    sget-object v8, Lorg/bouncycastle/math/Primes;->ONE:Ljava/math/BigInteger;

    .line 474
    .line 475
    sget-object v9, Lorg/bouncycastle/math/Primes;->TWO:Ljava/math/BigInteger;

    .line 476
    .line 477
    invoke-static {v1}, Lorg/bouncycastle/math/Primes;->checkCandidate(Ljava/math/BigInteger;)V

    .line 478
    .line 479
    .line 480
    if-eqz v3, :cond_e

    .line 481
    .line 482
    const/4 v10, 0x1

    .line 483
    if-lt v7, v10, :cond_d

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-eq v12, v11, :cond_c

    .line 490
    .line 491
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->testBit(I)Z

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-eqz v11, :cond_f

    .line 496
    .line 497
    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-virtual {v1, v9}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-virtual {v11}, Ljava/math/BigInteger;->getLowestSetBit()I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    invoke-virtual {v11, v13}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    move v15, v4

    .line 514
    :goto_1
    if-ge v15, v7, :cond_c

    .line 515
    .line 516
    invoke-static {v9, v12, v3}, Lorg/bouncycastle/util/BigIntegers;->createRandomInRange(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    invoke-virtual {v10, v14, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v10, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v16

    .line 528
    if-nez v16, :cond_b

    .line 529
    .line 530
    invoke-virtual {v10, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v16

    .line 534
    if-nez v16, :cond_b

    .line 535
    .line 536
    const/4 v5, 0x1

    .line 537
    :goto_2
    if-ge v5, v13, :cond_f

    .line 538
    .line 539
    invoke-virtual {v10, v9, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-virtual {v10, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v17

    .line 547
    if-nez v17, :cond_b

    .line 548
    .line 549
    invoke-virtual {v10, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v17

    .line 553
    if-nez v17, :cond_f

    .line 554
    .line 555
    add-int/lit8 v5, v5, 0x1

    .line 556
    .line 557
    goto :goto_2

    .line 558
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 559
    .line 560
    goto :goto_1

    .line 561
    :cond_c
    invoke-virtual {v2, v1}, Lokhttp3/internal/http/StatusLine;->add(Ljava/math/BigInteger;)V

    .line 562
    .line 563
    .line 564
    goto :goto_4

    .line 565
    :cond_d
    const-string v0, "\'iterations\' must be > 0"

    .line 566
    .line 567
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v6

    .line 571
    :cond_e
    const-string v0, "\'random\' cannot be null"

    .line 572
    .line 573
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v6

    .line 577
    :cond_f
    const-string v0, "Fp q value not prime"

    .line 578
    .line 579
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v6

    .line 583
    :cond_10
    const-string v0, "Fp q value out of range"

    .line 584
    .line 585
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v6

    .line 589
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590
    throw v0

    .line 591
    :catchall_0
    move-exception v0

    .line 592
    goto :goto_3

    .line 593
    :cond_11
    :goto_4
    iput-object v1, v0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->q:Ljava/math/BigInteger;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    const/16 v3, 0x60

    .line 600
    .line 601
    if-lt v2, v3, :cond_12

    .line 602
    .line 603
    add-int/lit8 v3, v2, -0x40

    .line 604
    .line 605
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 610
    .line 611
    .line 612
    move-result-wide v7

    .line 613
    const-wide/16 v9, -0x1

    .line 614
    .line 615
    cmp-long v3, v7, v9

    .line 616
    .line 617
    if-nez v3, :cond_12

    .line 618
    .line 619
    sget-object v3, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 620
    .line 621
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    goto :goto_5

    .line 630
    :cond_12
    move-object v1, v6

    .line 631
    :goto_5
    iput-object v1, v0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->r:Ljava/math/BigInteger;

    .line 632
    .line 633
    new-instance v1, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 634
    .line 635
    invoke-direct {v1, v0, v6, v6, v4}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 636
    .line 637
    .line 638
    iput-object v1, v0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->infinity:Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 639
    .line 640
    move-object/from16 v1, p2

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECCurve$Fp;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iput-object v1, v0, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 647
    .line 648
    move-object/from16 v1, p3

    .line 649
    .line 650
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECCurve$Fp;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iput-object v1, v0, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 655
    .line 656
    move-object/from16 v1, p4

    .line 657
    .line 658
    iput-object v1, v0, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 659
    .line 660
    move-object/from16 v1, p5

    .line 661
    .line 662
    iput-object v1, v0, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 663
    .line 664
    const/4 v1, 0x4

    .line 665
    iput-byte v1, v0, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 666
    .line 667
    return-void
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
.end method


# virtual methods
.method public final cloneCurve()Lorg/bouncycastle/math/ec/ECCurve;
    .locals 7

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->q:Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->r:Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lorg/bouncycastle/math/ec/ECCurve$AbstractFp;-><init>(Ljava/math/BigInteger;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->q:Ljava/math/BigInteger;

    .line 19
    .line 20
    iput-object v2, v0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->r:Ljava/math/BigInteger;

    .line 21
    .line 22
    new-instance v1, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct {v1, v0, v2, v2, v6}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->infinity:Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 30
    .line 31
    iput-object v3, v0, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 32
    .line 33
    iput-object v4, v0, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 34
    .line 35
    iput-object v5, v0, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 36
    .line 37
    iput-object p0, v0, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    iput-byte p0, v0, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 41
    .line 42
    return-object v0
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

.method public final createRawPoint(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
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
.end method

.method public final fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->q:Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lorg/bouncycastle/math/ec/ECFieldElement$Fp;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->r:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0, p1}, Lorg/bouncycastle/math/ec/ECFieldElement$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string p0, "x value invalid for Fp field element"

    .line 26
    .line 27
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final getFieldSize()I
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->q:Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    return p0
.end method

.method public final getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->infinity:Lorg/bouncycastle/math/ec/ECPoint$Fp;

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
.end method

.method public final getQ()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECCurve$Fp;->q:Ljava/math/BigInteger;

    return-object p0
.end method

.method public final importPoint(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 8

    .line 1
    iget-object v0, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 17
    .line 18
    iget-byte v0, v0, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$Fp;

    .line 29
    .line 30
    iget-object v0, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->toBigInteger()Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/ECCurve$Fp;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v0, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->toBigInteger()Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/ECCurve$Fp;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object p1, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    aget-object p1, p1, v0

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->toBigInteger()Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/ECCurve$Fp;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x1

    .line 64
    new-array v6, v1, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 65
    .line 66
    aput-object p1, v6, v0

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v3, p0

    .line 70
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/math/ec/ECPoint$Fp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_1
    move-object v3, p0

    .line 75
    invoke-super {v3, p1}, Lorg/bouncycastle/math/ec/ECCurve;->importPoint(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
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

.method public final supportsCoordinateSystem(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, p0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method
