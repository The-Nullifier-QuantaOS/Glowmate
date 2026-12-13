.class public final Lorg/bouncycastle/crypto/params/XMSSMTParameters;
.super Ljava/lang/Object;


# static fields
.field public static final paramsLookupTable:Ljava/util/Map;


# instance fields
.field public final height:I

.field public final layers:I

.field public final parameterSetOID:I

.field public final xmssParams:Lorg/bouncycastle/crypto/params/XMSSParameters;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 12
    .line 13
    sget-object v3, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 14
    .line 15
    const/16 v4, 0x14

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, -0x1

    .line 19
    invoke-direct {v2, v4, v5, v6, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    invoke-direct {v2, v4, v7, v6, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v8, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 44
    .line 45
    const/16 v9, 0x28

    .line 46
    .line 47
    invoke-direct {v8, v9, v5, v6, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v8, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 58
    .line 59
    invoke-direct {v8, v9, v7, v6, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v8, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 71
    .line 72
    const/16 v10, 0x8

    .line 73
    .line 74
    invoke-direct {v8, v9, v10, v6, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x6

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 86
    .line 87
    const/16 v12, 0x3c

    .line 88
    .line 89
    invoke-direct {v11, v12, v1, v6, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x7

    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 101
    .line 102
    invoke-direct {v11, v12, v2, v6, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 113
    .line 114
    const/16 v13, 0xc

    .line 115
    .line 116
    invoke-direct {v11, v12, v13, v6, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const/16 v8, 0x9

    .line 123
    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 129
    .line 130
    sget-object v14, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 131
    .line 132
    invoke-direct {v11, v4, v5, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const/16 v8, 0xa

    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 145
    .line 146
    invoke-direct {v11, v4, v7, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const/16 v8, 0xb

    .line 153
    .line 154
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 159
    .line 160
    invoke-direct {v11, v9, v5, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 171
    .line 172
    invoke-direct {v11, v9, v7, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const/16 v8, 0xd

    .line 179
    .line 180
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 185
    .line 186
    invoke-direct {v11, v9, v10, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const/16 v8, 0xe

    .line 193
    .line 194
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 199
    .line 200
    invoke-direct {v11, v12, v1, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const/16 v8, 0xf

    .line 207
    .line 208
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 213
    .line 214
    invoke-direct {v11, v12, v2, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const/16 v8, 0x10

    .line 221
    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 227
    .line 228
    invoke-direct {v11, v12, v13, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const/16 v8, 0x11

    .line 235
    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 241
    .line 242
    sget-object v14, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 243
    .line 244
    invoke-direct {v11, v4, v5, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const/16 v8, 0x12

    .line 251
    .line 252
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 257
    .line 258
    invoke-direct {v11, v4, v7, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const/16 v8, 0x13

    .line 265
    .line 266
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 271
    .line 272
    invoke-direct {v11, v9, v5, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 283
    .line 284
    invoke-direct {v11, v9, v7, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    const/16 v8, 0x15

    .line 291
    .line 292
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 297
    .line 298
    invoke-direct {v11, v9, v10, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    const/16 v8, 0x16

    .line 305
    .line 306
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 311
    .line 312
    invoke-direct {v11, v12, v1, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const/16 v8, 0x17

    .line 319
    .line 320
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 325
    .line 326
    invoke-direct {v11, v12, v2, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const/16 v8, 0x18

    .line 333
    .line 334
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    new-instance v15, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 339
    .line 340
    invoke-direct {v15, v12, v13, v6, v14}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    const/16 v11, 0x19

    .line 347
    .line 348
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    new-instance v14, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 353
    .line 354
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 355
    .line 356
    invoke-direct {v14, v4, v5, v6, v15}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    const/16 v11, 0x1a

    .line 363
    .line 364
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    new-instance v14, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 369
    .line 370
    invoke-direct {v14, v4, v7, v6, v15}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    const/16 v11, 0x1b

    .line 377
    .line 378
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    new-instance v14, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 383
    .line 384
    invoke-direct {v14, v9, v5, v6, v15}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    const/16 v11, 0x1c

    .line 391
    .line 392
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    new-instance v14, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 397
    .line 398
    invoke-direct {v14, v9, v7, v6, v15}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    const/16 v11, 0x1d

    .line 405
    .line 406
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    new-instance v14, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 411
    .line 412
    invoke-direct {v14, v9, v10, v6, v15}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    const/16 v11, 0x1e

    .line 419
    .line 420
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    new-instance v14, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 425
    .line 426
    invoke-direct {v14, v12, v1, v6, v15}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    const/16 v11, 0x1f

    .line 433
    .line 434
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    new-instance v14, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 439
    .line 440
    invoke-direct {v14, v12, v2, v6, v15}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    const/16 v11, 0x20

    .line 447
    .line 448
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 453
    .line 454
    invoke-direct {v11, v12, v13, v6, v15}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    const/16 v6, 0x21

    .line 461
    .line 462
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 467
    .line 468
    invoke-direct {v11, v4, v5, v8, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    const/16 v6, 0x22

    .line 475
    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 481
    .line 482
    invoke-direct {v11, v4, v7, v8, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    const/16 v6, 0x23

    .line 489
    .line 490
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 495
    .line 496
    invoke-direct {v11, v9, v5, v8, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    const/16 v6, 0x24

    .line 503
    .line 504
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 509
    .line 510
    invoke-direct {v11, v9, v7, v8, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    const/16 v6, 0x25

    .line 517
    .line 518
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 523
    .line 524
    invoke-direct {v11, v9, v10, v8, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    const/16 v6, 0x26

    .line 531
    .line 532
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 537
    .line 538
    invoke-direct {v11, v12, v1, v8, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    const/16 v6, 0x27

    .line 545
    .line 546
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 551
    .line 552
    invoke-direct {v11, v12, v2, v8, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    new-instance v11, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 563
    .line 564
    invoke-direct {v11, v12, v13, v8, v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    const/16 v3, 0x29

    .line 571
    .line 572
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    new-instance v6, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 577
    .line 578
    sget-object v11, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_shake256_len:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 579
    .line 580
    const/16 v14, 0x20

    .line 581
    .line 582
    invoke-direct {v6, v4, v5, v14, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    const/16 v3, 0x2a

    .line 589
    .line 590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    new-instance v6, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 595
    .line 596
    invoke-direct {v6, v4, v7, v14, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    const/16 v3, 0x2b

    .line 603
    .line 604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    new-instance v6, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 609
    .line 610
    invoke-direct {v6, v9, v5, v14, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    const/16 v3, 0x2c

    .line 617
    .line 618
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    new-instance v6, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 623
    .line 624
    invoke-direct {v6, v9, v7, v14, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    const/16 v3, 0x2d

    .line 631
    .line 632
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    new-instance v6, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 637
    .line 638
    invoke-direct {v6, v9, v10, v14, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    const/16 v3, 0x2e

    .line 645
    .line 646
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    new-instance v6, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 651
    .line 652
    invoke-direct {v6, v12, v1, v14, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    const/16 v3, 0x2f

    .line 659
    .line 660
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    new-instance v6, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 665
    .line 666
    invoke-direct {v6, v12, v2, v14, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    const/16 v3, 0x30

    .line 673
    .line 674
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    new-instance v6, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 679
    .line 680
    invoke-direct {v6, v12, v13, v14, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    const/16 v3, 0x31

    .line 687
    .line 688
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    new-instance v6, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 693
    .line 694
    invoke-direct {v6, v4, v5, v8, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    const/16 v3, 0x32

    .line 701
    .line 702
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    new-instance v6, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 707
    .line 708
    invoke-direct {v6, v4, v7, v8, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    const/16 v3, 0x33

    .line 715
    .line 716
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    new-instance v4, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 721
    .line 722
    invoke-direct {v4, v9, v5, v8, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    const/16 v3, 0x34

    .line 729
    .line 730
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    new-instance v4, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 735
    .line 736
    invoke-direct {v4, v9, v7, v8, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    const/16 v3, 0x35

    .line 743
    .line 744
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    new-instance v4, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 749
    .line 750
    invoke-direct {v4, v9, v10, v8, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    const/16 v3, 0x36

    .line 757
    .line 758
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    new-instance v4, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 763
    .line 764
    invoke-direct {v4, v12, v1, v8, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    const/16 v1, 0x37

    .line 771
    .line 772
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    new-instance v3, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 777
    .line 778
    invoke-direct {v3, v12, v2, v8, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    const/16 v1, 0x38

    .line 785
    .line 786
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    new-instance v2, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 791
    .line 792
    invoke-direct {v2, v12, v13, v8, v11}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    sput-object v0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->paramsLookupTable:Ljava/util/Map;

    .line 803
    .line 804
    return-void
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

.method public constructor <init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->height:I

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->layers:I

    .line 7
    .line 8
    new-instance v0, Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lt p1, v1, :cond_6

    .line 13
    .line 14
    const/16 v1, 0x3e

    .line 15
    .line 16
    if-gt p1, v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-lt p2, v1, :cond_4

    .line 20
    .line 21
    rem-int v3, p1, p2

    .line 22
    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    div-int v3, p1, p2

    .line 26
    .line 27
    if-eq v3, v1, :cond_2

    .line 28
    .line 29
    invoke-direct {v0, v3, p4, p3}, Lorg/bouncycastle/crypto/params/XMSSParameters;-><init>(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 33
    .line 34
    iget-object p3, v0, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigest:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    sget-object p4, Lorg/bouncycastle/crypto/signers/xmss/DefaultXMSSMTOid;->oidLookupTable:Ljava/util/Map;

    .line 39
    .line 40
    iget v1, v0, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestSize:I

    .line 41
    .line 42
    iget v0, v0, Lorg/bouncycastle/crypto/params/XMSSParameters;->len:I

    .line 43
    .line 44
    invoke-static {p3, v1, v0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSOid;->createKey(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lorg/bouncycastle/crypto/signers/xmss/DefaultXMSSMTOid;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget p1, p1, Lorg/bouncycastle/crypto/signers/xmss/XMSSOid;->oid:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    iput p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->parameterSetOID:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    sget-object p0, Lorg/bouncycastle/crypto/signers/xmss/DefaultXMSSMTOid;->oidLookupTable:Ljava/util/Map;

    .line 64
    .line 65
    const-string p0, "algorithmName == null"

    .line 66
    .line 67
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$6(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_2
    const-string p0, "height / layers must be greater than 1"

    .line 72
    .line 73
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_3
    const-string p0, "layers must divide totalHeight without remainder"

    .line 78
    .line 79
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_4
    const-string p0, "layers must be >= 1"

    .line 84
    .line 85
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_5
    const-string p0, "totalHeight must be <= 62"

    .line 90
    .line 91
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_6
    const-string p0, "totalHeight must be > 1"

    .line 96
    .line 97
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2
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
.end method

.method public constructor <init>(IILorg/bouncycastle/crypto/Digest;)V
    .locals 1

    invoke-interface {p3}, Lorg/bouncycastle/crypto/Digest;->getAlgorithmName()Ljava/lang/String;

    move-result-object p3

    .line 101
    invoke-static {p3}, Lorg/bouncycastle/crypto/signers/xmss/DigestUtil;->getDigestOID(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p3

    const/4 v0, -0x1

    .line 102
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;-><init>(IIILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    return-void
.end method
