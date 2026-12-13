.class public final Lorg/bouncycastle/jce/provider/BouncyCastleProvider;
.super Ljava/security/Provider;


# static fields
.field public static final ASYMMETRIC_CIPHERS:[Ljava/lang/String;

.field public static final ASYMMETRIC_GENERIC:[Ljava/lang/String;

.field public static final DIGESTS:[Ljava/lang/String;

.field public static final KDFS:[Ljava/lang/String;

.field public static final KEYSTORES:[Ljava/lang/String;

.field public static final LOG:Ljava/util/logging/Logger;

.field public static final SECURE_RANDOMS:[Ljava/lang/String;

.field public static final SYMMETRIC_CIPHERS:[Lorg/bouncycastle/crypto/CryptoServiceProperties;

.field public static final SYMMETRIC_GENERIC:[Ljava/lang/String;

.field public static final SYMMETRIC_MACS:[Ljava/lang/String;

.field public static final info:Ljava/lang/String;

.field public static final keyInfoConverters:Ljava/util/HashMap;

.field public static final revChkClass:Ljava/lang/Class;


# instance fields
.field public final serviceMap:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    const-class v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->LOG:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v1, "BouncyCastle Security Provider v1.87"

    .line 14
    .line 15
    sput-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->info:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Lorg/bouncycastle/jce/provider/BouncyCastleProviderConfiguration;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->keyInfoConverters:Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    const-string v2, "java.security.cert.PKIXRevocationChecker"

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lorg/bouncycastle/util/Properties$1;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/util/Properties$1;-><init>(Ljava/io/Serializable;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    const/4 v0, 0x0

    .line 61
    :goto_0
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->revChkClass:Ljava/lang/Class;

    .line 62
    .line 63
    const-string v7, "ARGON2"

    .line 64
    .line 65
    const-string v8, "HKDF"

    .line 66
    .line 67
    const-string v2, "PBEPBKDF1"

    .line 68
    .line 69
    const-string v3, "PBEPBKDF2"

    .line 70
    .line 71
    const-string v4, "PBEPKCS12"

    .line 72
    .line 73
    const-string v5, "TLSKDF"

    .line 74
    .line 75
    const-string v6, "SCRYPT"

    .line 76
    .line 77
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_GENERIC:[Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "SipHash128"

    .line 84
    .line 85
    const-string v2, "Poly1305"

    .line 86
    .line 87
    const-string v3, "SipHash"

    .line 88
    .line 89
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_MACS:[Ljava/lang/String;

    .line 94
    .line 95
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    const-string v3, "AES"

    .line 99
    .line 100
    invoke-direct {v0, v3, v2}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/google/common/base/Joiner;

    .line 104
    .line 105
    const/4 v3, 0x5

    .line 106
    const-string v4, "ARC4"

    .line 107
    .line 108
    invoke-direct {v2, v4, v3}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/google/common/base/Joiner;

    .line 112
    .line 113
    const/4 v4, 0x5

    .line 114
    const-string v5, "ARIA"

    .line 115
    .line 116
    invoke-direct {v3, v5, v4}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/google/common/base/Joiner;

    .line 120
    .line 121
    const/4 v5, 0x5

    .line 122
    const-string v6, "Blowfish"

    .line 123
    .line 124
    invoke-direct {v4, v6, v5}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/google/common/base/Joiner;

    .line 128
    .line 129
    const/4 v6, 0x5

    .line 130
    const-string v7, "Camellia"

    .line 131
    .line 132
    invoke-direct {v5, v7, v6}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Lcom/google/common/base/Joiner;

    .line 136
    .line 137
    const/4 v7, 0x5

    .line 138
    const-string v8, "CAST5"

    .line 139
    .line 140
    invoke-direct {v6, v8, v7}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lcom/google/common/base/Joiner;

    .line 144
    .line 145
    const/4 v8, 0x5

    .line 146
    const-string v9, "CAST6"

    .line 147
    .line 148
    invoke-direct {v7, v9, v8}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 149
    .line 150
    .line 151
    new-instance v8, Lcom/google/common/base/Joiner;

    .line 152
    .line 153
    const/4 v9, 0x5

    .line 154
    const-string v10, "ChaCha"

    .line 155
    .line 156
    invoke-direct {v8, v10, v9}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 157
    .line 158
    .line 159
    new-instance v9, Lcom/google/common/base/Joiner;

    .line 160
    .line 161
    const/4 v10, 0x5

    .line 162
    const-string v11, "DES"

    .line 163
    .line 164
    invoke-direct {v9, v11, v10}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Lcom/google/common/base/Joiner;

    .line 168
    .line 169
    const/4 v11, 0x5

    .line 170
    const-string v12, "DESede"

    .line 171
    .line 172
    invoke-direct {v10, v12, v11}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lcom/google/common/base/Joiner;

    .line 176
    .line 177
    const/4 v12, 0x5

    .line 178
    const-string v13, "GOST28147"

    .line 179
    .line 180
    invoke-direct {v11, v13, v12}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 181
    .line 182
    .line 183
    new-instance v12, Lcom/google/common/base/Joiner;

    .line 184
    .line 185
    const/4 v13, 0x5

    .line 186
    const-string v14, "Grainv1"

    .line 187
    .line 188
    invoke-direct {v12, v14, v13}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 189
    .line 190
    .line 191
    new-instance v13, Lcom/google/common/base/Joiner;

    .line 192
    .line 193
    const/4 v14, 0x5

    .line 194
    const-string v15, "Grain128"

    .line 195
    .line 196
    invoke-direct {v13, v15, v14}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 197
    .line 198
    .line 199
    new-instance v14, Lcom/google/common/base/Joiner;

    .line 200
    .line 201
    const/4 v15, 0x5

    .line 202
    move/from16 v16, v1

    .line 203
    .line 204
    const-string v1, "HC128"

    .line 205
    .line 206
    invoke-direct {v14, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 210
    .line 211
    move-object/from16 v17, v0

    .line 212
    .line 213
    const-string v0, "HC256"

    .line 214
    .line 215
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 219
    .line 220
    move-object/from16 v18, v1

    .line 221
    .line 222
    const-string v1, "IDEA"

    .line 223
    .line 224
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 228
    .line 229
    move-object/from16 v19, v0

    .line 230
    .line 231
    const-string v0, "LEA"

    .line 232
    .line 233
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 237
    .line 238
    move-object/from16 v20, v1

    .line 239
    .line 240
    const-string v1, "Noekeon"

    .line 241
    .line 242
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 246
    .line 247
    move-object/from16 v21, v0

    .line 248
    .line 249
    const-string v0, "RC2"

    .line 250
    .line 251
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 255
    .line 256
    move-object/from16 v22, v1

    .line 257
    .line 258
    const-string v1, "RC5"

    .line 259
    .line 260
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 264
    .line 265
    move-object/from16 v23, v0

    .line 266
    .line 267
    const-string v0, "RC6"

    .line 268
    .line 269
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 273
    .line 274
    move-object/from16 v24, v1

    .line 275
    .line 276
    const-string v1, "Rijndael"

    .line 277
    .line 278
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 282
    .line 283
    move-object/from16 v25, v0

    .line 284
    .line 285
    const-string v0, "Salsa20"

    .line 286
    .line 287
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 291
    .line 292
    move-object/from16 v26, v1

    .line 293
    .line 294
    const-string v1, "SEED"

    .line 295
    .line 296
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 300
    .line 301
    move-object/from16 v27, v0

    .line 302
    .line 303
    const-string v0, "Serpent"

    .line 304
    .line 305
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 309
    .line 310
    move-object/from16 v28, v1

    .line 311
    .line 312
    const-string v1, "Shacal2"

    .line 313
    .line 314
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 318
    .line 319
    move-object/from16 v29, v0

    .line 320
    .line 321
    const-string v0, "Skipjack"

    .line 322
    .line 323
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 327
    .line 328
    move-object/from16 v30, v1

    .line 329
    .line 330
    const-string v1, "SM4"

    .line 331
    .line 332
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 336
    .line 337
    move-object/from16 v31, v0

    .line 338
    .line 339
    const-string v0, "TEA"

    .line 340
    .line 341
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 345
    .line 346
    move-object/from16 v32, v1

    .line 347
    .line 348
    const-string v1, "Twofish"

    .line 349
    .line 350
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 354
    .line 355
    move-object/from16 v33, v0

    .line 356
    .line 357
    const-string v0, "Threefish"

    .line 358
    .line 359
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 363
    .line 364
    move-object/from16 v34, v1

    .line 365
    .line 366
    const-string v1, "VMPC"

    .line 367
    .line 368
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 372
    .line 373
    move-object/from16 v35, v0

    .line 374
    .line 375
    const-string v0, "VMPCKSA3"

    .line 376
    .line 377
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 381
    .line 382
    move-object/from16 v36, v1

    .line 383
    .line 384
    const-string v1, "XTEA"

    .line 385
    .line 386
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 390
    .line 391
    move-object/from16 v37, v0

    .line 392
    .line 393
    const-string v0, "XSalsa20"

    .line 394
    .line 395
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 399
    .line 400
    move-object/from16 v38, v1

    .line 401
    .line 402
    const-string v1, "XChaCha"

    .line 403
    .line 404
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 408
    .line 409
    move-object/from16 v39, v0

    .line 410
    .line 411
    const-string v0, "OpenSSLPBKDF"

    .line 412
    .line 413
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 417
    .line 418
    move-object/from16 v40, v1

    .line 419
    .line 420
    const-string v1, "DSTU7624"

    .line 421
    .line 422
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 426
    .line 427
    move-object/from16 v41, v0

    .line 428
    .line 429
    const-string v0, "GOST3412_2015"

    .line 430
    .line 431
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 435
    .line 436
    move-object/from16 v42, v1

    .line 437
    .line 438
    const-string v1, "Zuc"

    .line 439
    .line 440
    invoke-direct {v0, v1, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 444
    .line 445
    move-object/from16 v43, v0

    .line 446
    .line 447
    const-string v0, "Ascon"

    .line 448
    .line 449
    invoke-direct {v1, v0, v15}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 450
    .line 451
    .line 452
    const/16 v0, 0x29

    .line 453
    .line 454
    new-array v0, v0, [Lorg/bouncycastle/crypto/CryptoServiceProperties;

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    aput-object v17, v0, v15

    .line 458
    .line 459
    aput-object v2, v0, v16

    .line 460
    .line 461
    const/4 v2, 0x2

    .line 462
    aput-object v3, v0, v2

    .line 463
    .line 464
    const/4 v2, 0x3

    .line 465
    aput-object v4, v0, v2

    .line 466
    .line 467
    const/4 v2, 0x4

    .line 468
    aput-object v5, v0, v2

    .line 469
    .line 470
    const/4 v2, 0x5

    .line 471
    aput-object v6, v0, v2

    .line 472
    .line 473
    const/4 v2, 0x6

    .line 474
    aput-object v7, v0, v2

    .line 475
    .line 476
    const/4 v2, 0x7

    .line 477
    aput-object v8, v0, v2

    .line 478
    .line 479
    const/16 v2, 0x8

    .line 480
    .line 481
    aput-object v9, v0, v2

    .line 482
    .line 483
    const/16 v2, 0x9

    .line 484
    .line 485
    aput-object v10, v0, v2

    .line 486
    .line 487
    const/16 v2, 0xa

    .line 488
    .line 489
    aput-object v11, v0, v2

    .line 490
    .line 491
    const/16 v2, 0xb

    .line 492
    .line 493
    aput-object v12, v0, v2

    .line 494
    .line 495
    const/16 v2, 0xc

    .line 496
    .line 497
    aput-object v13, v0, v2

    .line 498
    .line 499
    const/16 v2, 0xd

    .line 500
    .line 501
    aput-object v14, v0, v2

    .line 502
    .line 503
    const/16 v2, 0xe

    .line 504
    .line 505
    aput-object v18, v0, v2

    .line 506
    .line 507
    const/16 v2, 0xf

    .line 508
    .line 509
    aput-object v19, v0, v2

    .line 510
    .line 511
    const/16 v2, 0x10

    .line 512
    .line 513
    aput-object v20, v0, v2

    .line 514
    .line 515
    const/16 v2, 0x11

    .line 516
    .line 517
    aput-object v21, v0, v2

    .line 518
    .line 519
    const/16 v2, 0x12

    .line 520
    .line 521
    aput-object v22, v0, v2

    .line 522
    .line 523
    const/16 v2, 0x13

    .line 524
    .line 525
    aput-object v23, v0, v2

    .line 526
    .line 527
    const/16 v2, 0x14

    .line 528
    .line 529
    aput-object v24, v0, v2

    .line 530
    .line 531
    const/16 v2, 0x15

    .line 532
    .line 533
    aput-object v25, v0, v2

    .line 534
    .line 535
    const/16 v2, 0x16

    .line 536
    .line 537
    aput-object v26, v0, v2

    .line 538
    .line 539
    const/16 v2, 0x17

    .line 540
    .line 541
    aput-object v27, v0, v2

    .line 542
    .line 543
    const/16 v2, 0x18

    .line 544
    .line 545
    aput-object v28, v0, v2

    .line 546
    .line 547
    const/16 v2, 0x19

    .line 548
    .line 549
    aput-object v29, v0, v2

    .line 550
    .line 551
    const/16 v2, 0x1a

    .line 552
    .line 553
    aput-object v30, v0, v2

    .line 554
    .line 555
    const/16 v2, 0x1b

    .line 556
    .line 557
    aput-object v31, v0, v2

    .line 558
    .line 559
    const/16 v2, 0x1c

    .line 560
    .line 561
    aput-object v32, v0, v2

    .line 562
    .line 563
    const/16 v2, 0x1d

    .line 564
    .line 565
    aput-object v33, v0, v2

    .line 566
    .line 567
    const/16 v2, 0x1e

    .line 568
    .line 569
    aput-object v34, v0, v2

    .line 570
    .line 571
    const/16 v2, 0x1f

    .line 572
    .line 573
    aput-object v35, v0, v2

    .line 574
    .line 575
    const/16 v2, 0x20

    .line 576
    .line 577
    aput-object v36, v0, v2

    .line 578
    .line 579
    const/16 v2, 0x21

    .line 580
    .line 581
    aput-object v37, v0, v2

    .line 582
    .line 583
    const/16 v2, 0x22

    .line 584
    .line 585
    aput-object v38, v0, v2

    .line 586
    .line 587
    const/16 v2, 0x23

    .line 588
    .line 589
    aput-object v39, v0, v2

    .line 590
    .line 591
    const/16 v2, 0x24

    .line 592
    .line 593
    aput-object v40, v0, v2

    .line 594
    .line 595
    const/16 v2, 0x25

    .line 596
    .line 597
    aput-object v41, v0, v2

    .line 598
    .line 599
    const/16 v2, 0x26

    .line 600
    .line 601
    aput-object v42, v0, v2

    .line 602
    .line 603
    const/16 v2, 0x27

    .line 604
    .line 605
    aput-object v43, v0, v2

    .line 606
    .line 607
    const/16 v2, 0x28

    .line 608
    .line 609
    aput-object v1, v0, v2

    .line 610
    .line 611
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_CIPHERS:[Lorg/bouncycastle/crypto/CryptoServiceProperties;

    .line 612
    .line 613
    const-string v7, "CompositeSignatures"

    .line 614
    .line 615
    const-string v8, "NoSig"

    .line 616
    .line 617
    const-string v3, "X509"

    .line 618
    .line 619
    const-string v4, "IES"

    .line 620
    .line 621
    const-string v5, "COMPOSITE"

    .line 622
    .line 623
    const-string v6, "EXTERNAL"

    .line 624
    .line 625
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->ASYMMETRIC_GENERIC:[Ljava/lang/String;

    .line 630
    .line 631
    const-string v21, "XWing"

    .line 632
    .line 633
    const-string v22, "CompositeKEMs"

    .line 634
    .line 635
    const-string v1, "DSA"

    .line 636
    .line 637
    const-string v2, "DH"

    .line 638
    .line 639
    const-string v3, "EC"

    .line 640
    .line 641
    const-string v4, "RSA"

    .line 642
    .line 643
    const-string v5, "GOST"

    .line 644
    .line 645
    const-string v6, "ECGOST"

    .line 646
    .line 647
    const-string v7, "ElGamal"

    .line 648
    .line 649
    const-string v8, "DSTU4145"

    .line 650
    .line 651
    const-string v9, "GM"

    .line 652
    .line 653
    const-string v10, "EdEC"

    .line 654
    .line 655
    const-string v11, "LMS"

    .line 656
    .line 657
    const-string v12, "XMSS"

    .line 658
    .line 659
    const-string v13, "NTRU"

    .line 660
    .line 661
    const-string v14, "Falcon"

    .line 662
    .line 663
    const-string v15, "CONTEXT"

    .line 664
    .line 665
    const-string v16, "SLHDSA"

    .line 666
    .line 667
    const-string v17, "MLDSA"

    .line 668
    .line 669
    const-string v18, "MLKEM"

    .line 670
    .line 671
    const-string v19, "CMCE"

    .line 672
    .line 673
    const-string v20, "FrodoKEM"

    .line 674
    .line 675
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->ASYMMETRIC_CIPHERS:[Ljava/lang/String;

    .line 680
    .line 681
    const-string v24, "Blake3"

    .line 682
    .line 683
    const-string v25, "Ascon"

    .line 684
    .line 685
    const-string v1, "GOST3411"

    .line 686
    .line 687
    const-string v2, "Keccak"

    .line 688
    .line 689
    const-string v3, "MD2"

    .line 690
    .line 691
    const-string v4, "MD4"

    .line 692
    .line 693
    const-string v5, "MD5"

    .line 694
    .line 695
    const-string v6, "SHA1"

    .line 696
    .line 697
    const-string v7, "RIPEMD128"

    .line 698
    .line 699
    const-string v8, "RIPEMD160"

    .line 700
    .line 701
    const-string v9, "RIPEMD256"

    .line 702
    .line 703
    const-string v10, "RIPEMD320"

    .line 704
    .line 705
    const-string v11, "SHA224"

    .line 706
    .line 707
    const-string v12, "SHA256"

    .line 708
    .line 709
    const-string v13, "SHA384"

    .line 710
    .line 711
    const-string v14, "SHA512"

    .line 712
    .line 713
    const-string v15, "SHA3"

    .line 714
    .line 715
    const-string v16, "Skein"

    .line 716
    .line 717
    const-string v17, "SM3"

    .line 718
    .line 719
    const-string v18, "Tiger"

    .line 720
    .line 721
    const-string v19, "Whirlpool"

    .line 722
    .line 723
    const-string v20, "Blake2b"

    .line 724
    .line 725
    const-string v21, "Blake2s"

    .line 726
    .line 727
    const-string v22, "DSTU7564"

    .line 728
    .line 729
    const-string v23, "Haraka"

    .line 730
    .line 731
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->DIGESTS:[Ljava/lang/String;

    .line 736
    .line 737
    const-string v0, "BCFKS"

    .line 738
    .line 739
    const-string v1, "PKCS12"

    .line 740
    .line 741
    const-string v2, "BC"

    .line 742
    .line 743
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->KEYSTORES:[Ljava/lang/String;

    .line 748
    .line 749
    const-string v0, "DRBG"

    .line 750
    .line 751
    filled-new-array {v0}, [Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SECURE_RANDOMS:[Ljava/lang/String;

    .line 756
    .line 757
    const-string v5, "KBKDF"

    .line 758
    .line 759
    const-string v6, "KMAC"

    .line 760
    .line 761
    const-string v1, "HKDF"

    .line 762
    .line 763
    const-string v2, "PBKDF2"

    .line 764
    .line 765
    const-string v3, "SCRYPT"

    .line 766
    .line 767
    const-string v4, "ONESTEP"

    .line 768
    .line 769
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->KDFS:[Ljava/lang/String;

    .line 774
    .line 775
    return-void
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

.method public constructor <init>()V
    .locals 4

    const-wide v0, 0x3ffdeb851eb851ecL    # 1.87

    sget-object v2, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->info:Ljava/lang/String;

    const-string v3, "BC"

    invoke-direct {p0, v3, v0, v1, v2}, Ljava/security/Provider;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lorg/bouncycastle/util/Properties$1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/util/Properties$1;-><init>(Ljava/io/Serializable;B)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$101(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$401(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Ljava/security/Provider$Service;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    return-void
.end method

.method public static addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->keyInfoConverters:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0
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

.method public static loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-eq v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    invoke-static {p0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadServiceClass(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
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

.method public static loadServiceClass(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 2
    .line 3
    const-string v1, "$Mappings"

    .line 4
    .line 5
    invoke-static {p0, p1, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lorg/bouncycastle/util/Properties$1;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/util/Properties$1;-><init>(Ljava/io/Serializable;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-object v0, v2

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    throw v2

    .line 45
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    :catch_1
    move-exception v0

    .line 52
    new-instance v1, Ljava/lang/InternalError;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "cannot create instance of "

    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "$Mappings : "

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v1, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1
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
.end method


# virtual methods
.method public final getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;
    .locals 3

    invoke-static {p2}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Provider$Service;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider$2;

    invoke-direct {v1, p0, p1, p2, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider$2;-><init>(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/security/Provider$Service;

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-object v1
.end method
