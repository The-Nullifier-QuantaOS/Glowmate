.class public abstract Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;
.super Ljava/lang/Object;


# static fields
.field public static final DOMAIN_PARAMETERS:[Lorg/bouncycastle/crypto/params/ECDomainParameters;

.field public static final OIDS:[Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field public static final OID_BASE:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    const-wide/16 v0, 0x2

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x4

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v15, 0xa

    .line 26
    .line 27
    new-array v2, v15, [Lorg/bouncycastle/crypto/params/ECDomainParameters;

    .line 28
    .line 29
    sput-object v2, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->DOMAIN_PARAMETERS:[Lorg/bouncycastle/crypto/params/ECDomainParameters;

    .line 30
    .line 31
    new-array v2, v15, [Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 32
    .line 33
    sput-object v2, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->OIDS:[Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 34
    .line 35
    sget-object v2, Lorg/bouncycastle/asn1/ua/UAObjectIdentifiers;->dstu4145le:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 36
    .line 37
    const-string v3, "2"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->OID_BASE:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 44
    .line 45
    new-instance v2, Ljava/math/BigInteger;

    .line 46
    .line 47
    const-string v3, "400000000000000000002BEC12BE2262D39BCF14D"

    .line 48
    .line 49
    const/16 v4, 0x10

    .line 50
    .line 51
    invoke-direct {v2, v3, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/math/BigInteger;

    .line 55
    .line 56
    const-string v6, "3FFFFFFFFFFFFFFFFFFFFFB12EBCC7D7F29FF7701F"

    .line 57
    .line 58
    invoke-direct {v3, v6, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Ljava/math/BigInteger;

    .line 62
    .line 63
    const-string v7, "800000000000000000000189B4E67606E3825BB2831"

    .line 64
    .line 65
    invoke-direct {v6, v7, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Ljava/math/BigInteger;

    .line 69
    .line 70
    const-string v8, "3FFFFFFFFFFFFFFFFFFFFFFB981960435FE5AB64236EF"

    .line 71
    .line 72
    invoke-direct {v7, v8, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Ljava/math/BigInteger;

    .line 76
    .line 77
    const-string v9, "40000000000000000000000069A779CAC1DABC6788F7474F"

    .line 78
    .line 79
    invoke-direct {v8, v9, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Ljava/math/BigInteger;

    .line 83
    .line 84
    const-string v10, "1000000000000000000000000000013E974E72F8A6922031D2603CFE0D7"

    .line 85
    .line 86
    invoke-direct {v9, v10, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Ljava/math/BigInteger;

    .line 90
    .line 91
    const-string v12, "800000000000000000000000000000006759213AF182E987D3E17714907D470D"

    .line 92
    .line 93
    invoke-direct {v10, v12, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    new-instance v12, Ljava/math/BigInteger;

    .line 97
    .line 98
    const-string v13, "3FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFC079C2F3825DA70D390FBBA588D4604022B7B7"

    .line 99
    .line 100
    invoke-direct {v12, v13, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    new-instance v13, Ljava/math/BigInteger;

    .line 104
    .line 105
    const-string v14, "40000000000000000000000000000000000000000000009C300B75A3FA824F22428FD28CE8812245EF44049B2D49"

    .line 106
    .line 107
    invoke-direct {v13, v14, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    new-instance v14, Ljava/math/BigInteger;

    .line 111
    .line 112
    move-object/from16 v16, v0

    .line 113
    .line 114
    const-string v0, "3FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFBA3175458009A8C0A724F02F81AA8A1FCBAF80D90C7A95110504CF"

    .line 115
    .line 116
    invoke-direct {v14, v0, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    new-array v0, v15, [Ljava/math/BigInteger;

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    aput-object v2, v0, v17

    .line 124
    .line 125
    const/16 v18, 0x1

    .line 126
    .line 127
    aput-object v3, v0, v18

    .line 128
    .line 129
    const/16 v19, 0x2

    .line 130
    .line 131
    aput-object v6, v0, v19

    .line 132
    .line 133
    const/16 v20, 0x3

    .line 134
    .line 135
    aput-object v7, v0, v20

    .line 136
    .line 137
    const/16 v21, 0x4

    .line 138
    .line 139
    aput-object v8, v0, v21

    .line 140
    .line 141
    const/16 v22, 0x5

    .line 142
    .line 143
    aput-object v9, v0, v22

    .line 144
    .line 145
    const/16 v23, 0x6

    .line 146
    .line 147
    aput-object v10, v0, v23

    .line 148
    .line 149
    const/16 v24, 0x7

    .line 150
    .line 151
    aput-object v12, v0, v24

    .line 152
    .line 153
    const/16 v25, 0x8

    .line 154
    .line 155
    aput-object v13, v0, v25

    .line 156
    .line 157
    const/16 v26, 0x9

    .line 158
    .line 159
    aput-object v14, v0, v26

    .line 160
    .line 161
    new-array v2, v15, [Ljava/math/BigInteger;

    .line 162
    .line 163
    aput-object v16, v2, v17

    .line 164
    .line 165
    aput-object v16, v2, v18

    .line 166
    .line 167
    aput-object v1, v2, v19

    .line 168
    .line 169
    aput-object v16, v2, v20

    .line 170
    .line 171
    aput-object v16, v2, v21

    .line 172
    .line 173
    aput-object v16, v2, v22

    .line 174
    .line 175
    aput-object v1, v2, v23

    .line 176
    .line 177
    aput-object v16, v2, v24

    .line 178
    .line 179
    aput-object v16, v2, v25

    .line 180
    .line 181
    aput-object v16, v2, v26

    .line 182
    .line 183
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 184
    .line 185
    new-instance v12, Ljava/math/BigInteger;

    .line 186
    .line 187
    const-string v1, "5FF6108462A2DC8210AB403925E638A19C1455D21"

    .line 188
    .line 189
    invoke-direct {v12, v1, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    aget-object v13, v0, v17

    .line 193
    .line 194
    aget-object v14, v2, v17

    .line 195
    .line 196
    const/16 v7, 0xa3

    .line 197
    .line 198
    const/4 v8, 0x3

    .line 199
    const/4 v9, 0x6

    .line 200
    const/4 v10, 0x7

    .line 201
    invoke-direct/range {v6 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 202
    .line 203
    .line 204
    move-object v1, v6

    .line 205
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 206
    .line 207
    new-instance v10, Ljava/math/BigInteger;

    .line 208
    .line 209
    const-string v3, "6EE3CEEB230811759F20518A0930F1A4315A827DAC"

    .line 210
    .line 211
    invoke-direct {v10, v3, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    move-object v9, v11

    .line 215
    aget-object v11, v0, v18

    .line 216
    .line 217
    aget-object v12, v2, v18

    .line 218
    .line 219
    const/16 v7, 0xa7

    .line 220
    .line 221
    const/4 v8, 0x6

    .line 222
    invoke-direct/range {v6 .. v12}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 223
    .line 224
    .line 225
    move-object v3, v2

    .line 226
    move-object/from16 v16, v6

    .line 227
    .line 228
    move-object v11, v9

    .line 229
    new-instance v2, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 230
    .line 231
    new-instance v8, Ljava/math/BigInteger;

    .line 232
    .line 233
    const-string v6, "108576C80499DB2FC16EDDF6853BBB278F6B6FB437D9"

    .line 234
    .line 235
    invoke-direct {v8, v6, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    aget-object v9, v0, v19

    .line 239
    .line 240
    aget-object v10, v3, v19

    .line 241
    .line 242
    move-object v6, v3

    .line 243
    const/16 v3, 0xad

    .line 244
    .line 245
    move v7, v4

    .line 246
    const/4 v4, 0x1

    .line 247
    move v12, v7

    .line 248
    move-object v7, v5

    .line 249
    const/4 v5, 0x2

    .line 250
    move-object v13, v6

    .line 251
    const/16 v6, 0xa

    .line 252
    .line 253
    move-object/from16 v27, v13

    .line 254
    .line 255
    invoke-direct/range {v2 .. v10}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v28, v2

    .line 259
    .line 260
    move-object v5, v7

    .line 261
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 262
    .line 263
    new-instance v2, Ljava/math/BigInteger;

    .line 264
    .line 265
    const-string v3, "4A6E0856526436F2F88DD07A341E32D04184572BEB710"

    .line 266
    .line 267
    invoke-direct {v2, v3, v12}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    aget-object v13, v0, v20

    .line 271
    .line 272
    aget-object v14, v27, v20

    .line 273
    .line 274
    const/16 v7, 0xb3

    .line 275
    .line 276
    const/4 v8, 0x1

    .line 277
    const/4 v9, 0x2

    .line 278
    const/4 v10, 0x4

    .line 279
    move/from16 v32, v12

    .line 280
    .line 281
    move-object v12, v2

    .line 282
    move/from16 v2, v32

    .line 283
    .line 284
    invoke-direct/range {v6 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v29, v6

    .line 288
    .line 289
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 290
    .line 291
    new-instance v10, Ljava/math/BigInteger;

    .line 292
    .line 293
    const-string v3, "7BC86E2102902EC4D5890E8B6B4981ff27E0482750FEFC03"

    .line 294
    .line 295
    invoke-direct {v10, v3, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    move-object v9, v11

    .line 299
    aget-object v11, v0, v21

    .line 300
    .line 301
    aget-object v12, v27, v21

    .line 302
    .line 303
    const/16 v7, 0xbf

    .line 304
    .line 305
    const/16 v8, 0x9

    .line 306
    .line 307
    invoke-direct/range {v6 .. v12}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v30, v6

    .line 311
    .line 312
    move-object v11, v9

    .line 313
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 314
    .line 315
    new-instance v12, Ljava/math/BigInteger;

    .line 316
    .line 317
    const-string v3, "06973B15095675534C7CF7E64A21BD54EF5DD3B8A0326AA936ECE454D2C"

    .line 318
    .line 319
    invoke-direct {v12, v3, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    aget-object v13, v0, v22

    .line 323
    .line 324
    aget-object v14, v27, v22

    .line 325
    .line 326
    const/16 v7, 0xe9

    .line 327
    .line 328
    const/4 v8, 0x1

    .line 329
    const/4 v9, 0x4

    .line 330
    const/16 v10, 0x9

    .line 331
    .line 332
    invoke-direct/range {v6 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v31, v6

    .line 336
    .line 337
    new-instance v3, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 338
    .line 339
    new-instance v6, Ljava/math/BigInteger;

    .line 340
    .line 341
    const-string v4, "1CEF494720115657E18F938D7A7942394FF9425C1458C57861F9EEA6ADBE3BE10"

    .line 342
    .line 343
    invoke-direct {v6, v4, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    aget-object v7, v0, v23

    .line 347
    .line 348
    aget-object v8, v27, v23

    .line 349
    .line 350
    move v12, v2

    .line 351
    move-object v2, v3

    .line 352
    const/16 v3, 0x101

    .line 353
    .line 354
    const/16 v4, 0xc

    .line 355
    .line 356
    move v9, v12

    .line 357
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 358
    .line 359
    .line 360
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 361
    .line 362
    new-instance v12, Ljava/math/BigInteger;

    .line 363
    .line 364
    const-string v3, "393C7F7D53666B5054B5E6C6D3DE94F4296C0C599E2E2E241050DF18B6090BDC90186904968BB"

    .line 365
    .line 366
    invoke-direct {v12, v3, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    aget-object v13, v0, v24

    .line 370
    .line 371
    aget-object v14, v27, v24

    .line 372
    .line 373
    const/16 v7, 0x133

    .line 374
    .line 375
    const/4 v8, 0x2

    .line 376
    move v3, v9

    .line 377
    const/4 v9, 0x4

    .line 378
    const/16 v10, 0x8

    .line 379
    .line 380
    invoke-direct/range {v6 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 381
    .line 382
    .line 383
    move-object v4, v6

    .line 384
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 385
    .line 386
    new-instance v10, Ljava/math/BigInteger;

    .line 387
    .line 388
    const-string v5, "43FC8AD242B0B7A6F3D1627AD5654447556B47BF6AA4A64B0C2AFE42CADAB8F93D92394C79A79755437B56995136"

    .line 389
    .line 390
    invoke-direct {v10, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    move-object v9, v11

    .line 394
    aget-object v11, v0, v25

    .line 395
    .line 396
    aget-object v12, v27, v25

    .line 397
    .line 398
    const/16 v7, 0x16f

    .line 399
    .line 400
    const/16 v8, 0x15

    .line 401
    .line 402
    invoke-direct/range {v6 .. v12}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 403
    .line 404
    .line 405
    move-object v5, v6

    .line 406
    move-object v11, v9

    .line 407
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 408
    .line 409
    new-instance v12, Ljava/math/BigInteger;

    .line 410
    .line 411
    const-string v7, "03CE10490F6A708FC26DFE8C3D27C4F94E690134D5BFF988D8D28AAEAEDE975936C66BAC536B18AE2DC312CA493117DAA469C640CAF3"

    .line 412
    .line 413
    invoke-direct {v12, v7, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    aget-object v13, v0, v26

    .line 417
    .line 418
    aget-object v14, v27, v26

    .line 419
    .line 420
    const/16 v7, 0x1af

    .line 421
    .line 422
    const/4 v8, 0x1

    .line 423
    const/4 v9, 0x3

    .line 424
    const/4 v10, 0x5

    .line 425
    invoke-direct/range {v6 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 426
    .line 427
    .line 428
    new-array v7, v15, [Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 429
    .line 430
    aput-object v1, v7, v17

    .line 431
    .line 432
    aput-object v16, v7, v18

    .line 433
    .line 434
    aput-object v28, v7, v19

    .line 435
    .line 436
    aput-object v29, v7, v20

    .line 437
    .line 438
    aput-object v30, v7, v21

    .line 439
    .line 440
    aput-object v31, v7, v22

    .line 441
    .line 442
    aput-object v2, v7, v23

    .line 443
    .line 444
    aput-object v4, v7, v24

    .line 445
    .line 446
    aput-object v5, v7, v25

    .line 447
    .line 448
    aput-object v6, v7, v26

    .line 449
    .line 450
    aget-object v1, v7, v17

    .line 451
    .line 452
    new-instance v2, Ljava/math/BigInteger;

    .line 453
    .line 454
    const-string v4, "2E2F85F5DD74CE983A5C4237229DAF8A3F35823BE"

    .line 455
    .line 456
    invoke-direct {v2, v4, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    new-instance v4, Ljava/math/BigInteger;

    .line 460
    .line 461
    const-string v5, "3826F008A8C51D7B95284D9D03FF0E00CE2CD723A"

    .line 462
    .line 463
    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v2, v4}, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve$F2m;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    aget-object v2, v7, v18

    .line 471
    .line 472
    new-instance v4, Ljava/math/BigInteger;

    .line 473
    .line 474
    const-string v5, "7A1F6653786A68192803910A3D30B2A2018B21CD54"

    .line 475
    .line 476
    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    new-instance v5, Ljava/math/BigInteger;

    .line 480
    .line 481
    const-string v6, "5F49EB26781C0EC6B8909156D98ED435E45FD59918"

    .line 482
    .line 483
    invoke-direct {v5, v6, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v4, v5}, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve$F2m;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    aget-object v4, v7, v19

    .line 491
    .line 492
    new-instance v5, Ljava/math/BigInteger;

    .line 493
    .line 494
    const-string v6, "4D41A619BCC6EADF0448FA22FAD567A9181D37389CA"

    .line 495
    .line 496
    invoke-direct {v5, v6, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    new-instance v6, Ljava/math/BigInteger;

    .line 500
    .line 501
    const-string v8, "10B51CC12849B234C75E6DD2028BF7FF5C1CE0D991A1"

    .line 502
    .line 503
    invoke-direct {v6, v8, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    invoke-static {v4, v5, v6}, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve$F2m;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    aget-object v5, v7, v20

    .line 511
    .line 512
    new-instance v6, Ljava/math/BigInteger;

    .line 513
    .line 514
    const-string v8, "6BA06FE51464B2BD26DC57F48819BA9954667022C7D03"

    .line 515
    .line 516
    invoke-direct {v6, v8, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    new-instance v8, Ljava/math/BigInteger;

    .line 520
    .line 521
    const-string v9, "25FBC363582DCEC065080CA8287AAFF09788A66DC3A9E"

    .line 522
    .line 523
    invoke-direct {v8, v9, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v5, v6, v8}, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve$F2m;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    aget-object v6, v7, v21

    .line 531
    .line 532
    new-instance v8, Ljava/math/BigInteger;

    .line 533
    .line 534
    const-string v9, "714114B762F2FF4A7912A6D2AC58B9B5C2FCFE76DAEB7129"

    .line 535
    .line 536
    invoke-direct {v8, v9, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    new-instance v9, Ljava/math/BigInteger;

    .line 540
    .line 541
    const-string v10, "29C41E568B77C617EFE5902F11DB96FA9613CD8D03DB08DA"

    .line 542
    .line 543
    invoke-direct {v9, v10, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v6, v8, v9}, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve$F2m;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    aget-object v8, v7, v22

    .line 551
    .line 552
    new-instance v9, Ljava/math/BigInteger;

    .line 553
    .line 554
    const-string v10, "3FCDA526B6CDF83BA1118DF35B3C31761D3545F32728D003EEB25EFE96"

    .line 555
    .line 556
    invoke-direct {v9, v10, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    new-instance v10, Ljava/math/BigInteger;

    .line 560
    .line 561
    const-string v11, "9CA8B57A934C54DEEDA9E54A7BBAD95E3B2E91C54D32BE0B9DF96D8D35"

    .line 562
    .line 563
    invoke-direct {v10, v11, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v8, v9, v10}, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve$F2m;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    aget-object v9, v7, v23

    .line 571
    .line 572
    new-instance v10, Ljava/math/BigInteger;

    .line 573
    .line 574
    const-string v11, "02A29EF207D0E9B6C55CD260B306C7E007AC491CA1B10C62334A9E8DCD8D20FB7"

    .line 575
    .line 576
    invoke-direct {v10, v11, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 577
    .line 578
    .line 579
    new-instance v11, Ljava/math/BigInteger;

    .line 580
    .line 581
    const-string v12, "10686D41FF744D4449FCCF6D8EEA03102E6812C93A9D60B978B702CF156D814EF"

    .line 582
    .line 583
    invoke-direct {v11, v12, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 584
    .line 585
    .line 586
    invoke-static {v9, v10, v11}, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve$F2m;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    aget-object v10, v7, v24

    .line 591
    .line 592
    new-instance v11, Ljava/math/BigInteger;

    .line 593
    .line 594
    const-string v12, "216EE8B189D291A0224984C1E92F1D16BF75CCD825A087A239B276D3167743C52C02D6E7232AA"

    .line 595
    .line 596
    invoke-direct {v11, v12, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    new-instance v12, Ljava/math/BigInteger;

    .line 600
    .line 601
    const-string v13, "5D9306BACD22B7FAEB09D2E049C6E2866C5D1677762A8F2F2DC9A11C7F7BE8340AB2237C7F2A0"

    .line 602
    .line 603
    invoke-direct {v12, v13, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 604
    .line 605
    .line 606
    invoke-static {v10, v11, v12}, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve$F2m;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    aget-object v11, v7, v25

    .line 611
    .line 612
    new-instance v12, Ljava/math/BigInteger;

    .line 613
    .line 614
    const-string v13, "324A6EDDD512F08C49A99AE0D3F961197A76413E7BE81A400CA681E09639B5FE12E59A109F78BF4A373541B3B9A1"

    .line 615
    .line 616
    invoke-direct {v12, v13, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    new-instance v13, Ljava/math/BigInteger;

    .line 620
    .line 621
    const-string v14, "1AB597A5B4477F59E39539007C7F977D1A567B92B043A49C6B61984C3FE3481AAF454CD41BA1F051626442B3C10"

    .line 622
    .line 623
    invoke-direct {v13, v14, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 624
    .line 625
    .line 626
    invoke-static {v11, v12, v13}, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve$F2m;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    aget-object v12, v7, v26

    .line 631
    .line 632
    new-instance v13, Ljava/math/BigInteger;

    .line 633
    .line 634
    const-string v14, "1A62BA79D98133A16BBAE7ED9A8E03C32E0824D57AEF72F88986874E5AAE49C27BED49A2A95058068426C2171E99FD3B43C5947C857D"

    .line 635
    .line 636
    invoke-direct {v13, v14, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 637
    .line 638
    .line 639
    new-instance v14, Ljava/math/BigInteger;

    .line 640
    .line 641
    const-string v15, "70B5E1E14031C1F70BBEFE96BDDE66F451754B4CA5F48DA241F331AA396B8D1839A855C1769B1EA14BA53308B5E2723724E090E02DB9"

    .line 642
    .line 643
    invoke-direct {v14, v15, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 644
    .line 645
    .line 646
    invoke-static {v12, v13, v14}, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve$F2m;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    const/16 v12, 0xa

    .line 651
    .line 652
    new-array v13, v12, [Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 653
    .line 654
    aput-object v1, v13, v17

    .line 655
    .line 656
    aput-object v2, v13, v18

    .line 657
    .line 658
    aput-object v4, v13, v19

    .line 659
    .line 660
    aput-object v5, v13, v20

    .line 661
    .line 662
    aput-object v6, v13, v21

    .line 663
    .line 664
    aput-object v8, v13, v22

    .line 665
    .line 666
    aput-object v9, v13, v23

    .line 667
    .line 668
    aput-object v10, v13, v24

    .line 669
    .line 670
    aput-object v11, v13, v25

    .line 671
    .line 672
    aput-object v3, v13, v26

    .line 673
    .line 674
    move/from16 v1, v17

    .line 675
    .line 676
    const/16 v12, 0xa

    .line 677
    .line 678
    :goto_0
    if-ge v1, v12, :cond_0

    .line 679
    .line 680
    sget-object v2, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->DOMAIN_PARAMETERS:[Lorg/bouncycastle/crypto/params/ECDomainParameters;

    .line 681
    .line 682
    new-instance v14, Lorg/bouncycastle/crypto/params/ECDomainParameters;

    .line 683
    .line 684
    aget-object v15, v7, v1

    .line 685
    .line 686
    aget-object v16, v13, v1

    .line 687
    .line 688
    aget-object v17, v0, v1

    .line 689
    .line 690
    aget-object v18, v27, v1

    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    invoke-direct/range {v14 .. v19}, Lorg/bouncycastle/crypto/params/ECDomainParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 695
    .line 696
    .line 697
    aput-object v14, v2, v1

    .line 698
    .line 699
    sget-object v2, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->OIDS:[Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 700
    .line 701
    sget-object v3, Lorg/bouncycastle/asn1/ua/DSTU4145NamedCurves;->OID_BASE:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 702
    .line 703
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    aput-object v3, v2, v1

    .line 712
    .line 713
    add-int/lit8 v1, v1, 0x1

    .line 714
    .line 715
    goto :goto_0

    .line 716
    :cond_0
    return-void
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

.method public static configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve$F2m;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/math/ec/ECCurve$AbstractF2m;->createPoint(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->configureBasepoint(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)V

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
