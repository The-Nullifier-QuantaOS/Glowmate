.class public final Lorg/bouncycastle/asn1/x9/X962NamedCurves$1;
.super Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/bouncycastle/asn1/x9/X962NamedCurves$1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createCurve()Lorg/bouncycastle/math/ec/ECCurve;
    .locals 15

    .line 1
    iget-byte p0, p0, Lorg/bouncycastle/asn1/x9/X962NamedCurves$1;->$r8$classId:B

    .line 2
    .line 3
    const-wide/16 v0, 0x4

    .line 4
    .line 5
    const-wide/16 v2, 0x6

    .line 6
    .line 7
    const-wide/16 v4, 0x2

    .line 8
    .line 9
    const-wide/16 v6, 0x1

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT163R1Curve;

    .line 15
    .line 16
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT163R1Curve;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT163K1Curve;

    .line 21
    .line 22
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT163K1Curve;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131R2Curve;

    .line 27
    .line 28
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131R2Curve;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131R1Curve;

    .line 33
    .line 34
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131R1Curve;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT113R2Curve;

    .line 39
    .line 40
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT113R2Curve;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_4
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT113R1Curve;

    .line 45
    .line 46
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT113R1Curve;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_5
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1Curve;

    .line 51
    .line 52
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecP521R1Curve;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_6
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1Curve;

    .line 57
    .line 58
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecP384R1Curve;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_7
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1Curve;

    .line 63
    .line 64
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecP256R1Curve;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_8
    new-instance p0, Ljava/math/BigInteger;

    .line 69
    .line 70
    const-string v0, "7ae96a2b657c07106e64479eac3434e99cf0497512f58995c1396c28719501ee"

    .line 71
    .line 72
    const/16 v1, 0x10

    .line 73
    .line 74
    invoke-direct {p0, v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/math/BigInteger;

    .line 78
    .line 79
    const-string v2, "5363ad4cc05c30e0a5261c028812645a122e22ea20816678df02967c1b23bd72"

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/math/BigInteger;

    .line 85
    .line 86
    const-string v2, "3086d221a7d46bcde86c90e49284eb15"

    .line 87
    .line 88
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Ljava/math/BigInteger;

    .line 92
    .line 93
    const-string v4, "-e4437ed6010e88286f547fa90abfe4c3"

    .line 94
    .line 95
    invoke-direct {v3, v4, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    new-array v5, v4, [Ljava/math/BigInteger;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    aput-object v0, v5, v6

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    aput-object v3, v5, v0

    .line 106
    .line 107
    new-instance v3, Ljava/math/BigInteger;

    .line 108
    .line 109
    const-string v7, "114ca50f7a8e2f3f657c1108d9d44cfd8"

    .line 110
    .line 111
    invoke-direct {v3, v7, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Ljava/math/BigInteger;

    .line 115
    .line 116
    invoke-direct {v7, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    new-array v2, v4, [Ljava/math/BigInteger;

    .line 120
    .line 121
    aput-object v3, v2, v6

    .line 122
    .line 123
    aput-object v7, v2, v0

    .line 124
    .line 125
    new-instance v0, Ljava/math/BigInteger;

    .line 126
    .line 127
    const-string v3, "3086d221a7d46bcde86c90e49284eb153dab"

    .line 128
    .line 129
    invoke-direct {v0, v3, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/math/BigInteger;

    .line 133
    .line 134
    const-string v3, "e4437ed6010e88286f547fa90abfe4c42212"

    .line 135
    .line 136
    invoke-direct {v0, v3, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    const-string v0, "v1"

    .line 140
    .line 141
    invoke-static {v5, v0}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "v2"

    .line 145
    .line 146
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1Curve;

    .line 150
    .line 151
    invoke-direct {v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1Curve;-><init>()V

    .line 152
    .line 153
    .line 154
    monitor-enter v1

    .line 155
    :try_start_0
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$Config;

    .line 156
    .line 157
    iget-byte v2, v1, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 158
    .line 159
    iget-object v3, v1, Lorg/bouncycastle/math/ec/ECCurve;->endomorphism:Lokio/ByteString$Companion;

    .line 160
    .line 161
    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/math/ec/ECCurve$Config;-><init>(Lorg/bouncycastle/math/ec/ECCurve;ILokio/ByteString$Companion;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    monitor-exit v1

    .line 165
    new-instance v2, Lokio/ByteString$Companion;

    .line 166
    .line 167
    const/16 v3, 0x1d

    .line 168
    .line 169
    invoke-direct {v2, v3}, Lokio/ByteString$Companion;-><init>(B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p0}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 173
    .line 174
    .line 175
    iput-object v2, v0, Lorg/bouncycastle/math/ec/ECCurve$Config;->endomorphism:Lokio/ByteString$Companion;

    .line 176
    .line 177
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECCurve$Config;->create()Lorg/bouncycastle/math/ec/ECCurve;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    goto :goto_0

    .line 187
    :pswitch_9
    const-string p0, "03FFFFFFFFFFFFFFFFFFFDF64DE1151ADBB78F10A7"

    .line 188
    .line 189
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 198
    .line 199
    const-string p0, "0108B39E77C4B108BED981ED0E890E117C511CF072"

    .line 200
    .line 201
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    const-string p0, "0667ACEB38AF4E488C407433FFAE4F1C811638DF20"

    .line 206
    .line 207
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const/16 v7, 0xa3

    .line 212
    .line 213
    const/4 v8, 0x1

    .line 214
    const/4 v9, 0x2

    .line 215
    const/16 v10, 0x8

    .line 216
    .line 217
    invoke-direct/range {v6 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 218
    .line 219
    .line 220
    return-object v6

    .line 221
    :pswitch_a
    const-string p0, "0400000000000000000001E60FC8821CC74DAEAFC1"

    .line 222
    .line 223
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 232
    .line 233
    const-string p0, "072546B5435234A422E0789675F432C89435DE5242"

    .line 234
    .line 235
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    const-string p0, "00C9517D06D5240D3CFF38C74B20B6CD4D6F9DD4D9"

    .line 240
    .line 241
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    const/16 v7, 0xa3

    .line 246
    .line 247
    const/4 v8, 0x1

    .line 248
    const/4 v9, 0x2

    .line 249
    const/16 v10, 0x8

    .line 250
    .line 251
    invoke-direct/range {v6 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 252
    .line 253
    .line 254
    return-object v6

    .line 255
    :pswitch_b
    const-string p0, "ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551"

    .line 256
    .line 257
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 266
    .line 267
    new-instance v9, Ljava/math/BigInteger;

    .line 268
    .line 269
    const-string p0, "115792089210356248762697446949407573530086143415290314195533631308867097853951"

    .line 270
    .line 271
    invoke-direct {v9, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string p0, "ffffffff00000001000000000000000000000000fffffffffffffffffffffffc"

    .line 275
    .line 276
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const-string p0, "5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b"

    .line 281
    .line 282
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    const/4 v14, 0x1

    .line 287
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 288
    .line 289
    .line 290
    return-object v8

    .line 291
    :pswitch_c
    const-string p0, "7fffffffffffffffffffffff7fffff975deb41b3a6057c3c432146526551"

    .line 292
    .line 293
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 302
    .line 303
    new-instance v9, Ljava/math/BigInteger;

    .line 304
    .line 305
    const-string p0, "883423532389192164791648750360308885314476597252960362792450860609699839"

    .line 306
    .line 307
    invoke-direct {v9, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string p0, "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"

    .line 311
    .line 312
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    const-string p0, "255705fa2a306654b1f4cb03d6a750a30c250102d4988717d9ba15ab6d3e"

    .line 317
    .line 318
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    const/4 v14, 0x1

    .line 323
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 324
    .line 325
    .line 326
    return-object v8

    .line 327
    :pswitch_d
    const-string p0, "7fffffffffffffffffffffff800000cfa7e8594377d414c03821bc582063"

    .line 328
    .line 329
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 338
    .line 339
    new-instance v9, Ljava/math/BigInteger;

    .line 340
    .line 341
    const-string p0, "883423532389192164791648750360308885314476597252960362792450860609699839"

    .line 342
    .line 343
    invoke-direct {v9, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string p0, "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"

    .line 347
    .line 348
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    const-string p0, "617fab6832576cbbfed50d99f0249c3fee58b94ba0038c7ae84c8c832f2c"

    .line 353
    .line 354
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    const/4 v14, 0x1

    .line 359
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 360
    .line 361
    .line 362
    return-object v8

    .line 363
    :pswitch_e
    const-string p0, "7fffffffffffffffffffffff7fffff9e5e9a9f5d9071fbd1522688909d0b"

    .line 364
    .line 365
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 374
    .line 375
    new-instance v9, Ljava/math/BigInteger;

    .line 376
    .line 377
    const-string p0, "883423532389192164791648750360308885314476597252960362792450860609699839"

    .line 378
    .line 379
    invoke-direct {v9, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string p0, "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"

    .line 383
    .line 384
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    const-string p0, "6b016c3bdcf18941d0d654921475ca71a9db2fb27d1d37796185c2942c0a"

    .line 389
    .line 390
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    const/4 v14, 0x1

    .line 395
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 396
    .line 397
    .line 398
    return-object v8

    .line 399
    :pswitch_f
    const-string p0, "ffffffffffffffffffffffff7a62d031c83f4294f640ec13"

    .line 400
    .line 401
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 410
    .line 411
    const-string p0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFFFFFFFFFFFF"

    .line 412
    .line 413
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    const-string p0, "fffffffffffffffffffffffffffffffefffffffffffffffc"

    .line 418
    .line 419
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    const-string p0, "22123dc2395a05caa7423daeccc94760a7d462256bd56916"

    .line 424
    .line 425
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    const/4 v14, 0x1

    .line 430
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 431
    .line 432
    .line 433
    return-object v8

    .line 434
    :pswitch_10
    const-string p0, "fffffffffffffffffffffffe5fb1a724dc80418648d8dd31"

    .line 435
    .line 436
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 445
    .line 446
    const-string p0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFFFFFFFFFFFF"

    .line 447
    .line 448
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    const-string p0, "fffffffffffffffffffffffffffffffefffffffffffffffc"

    .line 453
    .line 454
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    const-string p0, "cc22d6dfb95c6b25e49c0d6364a4e5980c393aa21668d953"

    .line 459
    .line 460
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    const/4 v14, 0x1

    .line 465
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 466
    .line 467
    .line 468
    return-object v8

    .line 469
    :pswitch_11
    const-string p0, "0340340340340340340340340340340340340340340340340340340323C313FAB50589703B5EC68D3587FEC60D161CC149C1AD4A91"

    .line 470
    .line 471
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    const-wide/16 v0, 0x2760

    .line 476
    .line 477
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 482
    .line 483
    const-string p0, "1A827EF00DD6FC0E234CAF046C6A5D8A85395B236CC4AD2CF32A0CADBDC9DDF620B0EB9906D0957F6C6FEACD615468DF104DE296CD8F"

    .line 484
    .line 485
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    const-string p0, "10D9B4A3D9047D8B154359ABFB1B7F5485B04CEB868237DDC9DEDA982A679A5A919B626D4E50A8DD731B107A9962381FB5D807BF2618"

    .line 490
    .line 491
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const/16 v1, 0x1af

    .line 496
    .line 497
    const/16 v2, 0x78

    .line 498
    .line 499
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_12
    const-string p0, "010090512DA9AF72B08349D98A5DD4C7B0532ECA51CE03E2D10F3B7AC579BD87E909AE40A6F131E9CFCE5BD967"

    .line 504
    .line 505
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    const-wide/32 v0, 0xff70

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 517
    .line 518
    const-string p0, "E0D2EE25095206F5E2A4F9ED229F1F256E79A0E2B455970D8D0D865BD94778C576D62F0AB7519CCD2A1A906AE30D"

    .line 519
    .line 520
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    const-string p0, "FC1217D4320A90452C760A58EDCD30C8DD069B3C34453837A34ED50CB54917E1C2112D84D164F444F8F74786046A"

    .line 525
    .line 526
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const/16 v1, 0x170

    .line 531
    .line 532
    const/4 v2, 0x1

    .line 533
    const/4 v3, 0x2

    .line 534
    const/16 v4, 0x55

    .line 535
    .line 536
    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 537
    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_13
    const-string p0, "01AF286BCA1AF286BCA1AF286BCA1AF286BCA1AF286BC9FB8F6B85C556892C20A7EB964FE7719E74F490758D3B"

    .line 541
    .line 542
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    const-wide/16 v0, 0x4c

    .line 547
    .line 548
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 553
    .line 554
    const-string p0, "5667676A654B20754F356EA92017D946567C46675556F19556A04616B567D223A5E05656FB549016A96656A557"

    .line 555
    .line 556
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    const-string p0, "2472E2D0197C49363F1FE7F5B6DB075D52B6947D135D8CA445805D39BC345626089687742B6329E70680231988"

    .line 561
    .line 562
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    const/16 v1, 0x167

    .line 567
    .line 568
    const/16 v2, 0x44

    .line 569
    .line 570
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_14
    const-string p0, "0101D556572AABAC800101D556572AABAC8001022D5C91DD173F8FB561DA6899164443051D"

    .line 575
    .line 576
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    const-wide/32 v0, 0xfe2e

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 588
    .line 589
    const-string p0, "FD0D693149A118F651E6DCE6802085377E5F882D1B510B44160074C1288078365A0396C8E681"

    .line 590
    .line 591
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    const-string p0, "BDDB97E555A50A908E43B01C798EA5DAA6788F1EA2794EFCF57166B8C14039601E55827340BE"

    .line 596
    .line 597
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    const/16 v1, 0x130

    .line 602
    .line 603
    const/4 v2, 0x1

    .line 604
    const/4 v3, 0x2

    .line 605
    const/16 v4, 0xb

    .line 606
    .line 607
    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 608
    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_15
    const-string p0, "0100FAF51354E0E39E4892DF6E319C72C8161603FA45AA7B998A167B8F1E629521"

    .line 612
    .line 613
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    const-wide/32 v0, 0xff06

    .line 618
    .line 619
    .line 620
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 625
    .line 626
    const-string p0, "91A091F03B5FBA4AB2CCF49C4EDD220FB028712D42BE752B2C40094DBACDB586FB20"

    .line 627
    .line 628
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    const-string p0, "7167EFC92BB2E3CE7C8AAAFF34E12A9C557003D7C73A6FAF003F99F6CC8482E540F7"

    .line 633
    .line 634
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    const/16 v1, 0x110

    .line 639
    .line 640
    const/4 v2, 0x1

    .line 641
    const/4 v3, 0x3

    .line 642
    const/16 v4, 0x38

    .line 643
    .line 644
    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_16
    const-string p0, "0CCCCCCCCCCCCCCCCCCCCCCCCCCCCCAC4912D2D9DF903EF9888B8A0E4CFF"

    .line 649
    .line 650
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    const-wide/16 v0, 0xa

    .line 655
    .line 656
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 661
    .line 662
    const-string p0, "01238774666A67766D6676F778E676B66999176666E687666D8766C66A9F"

    .line 663
    .line 664
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const-string p0, "6A941977BA9F6A435199ACFC51067ED587F519C5ECB541B8E44111DE1D40"

    .line 669
    .line 670
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    const/16 v1, 0xef

    .line 675
    .line 676
    const/16 v2, 0x24

    .line 677
    .line 678
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 679
    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_17
    const-string p0, "1555555555555555555555555555553C6F2885259C31E3FCDF154624522D"

    .line 683
    .line 684
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    new-instance v4, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 693
    .line 694
    const-string p0, "4230017757A767FAE42398569B746325D45313AF0766266479B75654E65F"

    .line 695
    .line 696
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    const-string p0, "5037EA654196CFF0CD82B2C14A2FCF2E3FF8775285B545722F03EACDB74B"

    .line 701
    .line 702
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    const/16 v5, 0xef

    .line 707
    .line 708
    const/16 v6, 0x24

    .line 709
    .line 710
    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 711
    .line 712
    .line 713
    return-object v4

    .line 714
    :pswitch_18
    const-string p0, "2000000000000000000000000000000F4D42FFE1492A4993F1CAD666E447"

    .line 715
    .line 716
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    new-instance v2, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 725
    .line 726
    const-string p0, "32010857077C5431123A46B808906756F543423E8D27877578125778AC76"

    .line 727
    .line 728
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    const-string p0, "790408F2EEDAF392B012EDEFB3392F30F4327C0CA3F31FC383C422AA8C16"

    .line 733
    .line 734
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    const/16 v3, 0xef

    .line 739
    .line 740
    const/16 v4, 0x24

    .line 741
    .line 742
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 743
    .line 744
    .line 745
    return-object v2

    .line 746
    :pswitch_19
    const-string p0, "0101BAF95C9723C57B6C21DA2EFF2D5ED588BDD5717E212F9D"

    .line 747
    .line 748
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    const-wide/32 v0, 0xfe48

    .line 753
    .line 754
    .line 755
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 760
    .line 761
    const-wide/16 v1, 0x0

    .line 762
    .line 763
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    const-string p0, "C8619ED45A62E6212E1160349E2BFA844439FAFC2A3FD1638F9E"

    .line 768
    .line 769
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    const/16 v1, 0xd0

    .line 774
    .line 775
    const/4 v2, 0x1

    .line 776
    const/4 v3, 0x2

    .line 777
    const/16 v4, 0x53

    .line 778
    .line 779
    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 780
    .line 781
    .line 782
    return-object v0

    .line 783
    :pswitch_1a
    const-string p0, "155555555555555555555555610C0B196812BFB6288A3EA3"

    .line 784
    .line 785
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    new-instance v4, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 794
    .line 795
    const-string p0, "6C01074756099122221056911C77D77E77A777E7E7E77FCB"

    .line 796
    .line 797
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    const-string p0, "71FE1AF926CF847989EFEF8DB459F66394D90F32AD3F15E8"

    .line 802
    .line 803
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    const/16 v5, 0xbf

    .line 808
    .line 809
    const/16 v6, 0x9

    .line 810
    .line 811
    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 812
    .line 813
    .line 814
    return-object v4

    .line 815
    :pswitch_1b
    const-string p0, "20000000000000000000000050508CB89F652824E06B8173"

    .line 816
    .line 817
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    new-instance v2, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 826
    .line 827
    const-string p0, "401028774D7777C7B7666D1366EA432071274F89FF01E718"

    .line 828
    .line 829
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    const-string p0, "0620048D28BCBD03B6249C99182B7C8CD19700C362C46A01"

    .line 834
    .line 835
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    const/16 v3, 0xbf

    .line 840
    .line 841
    const/16 v4, 0x9

    .line 842
    .line 843
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 844
    .line 845
    .line 846
    return-object v2

    .line 847
    :pswitch_1c
    const-string p0, "ffffffffffffffffffffffff99def836146bc9b1b4d22831"

    .line 848
    .line 849
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 858
    .line 859
    const-string p0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFFFFFFFFFFFF"

    .line 860
    .line 861
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    const-string p0, "fffffffffffffffffffffffffffffffefffffffffffffffc"

    .line 866
    .line 867
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    const-string p0, "64210519e59c80e70fa7e9ab72243049feb8deecc146b9b1"

    .line 872
    .line 873
    invoke-static {p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    const/4 v14, 0x1

    .line 878
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 879
    .line 880
    .line 881
    return-object v8

    .line 882
    nop

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

.method public final createParameters()Lorg/bouncycastle/asn1/x9/X9ECParameters;
    .locals 12

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/asn1/x9/X962NamedCurves$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "24B7B137C8A14D696E6768756151756FD0DA2E5C"

    .line 7
    .line 8
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string p0, "040369979697AB43897789566789567F787A7876A65400435EDB42EFAFB2989D51FEFCE3C80988F41FF883"

    .line 17
    .line 18
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 23
    .line 24
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 25
    .line 26
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string p0, "0402FE13C0537BBC11ACAA07D793DE4E6D5E5C94EEE80289070FB05D38FF58321F2E800536D538CCDAA3D9"

    .line 37
    .line 38
    invoke-static {v3, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 43
    .line 44
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 45
    .line 46
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    const-string v0, "985BD3ADBAD4D696E676875615175A21B43A97E3"

    .line 54
    .line 55
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string p0, "040356DCD8F2F95031AD652D23951BB366A80648F06D867940A5366D9E265DE9EB240F"

    .line 64
    .line 65
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 70
    .line 71
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 72
    .line 73
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_2
    const-string v0, "4D696E676875615175985BD3ADBADA21B43A97E2"

    .line 80
    .line 81
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string p0, "040081BAF91FDF9833C40F9C181343638399078C6E7EA38C001F73C8134B1B4EF9E150"

    .line 90
    .line 91
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 96
    .line 97
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 98
    .line 99
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_3
    const-string v0, "10C0FB15760860DEF1EEF4D696E676875615175D"

    .line 106
    .line 107
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string p0, "0401A57A6A7B26CA5EF52FCDB816479700B3ADC94ED1FE674C06E695BABA1D"

    .line 116
    .line 117
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 122
    .line 123
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 124
    .line 125
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 126
    .line 127
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_4
    const-string v0, "10E723AB14D696E6768756151756FEBF8FCB49A9"

    .line 132
    .line 133
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string p0, "04009D73616F35F4AB1407D73562C10F00A52830277958EE84D1315ED31886"

    .line 142
    .line 143
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 148
    .line 149
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 150
    .line 151
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 152
    .line 153
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_5
    const-string v0, "D09E8800291CB85396CC6717393284AAA0DA64BA"

    .line 158
    .line 159
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string p0, "0400C6858E06B70404E9CD9E3ECB662395B4429C648139053FB521F828AF606B4D3DBAA14B5E77EFE75928FE1DC127A2FFA8DE3348B3C1856A429BF97E7E31C2E5BD66011839296A789A3BC0045C8A5FB42C7D1BD998F54449579B446817AFBD17273E662C97EE72995EF42640C550B9013FAD0761353C7086A272C24088BE94769FD16650"

    .line 168
    .line 169
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 174
    .line 175
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 176
    .line 177
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 178
    .line 179
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_6
    const-string v0, "A335926AA319A27A1D00896A6773A4827ACDAC73"

    .line 184
    .line 185
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string p0, "04AA87CA22BE8B05378EB1C71EF320AD746E1D3B628BA79B9859F741E082542A385502F25DBF55296C3A545E3872760AB73617DE4A96262C6F5D9E98BF9292DC29F8F41DBD289A147CE9DA3113B5F0B8C00A60B1CE1D7E819D7A431D7C90EA0E5F"

    .line 194
    .line 195
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 200
    .line 201
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 202
    .line 203
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 204
    .line 205
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_7
    const-string v0, "C49D360886E704936A6678E1139D26B7819F7E90"

    .line 210
    .line 211
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string p0, "046B17D1F2E12C4247F8BCE6E563A440F277037D812DEB33A0F4A13945D898C2964FE342E2FE1A7F9B8EE7EB4A7C0F9E162BCE33576B315ECECBB6406837BF51F5"

    .line 220
    .line 221
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 226
    .line 227
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 228
    .line 229
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 230
    .line 231
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_8
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const-string p0, "0479BE667EF9DCBBAC55A06295CE870B07029BFCDB2DCE28D959F2815B16F81798483ADA7726A3C4655DA4FBFC0E1108A8FD17B448A68554199C47D08FFB10D4B8"

    .line 240
    .line 241
    invoke-static {v3, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 246
    .line 247
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 248
    .line 249
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :pswitch_9
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const-string p0, "030024266E4EB5106D0A964D92C4860E2671DB9B6CC5"

    .line 261
    .line 262
    invoke-static {v4, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    new-instance v3, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 267
    .line 268
    iget-object v6, v4, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 269
    .line 270
    iget-object v7, v4, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 274
    .line 275
    .line 276
    return-object v3

    .line 277
    :pswitch_a
    const-string v0, "D2C0FB15760860DEF1EEF4D696E6768756151754"

    .line 278
    .line 279
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string p0, "0307AF69989546103D79329FCC3D74880F33BBE803CB"

    .line 288
    .line 289
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 294
    .line 295
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 296
    .line 297
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 298
    .line 299
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_b
    const-string v0, "c49d360886e704936a6678e1139d26b7819f7e90"

    .line 304
    .line 305
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string p0, "036b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c296"

    .line 314
    .line 315
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 320
    .line 321
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 322
    .line 323
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 324
    .line 325
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
    :pswitch_c
    const-string v0, "7d7374168ffe3471b60a857686a19475d3bfa2ff"

    .line 330
    .line 331
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string p0, "036768ae8e18bb92cfcf005c949aa2c6d94853d0e660bbf854b1c9505fe95a"

    .line 340
    .line 341
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 346
    .line 347
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 348
    .line 349
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 350
    .line 351
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 352
    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_d
    const-string v0, "e8b4011604095303ca3b8099982be09fcb9ae616"

    .line 356
    .line 357
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string p0, "0238af09d98727705120c921bb5e9e26296a3cdcf2f35757a0eafd87b830e7"

    .line 366
    .line 367
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 372
    .line 373
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 374
    .line 375
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 376
    .line 377
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_e
    const-string v0, "e43bb460f0b80cc0c0b075798e948060f8321b7d"

    .line 382
    .line 383
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-string p0, "020ffa963cdca8816ccc33b8642bedf905c3d358573d3f27fbbd3b3cb9aaaf"

    .line 392
    .line 393
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 398
    .line 399
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 400
    .line 401
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 402
    .line 403
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 404
    .line 405
    .line 406
    return-object v1

    .line 407
    :pswitch_f
    const-string v0, "c469684435deb378c4b65ca9591e2a5763059a2e"

    .line 408
    .line 409
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-string p0, "027d29778100c65a1da1783716588dce2b8b4aee8e228f1896"

    .line 418
    .line 419
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 424
    .line 425
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 426
    .line 427
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 428
    .line 429
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 430
    .line 431
    .line 432
    return-object v1

    .line 433
    :pswitch_10
    const-string v0, "31a92ee2029fd10d901b113e990710f0d21ac6b6"

    .line 434
    .line 435
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-string p0, "03eea2bae7e1497842f2de7769cfe9c989c072ad696f48034a"

    .line 444
    .line 445
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 450
    .line 451
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 452
    .line 453
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 454
    .line 455
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 456
    .line 457
    .line 458
    return-object v1

    .line 459
    :pswitch_11
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    const-string p0, "02120FC05D3C67A99DE161D2F4092622FECA701BE4F50F4758714E8A87BBF2A658EF8C21E7C5EFE965361F6C2999C0C247B0DBD70CE6B7"

    .line 464
    .line 465
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 470
    .line 471
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 472
    .line 473
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 477
    .line 478
    .line 479
    return-object v2

    .line 480
    :pswitch_12
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    const-string p0, "021085E2755381DCCCE3C1557AFA10C2F0C0C2825646C5B34A394CBCFA8BC16B22E7E789E927BE216F02E1FB136A5F"

    .line 485
    .line 486
    invoke-static {v4, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    new-instance v3, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 491
    .line 492
    iget-object v6, v4, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 493
    .line 494
    iget-object v7, v4, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 498
    .line 499
    .line 500
    return-object v3

    .line 501
    :pswitch_13
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    const-string p0, "033C258EF3047767E7EDE0F1FDAA79DAEE3841366A132E163ACED4ED2401DF9C6BDCDE98E8E707C07A2239B1B097"

    .line 506
    .line 507
    invoke-static {v5, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    new-instance v4, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 512
    .line 513
    iget-object v7, v5, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 514
    .line 515
    iget-object v8, v5, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 519
    .line 520
    .line 521
    return-object v4

    .line 522
    :pswitch_14
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    const-string p0, "02197B07845E9BE2D96ADB0F5F3C7F2CFFBD7A3EB8B6FEC35C7FD67F26DDF6285A644F740A2614"

    .line 527
    .line 528
    invoke-static {v6, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    new-instance v5, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 533
    .line 534
    iget-object v8, v6, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 535
    .line 536
    iget-object v9, v6, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 537
    .line 538
    const/4 v10, 0x0

    .line 539
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 540
    .line 541
    .line 542
    return-object v5

    .line 543
    :pswitch_15
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    const-string p0, "026108BABB2CEEBCF787058A056CBE0CFE622D7723A289E08A07AE13EF0D10D171DD8D"

    .line 548
    .line 549
    invoke-static {v7, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    new-instance v6, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 554
    .line 555
    iget-object v9, v7, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 556
    .line 557
    iget-object v10, v7, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 558
    .line 559
    const/4 v11, 0x0

    .line 560
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 561
    .line 562
    .line 563
    return-object v6

    .line 564
    :pswitch_16
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const-string p0, "0370F6E9D04D289C4E89913CE3530BFDE903977D42B146D539BF1BDE4E9C92"

    .line 569
    .line 570
    invoke-static {v1, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    new-instance v0, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 575
    .line 576
    iget-object v3, v1, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 577
    .line 578
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 582
    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_17
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const-string p0, "0228F9D04E900069C8DC47A08534FE76D2B900B7D7EF31F5709F200C4CA205"

    .line 590
    .line 591
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 596
    .line 597
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 598
    .line 599
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 603
    .line 604
    .line 605
    return-object v1

    .line 606
    :pswitch_18
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const-string p0, "0257927098FA932E7C0A96D3FD5B706EF7E5F5C156E16B7E7C86038552E91D"

    .line 611
    .line 612
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 617
    .line 618
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 619
    .line 620
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 621
    .line 622
    const/4 v7, 0x0

    .line 623
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 624
    .line 625
    .line 626
    return-object v2

    .line 627
    :pswitch_19
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    const-string p0, "0289FDFBE4ABE193DF9559ECF07AC0CE78554E2784EB8C1ED1A57A"

    .line 632
    .line 633
    invoke-static {v4, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    new-instance v3, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 638
    .line 639
    iget-object v6, v4, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 640
    .line 641
    iget-object v7, v4, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 642
    .line 643
    const/4 v8, 0x0

    .line 644
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 645
    .line 646
    .line 647
    return-object v3

    .line 648
    :pswitch_1a
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const-string p0, "03375D4CE24FDE434489DE8746E71786015009E66E38A926DD"

    .line 653
    .line 654
    invoke-static {v5, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    new-instance v4, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 659
    .line 660
    iget-object v7, v5, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 661
    .line 662
    iget-object v8, v5, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 663
    .line 664
    const/4 v9, 0x0

    .line 665
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 666
    .line 667
    .line 668
    return-object v4

    .line 669
    :pswitch_1b
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    const-string p0, "023809B2B7CC1B28CC5A87926AAD83FD28789E81E2C9E3BF10"

    .line 674
    .line 675
    invoke-static {v6, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    new-instance v5, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 680
    .line 681
    iget-object v8, v6, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 682
    .line 683
    iget-object v9, v6, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 684
    .line 685
    const/4 v10, 0x0

    .line 686
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 687
    .line 688
    .line 689
    return-object v5

    .line 690
    :pswitch_1c
    const-string v0, "3045AE6FC8422f64ED579528D38120EAE12196D5"

    .line 691
    .line 692
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    const-string p0, "03188da80eb03090f67cbf20eb43a18800f4ff0afd82ff1012"

    .line 701
    .line 702
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 707
    .line 708
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 709
    .line 710
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 711
    .line 712
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 713
    .line 714
    .line 715
    return-object v1

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
