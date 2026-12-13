.class public final Lorg/bouncycastle/asn1/gm/GMNamedCurves$1;
.super Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/bouncycastle/asn1/gm/GMNamedCurves$1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createCurve$org$bouncycastle$asn1$sec$SECNamedCurves$12()Lorg/bouncycastle/math/ec/ECCurve;
    .locals 13

    .line 1
    const-string p0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFC2F"

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lorg/bouncycastle/math/ec/ECConstants;->ZERO:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v0, 0x7

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string p0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEBAAEDCE6AF48A03BBFD25E8CD0364141"

    .line 16
    .line 17
    invoke-static {p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-wide/16 v0, 0x1

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance p0, Ljava/math/BigInteger;

    .line 28
    .line 29
    const-string v0, "7ae96a2b657c07106e64479eac3434e99cf0497512f58995c1396c28719501ee"

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/math/BigInteger;

    .line 37
    .line 38
    const-string v7, "5363ad4cc05c30e0a5261c028812645a122e22ea20816678df02967c1b23bd72"

    .line 39
    .line 40
    invoke-direct {v0, v7, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/math/BigInteger;

    .line 44
    .line 45
    const-string v7, "3086d221a7d46bcde86c90e49284eb15"

    .line 46
    .line 47
    invoke-direct {v0, v7, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Ljava/math/BigInteger;

    .line 51
    .line 52
    const-string v9, "-e4437ed6010e88286f547fa90abfe4c3"

    .line 53
    .line 54
    invoke-direct {v8, v9, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    new-array v10, v9, [Ljava/math/BigInteger;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    aput-object v0, v10, v11

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v8, v10, v0

    .line 65
    .line 66
    new-instance v8, Ljava/math/BigInteger;

    .line 67
    .line 68
    const-string v12, "114ca50f7a8e2f3f657c1108d9d44cfd8"

    .line 69
    .line 70
    invoke-direct {v8, v12, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v12, Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-direct {v12, v7, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    new-array v7, v9, [Ljava/math/BigInteger;

    .line 79
    .line 80
    aput-object v8, v7, v11

    .line 81
    .line 82
    aput-object v12, v7, v0

    .line 83
    .line 84
    new-instance v0, Ljava/math/BigInteger;

    .line 85
    .line 86
    const-string v8, "3086d221a7d46bcde86c90e49284eb153dab"

    .line 87
    .line 88
    invoke-direct {v0, v8, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/math/BigInteger;

    .line 92
    .line 93
    const-string v8, "e4437ed6010e88286f547fa90abfe4c42212"

    .line 94
    .line 95
    invoke-direct {v0, v8, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const-string v0, "v1"

    .line 99
    .line 100
    invoke-static {v10, v0}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "v2"

    .line 104
    .line 105
    invoke-static {v7, v0}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 112
    .line 113
    .line 114
    monitor-enter v1

    .line 115
    :try_start_0
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$Config;

    .line 116
    .line 117
    iget-byte v2, v1, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 118
    .line 119
    iget-object v3, v1, Lorg/bouncycastle/math/ec/ECCurve;->endomorphism:Lokio/ByteString$Companion;

    .line 120
    .line 121
    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/math/ec/ECCurve$Config;-><init>(Lorg/bouncycastle/math/ec/ECCurve;ILokio/ByteString$Companion;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit v1

    .line 125
    new-instance v2, Lokio/ByteString$Companion;

    .line 126
    .line 127
    const/16 v3, 0x1d

    .line 128
    .line 129
    invoke-direct {v2, v3}, Lokio/ByteString$Companion;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lorg/bouncycastle/math/ec/ECCurve$Config;->endomorphism:Lokio/ByteString$Companion;

    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECCurve$Config;->create()Lorg/bouncycastle/math/ec/ECCurve;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    goto :goto_0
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


# virtual methods
.method public final createCurve()Lorg/bouncycastle/math/ec/ECCurve;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lorg/bouncycastle/asn1/gm/GMNamedCurves$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, 0x4

    .line 7
    .line 8
    const-wide/16 v5, 0x2

    .line 9
    .line 10
    const-wide/16 v7, 0x1

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v14, Lorg/bouncycastle/math/ec/ECConstants;->ZERO:Ljava/math/BigInteger;

    .line 16
    .line 17
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    const-string v0, "01FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFE9AE2ED07577265DFF7F94451E061E163C61"

    .line 22
    .line 23
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v16

    .line 27
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v17

    .line 31
    new-instance v9, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 32
    .line 33
    const/16 v10, 0x11b

    .line 34
    .line 35
    const/4 v11, 0x5

    .line 36
    const/4 v12, 0x7

    .line 37
    const/16 v13, 0xc

    .line 38
    .line 39
    invoke-direct/range {v9 .. v17}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 40
    .line 41
    .line 42
    return-object v9

    .line 43
    :pswitch_0
    move-wide v0, v3

    .line 44
    sget-object v3, Lorg/bouncycastle/math/ec/ECConstants;->ZERO:Ljava/math/BigInteger;

    .line 45
    .line 46
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v2, "2000000000000000000000000000005A79FEC67CB6E91F1C1DA800E478A5"

    .line 51
    .line 52
    invoke-static {v2}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 61
    .line 62
    const/16 v1, 0xef

    .line 63
    .line 64
    const/16 v2, 0x9e

    .line 65
    .line 66
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v0, "0066647EDE6C332C7F8C0923BB58213B333B20E9CE4281FE115F7D8F90AD"

    .line 75
    .line 76
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "01000000000000000000000000000013E974E72F8A6922031D2603CFE0D7"

    .line 81
    .line 82
    invoke-static {v1}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v6, v1

    .line 91
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 92
    .line 93
    const/16 v2, 0xe9

    .line 94
    .line 95
    const/16 v3, 0x4a

    .line 96
    .line 97
    move-object v5, v0

    .line 98
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_2
    move-wide v0, v3

    .line 103
    sget-object v5, Lorg/bouncycastle/math/ec/ECConstants;->ZERO:Ljava/math/BigInteger;

    .line 104
    .line 105
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v2, "8000000000000000000000000000069D5BB915BCD46EFB1AD5F173ABDF"

    .line 110
    .line 111
    invoke-static {v2}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    new-instance v2, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 120
    .line 121
    const/16 v3, 0xe9

    .line 122
    .line 123
    const/16 v4, 0x4a

    .line 124
    .line 125
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_3
    const-string v0, "0163F35A5137C2CE3EA6ED8667190B0BC43ECD69977702709B"

    .line 130
    .line 131
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const-string v0, "00C9BB9E8927D4D64C377E2AB2856A5B16E3EFB7F61D4316AE"

    .line 136
    .line 137
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const-string v0, "010000000000000000000000015AAB561B005413CCD4EE99D5"

    .line 142
    .line 143
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    new-instance v7, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 152
    .line 153
    const/16 v8, 0xc1

    .line 154
    .line 155
    const/16 v9, 0xf

    .line 156
    .line 157
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 158
    .line 159
    .line 160
    return-object v7

    .line 161
    :pswitch_4
    const-string v0, "0017858FEB7A98975169E171F77B4087DE098AC8A911DF7B01"

    .line 162
    .line 163
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const-string v0, "00FDFB49BFE6C3A89FACADAA7A1E5BBC7CC1C2E5D831478814"

    .line 168
    .line 169
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const-string v0, "01000000000000000000000000C7F34A778F443ACC920EBA49"

    .line 174
    .line 175
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    new-instance v7, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 184
    .line 185
    const/16 v8, 0xc1

    .line 186
    .line 187
    const/16 v9, 0xf

    .line 188
    .line 189
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 190
    .line 191
    .line 192
    return-object v7

    .line 193
    :pswitch_5
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const-string v0, "020A601907B8C953CA1481EB10512F78744A3205FD"

    .line 198
    .line 199
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    const-string v0, "040000000000000000000292FE77E70C12A4234C33"

    .line 204
    .line 205
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 214
    .line 215
    const/16 v9, 0xa3

    .line 216
    .line 217
    const/4 v10, 0x3

    .line 218
    const/4 v11, 0x6

    .line 219
    const/4 v12, 0x7

    .line 220
    invoke-direct/range {v8 .. v16}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 221
    .line 222
    .line 223
    return-object v8

    .line 224
    :pswitch_6
    const-string v0, "07B6882CAAEFA84F9554FF8428BD88E246D2782AE2"

    .line 225
    .line 226
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const-string v0, "0713612DCDDCB40AAB946BDA29CA91F73AF958AFD9"

    .line 231
    .line 232
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const-string v0, "03FFFFFFFFFFFFFFFFFFFF48AAB689C29CA710279B"

    .line 237
    .line 238
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    new-instance v7, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 247
    .line 248
    const/16 v8, 0xa3

    .line 249
    .line 250
    const/4 v9, 0x3

    .line 251
    const/4 v10, 0x6

    .line 252
    const/4 v11, 0x7

    .line 253
    invoke-direct/range {v7 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 254
    .line 255
    .line 256
    return-object v7

    .line 257
    :pswitch_7
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    const-string v0, "04000000000000000000020108A2E0CC0D99F8A5EF"

    .line 266
    .line 267
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 276
    .line 277
    const/16 v9, 0xa3

    .line 278
    .line 279
    const/4 v10, 0x3

    .line 280
    const/4 v11, 0x6

    .line 281
    const/4 v12, 0x7

    .line 282
    invoke-direct/range {v8 .. v16}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 283
    .line 284
    .line 285
    return-object v8

    .line 286
    :pswitch_8
    const-string v0, "DB7C2ABF62E35E668076BEAD208B"

    .line 287
    .line 288
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    const-string v0, "DB7C2ABF62E35E668076BEAD2088"

    .line 293
    .line 294
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    const-string v0, "659EF8BA043916EEDE8911702B22"

    .line 299
    .line 300
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    const-string v0, "DB7C2ABF62E35E7628DFAC6561C5"

    .line 305
    .line 306
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    new-instance v9, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 315
    .line 316
    const/4 v15, 0x1

    .line 317
    invoke-direct/range {v9 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 318
    .line 319
    .line 320
    return-object v9

    .line 321
    :pswitch_9
    const-string v0, "03E5A88919D7CAFCBF415F07C2176573B2"

    .line 322
    .line 323
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    const-string v0, "04B8266A46C55657AC734CE38F018F2192"

    .line 328
    .line 329
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    const-string v0, "0400000000000000016954A233049BA98F"

    .line 334
    .line 335
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    new-instance v7, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 344
    .line 345
    const/16 v8, 0x83

    .line 346
    .line 347
    const/4 v9, 0x2

    .line 348
    const/4 v10, 0x3

    .line 349
    const/16 v11, 0x8

    .line 350
    .line 351
    invoke-direct/range {v7 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 352
    .line 353
    .line 354
    return-object v7

    .line 355
    :pswitch_a
    const-string v0, "07A11B09A76B562144418FF3FF8C2570B8"

    .line 356
    .line 357
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    const-string v0, "0217C05610884B63B9C6C7291678F9D341"

    .line 362
    .line 363
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    const-string v0, "0400000000000000023123953A9464B54D"

    .line 368
    .line 369
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    new-instance v7, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 378
    .line 379
    const/16 v8, 0x83

    .line 380
    .line 381
    const/4 v9, 0x2

    .line 382
    const/4 v10, 0x3

    .line 383
    const/16 v11, 0x8

    .line 384
    .line 385
    invoke-direct/range {v7 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 386
    .line 387
    .line 388
    return-object v7

    .line 389
    :pswitch_b
    const-string v0, "00689918DBEC7E5A0DD6DFC0AA55C7"

    .line 390
    .line 391
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    const-string v0, "0095E9A9EC9B297BD4BF36E059184F"

    .line 396
    .line 397
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    const-string v0, "010000000000000108789B2496AF93"

    .line 402
    .line 403
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    new-instance v7, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 412
    .line 413
    const/16 v8, 0x71

    .line 414
    .line 415
    const/16 v9, 0x9

    .line 416
    .line 417
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 418
    .line 419
    .line 420
    return-object v7

    .line 421
    :pswitch_c
    const-string v0, "003088250CA6E7C7FE649CE85820F7"

    .line 422
    .line 423
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    const-string v0, "00E8BEE4D3E2260744188BE0E9C723"

    .line 428
    .line 429
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    const-string v0, "0100000000000000D9CCEC8A39E56F"

    .line 434
    .line 435
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    new-instance v7, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 444
    .line 445
    const/16 v8, 0x71

    .line 446
    .line 447
    const/16 v9, 0x9

    .line 448
    .line 449
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 450
    .line 451
    .line 452
    return-object v7

    .line 453
    :pswitch_d
    const-string v0, "01FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"

    .line 454
    .line 455
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    const-string v0, "01FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFC"

    .line 460
    .line 461
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    const-string v0, "0051953EB9618E1C9A1F929A21A0B68540EEA2DA725B99B315F3B8B489918EF109E156193951EC7E937B1652C0BD3BB1BF073573DF883D2C34F1EF451FD46B503F00"

    .line 466
    .line 467
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    const-string v0, "01FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFA51868783BF2F966B7FCC0148F709A5D03BB5C9B8899C47AEBB6FB71E91386409"

    .line 472
    .line 473
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    new-instance v9, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 482
    .line 483
    const/4 v15, 0x1

    .line 484
    invoke-direct/range {v9 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 485
    .line 486
    .line 487
    return-object v9

    .line 488
    :pswitch_e
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFFFF0000000000000000FFFFFFFF"

    .line 489
    .line 490
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFFFF0000000000000000FFFFFFFC"

    .line 495
    .line 496
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    const-string v0, "B3312FA7E23EE7E4988E056BE3F82D19181D9C6EFE8141120314088F5013875AC656398D8A2ED19D2A85C8EDD3EC2AEF"

    .line 501
    .line 502
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFC7634D81F4372DDF581A0DB248B0A77AECEC196ACCC52973"

    .line 507
    .line 508
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    new-instance v9, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 517
    .line 518
    const/4 v15, 0x1

    .line 519
    invoke-direct/range {v9 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 520
    .line 521
    .line 522
    return-object v9

    .line 523
    :pswitch_f
    const-string v0, "FFFFFFFF00000001000000000000000000000000FFFFFFFFFFFFFFFFFFFFFFFF"

    .line 524
    .line 525
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    const-string v0, "FFFFFFFF00000001000000000000000000000000FFFFFFFFFFFFFFFFFFFFFFFC"

    .line 530
    .line 531
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    const-string v0, "5AC635D8AA3A93E7B3EBBD55769886BC651D06B0CC53B0F63BCE3C3E27D2604B"

    .line 536
    .line 537
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    const-string v0, "FFFFFFFF00000000FFFFFFFFFFFFFFFFBCE6FAADA7179E84F3B9CAC2FC632551"

    .line 542
    .line 543
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    new-instance v9, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 552
    .line 553
    const/4 v15, 0x1

    .line 554
    invoke-direct/range {v9 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 555
    .line 556
    .line 557
    return-object v9

    .line 558
    :pswitch_10
    invoke-direct {v0}, Lorg/bouncycastle/asn1/gm/GMNamedCurves$1;->createCurve$org$bouncycastle$asn1$sec$SECNamedCurves$12()Lorg/bouncycastle/math/ec/ECCurve;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_11
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000000000000000000001"

    .line 564
    .line 565
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFFFFFFFFFFFFFFFFFFFE"

    .line 570
    .line 571
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    const-string v0, "B4050A850C04B3ABF54132565044B0B7D7BFD8BA270B39432355FFB4"

    .line 576
    .line 577
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFF16A2E0B8F03E13DD29455C5C2A3D"

    .line 582
    .line 583
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    new-instance v9, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 592
    .line 593
    const/4 v15, 0x1

    .line 594
    invoke-direct/range {v9 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 595
    .line 596
    .line 597
    return-object v9

    .line 598
    :pswitch_12
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFE56D"

    .line 599
    .line 600
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    sget-object v11, Lorg/bouncycastle/math/ec/ECConstants;->ZERO:Ljava/math/BigInteger;

    .line 605
    .line 606
    const-wide/16 v0, 0x5

    .line 607
    .line 608
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    const-string v0, "010000000000000000000000000001DCE8D2EC6184CAF0A971769FB1F7"

    .line 613
    .line 614
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    new-instance v0, Ljava/math/BigInteger;

    .line 623
    .line 624
    const-string v1, "fe0e87005b4e83761908c5131d552a850b3f58b749c37cf5b84d6768"

    .line 625
    .line 626
    const/16 v3, 0x10

    .line 627
    .line 628
    invoke-direct {v0, v1, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 629
    .line 630
    .line 631
    new-instance v1, Ljava/math/BigInteger;

    .line 632
    .line 633
    const-string v4, "60dcd2104c4cbc0be6eeefc2bdd610739ec34e317f9b33046c9e4788"

    .line 634
    .line 635
    invoke-direct {v1, v4, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 636
    .line 637
    .line 638
    new-instance v1, Ljava/math/BigInteger;

    .line 639
    .line 640
    const-string v4, "6b8cf07d4ca75c88957d9d670591"

    .line 641
    .line 642
    invoke-direct {v1, v4, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 643
    .line 644
    .line 645
    new-instance v5, Ljava/math/BigInteger;

    .line 646
    .line 647
    const-string v6, "-b8adf1378a6eb73409fa6c9c637d"

    .line 648
    .line 649
    invoke-direct {v5, v6, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 650
    .line 651
    .line 652
    const/4 v6, 0x2

    .line 653
    new-array v7, v6, [Ljava/math/BigInteger;

    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    aput-object v1, v7, v8

    .line 657
    .line 658
    aput-object v5, v7, v2

    .line 659
    .line 660
    new-instance v1, Ljava/math/BigInteger;

    .line 661
    .line 662
    const-string v5, "1243ae1b4d71613bc9f780a03690e"

    .line 663
    .line 664
    invoke-direct {v1, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 665
    .line 666
    .line 667
    new-instance v5, Ljava/math/BigInteger;

    .line 668
    .line 669
    invoke-direct {v5, v4, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 670
    .line 671
    .line 672
    new-array v4, v6, [Ljava/math/BigInteger;

    .line 673
    .line 674
    aput-object v1, v4, v8

    .line 675
    .line 676
    aput-object v5, v4, v2

    .line 677
    .line 678
    new-instance v1, Ljava/math/BigInteger;

    .line 679
    .line 680
    const-string v2, "6b8cf07d4ca75c88957d9d67059037a4"

    .line 681
    .line 682
    invoke-direct {v1, v2, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    new-instance v1, Ljava/math/BigInteger;

    .line 686
    .line 687
    const-string v2, "b8adf1378a6eb73409fa6c9c637ba7f5"

    .line 688
    .line 689
    invoke-direct {v1, v2, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 690
    .line 691
    .line 692
    const-string v1, "v1"

    .line 693
    .line 694
    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const-string v1, "v2"

    .line 698
    .line 699
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    new-instance v9, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 703
    .line 704
    const/4 v15, 0x1

    .line 705
    invoke-direct/range {v9 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 706
    .line 707
    .line 708
    monitor-enter v9

    .line 709
    :try_start_0
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Config;

    .line 710
    .line 711
    iget-byte v2, v9, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 712
    .line 713
    iget-object v3, v9, Lorg/bouncycastle/math/ec/ECCurve;->endomorphism:Lokio/ByteString$Companion;

    .line 714
    .line 715
    invoke-direct {v1, v9, v2, v3}, Lorg/bouncycastle/math/ec/ECCurve$Config;-><init>(Lorg/bouncycastle/math/ec/ECCurve;ILokio/ByteString$Companion;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 716
    .line 717
    .line 718
    monitor-exit v9

    .line 719
    new-instance v2, Lokio/ByteString$Companion;

    .line 720
    .line 721
    const/16 v3, 0x1d

    .line 722
    .line 723
    invoke-direct {v2, v3}, Lokio/ByteString$Companion;-><init>(B)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 727
    .line 728
    .line 729
    iput-object v2, v1, Lorg/bouncycastle/math/ec/ECCurve$Config;->endomorphism:Lokio/ByteString$Companion;

    .line 730
    .line 731
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECCurve$Config;->create()Lorg/bouncycastle/math/ec/ECCurve;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    return-object v0

    .line 736
    :goto_0
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 737
    throw v0

    .line 738
    :catchall_0
    move-exception v0

    .line 739
    goto :goto_0

    .line 740
    :pswitch_13
    const-string v0, "BDB6F4FE3E8B1D9E0DA8C0D46F4C318CEFE4AFE3B6B8551F"

    .line 741
    .line 742
    invoke-static {v0}, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    const-string v0, "BB8E5E8FBC115E139FE6A814FE48AAA6F0ADA1AA5DF91985"

    .line 747
    .line 748
    invoke-static {v0}, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    const-string v0, "1854BEBDC31B21B7AEFC80AB0ECD10D5B1B3308E6DBF11C1"

    .line 753
    .line 754
    invoke-static {v0}, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    const-string v0, "BDB6F4FE3E8B1D9E0DA8C0D40FC962195DFAE76F56564677"

    .line 759
    .line 760
    invoke-static {v0}, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 765
    .line 766
    .line 767
    move-result-object v14

    .line 768
    new-instance v9, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 769
    .line 770
    const/4 v15, 0x1

    .line 771
    invoke-direct/range {v9 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 772
    .line 773
    .line 774
    return-object v9

    .line 775
    :pswitch_14
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFDC7"

    .line 776
    .line 777
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const-string v0, "3FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFC98CDBA46506AB004C33A9FF5147502CC8EDA9E7A769A12694623CEF47F023ED"

    .line 782
    .line 783
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 788
    .line 789
    const-string v0, "DC9203E514A721875485A529D2C722FB187BC8980EB866644DE41C68E143064546E861C0E2C9EDD92ADE71F46FCF50FF2AD97F951FDA9F2A2EB6546F39689BD3"

    .line 790
    .line 791
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    const-string v0, "B4C4EE28CEBC6C2C8AC12952CF37F16AC7EFB6A9F69F4B57FFDA2E4F0DE5ADE038CBC2FFF719D2C18DE0284B8BFEF3B52B8CC7A5F5BF0A3C8D2319A5312557E1"

    .line 796
    .line 797
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    sget-object v6, Lorg/bouncycastle/math/ec/ECConstants;->FOUR:Ljava/math/BigInteger;

    .line 802
    .line 803
    const/4 v7, 0x1

    .line 804
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 805
    .line 806
    .line 807
    return-object v1

    .line 808
    :pswitch_15
    const-string v0, "8000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006F"

    .line 809
    .line 810
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const-string v0, "800000000000000000000000000000000000000000000000000000000000000149A1EC142565A545ACFDB77BD9D40CFA8B996712101BEA0EC6346C54374F25BD"

    .line 815
    .line 816
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 821
    .line 822
    const-string v0, "8000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006C"

    .line 823
    .line 824
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    const-string v0, "687D1B459DC841457E3E06CF6F5E2517B97C7D614AF138BCBF85DC806C4B289F3E965D2DB1416D217F8B276FAD1AB69C50F78BEE1FA3106EFB8CCBC7C5140116"

    .line 829
    .line 830
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    sget-object v6, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 835
    .line 836
    const/4 v7, 0x1

    .line 837
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 838
    .line 839
    .line 840
    return-object v1

    .line 841
    :pswitch_16
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFDC7"

    .line 842
    .line 843
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF27E69532F48D89116FF22B8D4E0560609B4B38ABFAD2B85DCACDB1411F10B275"

    .line 848
    .line 849
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 854
    .line 855
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFDC4"

    .line 856
    .line 857
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    const-string v0, "E8C2505DEDFC86DDC1BD0B2B6667F1DA34B82574761CB0E879BD081CFD0B6265EE3CB090F30D27614CB4574010DA90DD862EF9D4EBEE4761503190785A71C760"

    .line 862
    .line 863
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    sget-object v6, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 868
    .line 869
    const/4 v7, 0x1

    .line 870
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 871
    .line 872
    .line 873
    return-object v1

    .line 874
    :pswitch_17
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFD97"

    .line 875
    .line 876
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    const-string v0, "400000000000000000000000000000000FD8CDDFC87B6635C115AF556C360C67"

    .line 881
    .line 882
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 887
    .line 888
    const-string v0, "C2173F1513981673AF4892C23035A27CE25E2013BF95AA33B22C656F277E7335"

    .line 889
    .line 890
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    const-string v0, "295F9BAE7428ED9CCC20E7C359A9D41A22FCCD9108E17BF7BA9337A6F8AE9513"

    .line 895
    .line 896
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    sget-object v6, Lorg/bouncycastle/math/ec/ECConstants;->FOUR:Ljava/math/BigInteger;

    .line 901
    .line 902
    const/4 v7, 0x1

    .line 903
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 904
    .line 905
    .line 906
    return-object v1

    .line 907
    :pswitch_18
    const-string v0, "9B9F605F5A858107AB1EC85E6B41C8AACF846E86789051D37998F7B9022D759B"

    .line 908
    .line 909
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    const-string v0, "9B9F605F5A858107AB1EC85E6B41C8AA582CA3511EDDFB74F02F3A6598980BB9"

    .line 914
    .line 915
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 920
    .line 921
    const-string v0, "9B9F605F5A858107AB1EC85E6B41C8AACF846E86789051D37998F7B9022D7598"

    .line 922
    .line 923
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    const-string v0, "805A"

    .line 928
    .line 929
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    sget-object v6, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 934
    .line 935
    const/4 v7, 0x1

    .line 936
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 937
    .line 938
    .line 939
    return-object v1

    .line 940
    :pswitch_19
    const-string v0, "8000000000000000000000000000000000000000000000000000000000000C99"

    .line 941
    .line 942
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    const-string v0, "800000000000000000000000000000015F700CFFF1A624E5E497161BCC8A198F"

    .line 947
    .line 948
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 953
    .line 954
    const-string v0, "8000000000000000000000000000000000000000000000000000000000000C96"

    .line 955
    .line 956
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    const-string v0, "3E1AF419A269A5F866A7D3C25C3DF80AE979259373FF2B182F49D4CE7E1BBC8B"

    .line 961
    .line 962
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    sget-object v6, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 967
    .line 968
    const/4 v7, 0x1

    .line 969
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 970
    .line 971
    .line 972
    return-object v1

    .line 973
    :pswitch_1a
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFD97"

    .line 974
    .line 975
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF6C611070995AD10045841B09B761B893"

    .line 980
    .line 981
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 986
    .line 987
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFD94"

    .line 988
    .line 989
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    const-string v0, "A6"

    .line 994
    .line 995
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    sget-object v6, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 1000
    .line 1001
    const/4 v7, 0x1

    .line 1002
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 1003
    .line 1004
    .line 1005
    return-object v1

    .line 1006
    :pswitch_1b
    const-string v0, "F1FD178C0B3AD58F10126DE8CE42435B3961ADBCABC8CA6DE8FCF353D86E9C03"

    .line 1007
    .line 1008
    new-instance v10, Ljava/math/BigInteger;

    .line 1009
    .line 1010
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-direct {v10, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1015
    .line 1016
    .line 1017
    const-string v0, "F1FD178C0B3AD58F10126DE8CE42435B3961ADBCABC8CA6DE8FCF353D86E9C00"

    .line 1018
    .line 1019
    new-instance v11, Ljava/math/BigInteger;

    .line 1020
    .line 1021
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-direct {v11, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1026
    .line 1027
    .line 1028
    const-string v0, "EE353FCA5428A9300D4ABA754A44C00FDFEC0C9AE4B1A1803075ED967B7BB73F"

    .line 1029
    .line 1030
    new-instance v12, Ljava/math/BigInteger;

    .line 1031
    .line 1032
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-direct {v12, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1037
    .line 1038
    .line 1039
    const-string v0, "F1FD178C0B3AD58F10126DE8CE42435B53DC67E140D2BF941FFDD459C6D655E1"

    .line 1040
    .line 1041
    new-instance v13, Ljava/math/BigInteger;

    .line 1042
    .line 1043
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-direct {v13, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v14

    .line 1054
    new-instance v9, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 1055
    .line 1056
    const/4 v15, 0x1

    .line 1057
    invoke-direct/range {v9 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 1058
    .line 1059
    .line 1060
    return-object v9

    .line 1061
    :pswitch_1c
    const-string v0, "FFFFFFFEFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF00000000FFFFFFFFFFFFFFFF"

    .line 1062
    .line 1063
    invoke-static {v0}, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v10

    .line 1067
    const-string v0, "FFFFFFFEFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF00000000FFFFFFFFFFFFFFFC"

    .line 1068
    .line 1069
    invoke-static {v0}, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v11

    .line 1073
    const-string v0, "28E9FA9E9D9F5E344D5A9E4BCF6509A7F39789F515AB8F92DDBCBD414D940E93"

    .line 1074
    .line 1075
    invoke-static {v0}, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v12

    .line 1079
    const-string v0, "FFFFFFFEFFFFFFFFFFFFFFFFFFFFFFFF7203DF6B21C6052B53BBF40939D54123"

    .line 1080
    .line 1081
    invoke-static {v0}, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v13

    .line 1085
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v14

    .line 1089
    new-instance v9, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 1090
    .line 1091
    const/4 v15, 0x1

    .line 1092
    invoke-direct/range {v9 .. v15}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 1093
    .line 1094
    .line 1095
    return-object v9

    .line 1096
    nop

    .line 1097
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
    iget-byte v0, p0, Lorg/bouncycastle/asn1/gm/GMNamedCurves$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string p0, "040503213F78CA44883F1A3B8162F188E553CD265F23C1567A16876913B0C2AC245849283601CCDA380F1C9E318D90F95D07E5426FE87E45C0E8184698E45962364E34116177DD2259"

    .line 11
    .line 12
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 17
    .line 18
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 19
    .line 20
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string p0, "0429A0B6A887A983E9730988A68727A8B2D126C44CC2CC7B2A6555193035DC76310804F12E549BDB011C103089E73510ACB275FC312A5DC6B76553F0CA"

    .line 32
    .line 33
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 38
    .line 39
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 40
    .line 41
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    const-string v0, "74D59FF07F6B413D0EA14B344B20A2DB049B50C3"

    .line 49
    .line 50
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string p0, "0400FAC9DFCBAC8313BB2139F1BB755FEF65BC391F8B36F8F8EB7371FD558B01006A08A41903350678E58528BEBF8A0BEFF867A7CA36716F7E01F81052"

    .line 59
    .line 60
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 65
    .line 66
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 67
    .line 68
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 69
    .line 70
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_2
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string p0, "04017232BA853A7E731AF129F22FF4149563A419C26BF50A4C9D6EEFAD612601DB537DECE819B7F70F555A67C427A8CD9BF18AEB9B56E0C11056FAE6A3"

    .line 79
    .line 80
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 85
    .line 86
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 87
    .line 88
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_3
    const-string v0, "10B7B4D696E676875615175137C8A16FD0DA2211"

    .line 96
    .line 97
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string p0, "0400D9B67D192E0367C803F39E1A7E82CA14A651350AAE617E8F01CE94335607C304AC29E7DEFBD9CA01F596F927224CDECF6C"

    .line 106
    .line 107
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 112
    .line 113
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 114
    .line 115
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 116
    .line 117
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_4
    const-string v0, "103FAEC74D696E676875615175777FC5B191EF30"

    .line 122
    .line 123
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string p0, "0401F481BC5F0FF84A74AD6CDF6FDEF4BF6179625372D8C0C5E10025E399F2903712CCF3EA9E3A1AD17FB0B3201B6AF7CE1B05"

    .line 132
    .line 133
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 138
    .line 139
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 140
    .line 141
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 142
    .line 143
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_5
    const-string v0, "85E25BFE5C86226CDB12016F7553F9D0E693A268"

    .line 148
    .line 149
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string p0, "0403F0EBA16286A2D57EA0991168D4994637E8343E3600D51FBC6C71A0094FA2CDD545B11C5C0C797324F1"

    .line 158
    .line 159
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 164
    .line 165
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 166
    .line 167
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 168
    .line 169
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_6
    const-string v0, "24B7B137C8A14D696E6768756151756FD0DA2E5C"

    .line 174
    .line 175
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string p0, "040369979697AB43897789566789567F787A7876A65400435EDB42EFAFB2989D51FEFCE3C80988F41FF883"

    .line 184
    .line 185
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 190
    .line 191
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 192
    .line 193
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 194
    .line 195
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_7
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string p0, "0402FE13C0537BBC11ACAA07D793DE4E6D5E5C94EEE80289070FB05D38FF58321F2E800536D538CCDAA3D9"

    .line 204
    .line 205
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 210
    .line 211
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 212
    .line 213
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :pswitch_8
    const-string v0, "00F50B028E4D696E676875615175290472783FB1"

    .line 221
    .line 222
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string p0, "0409487239995A5EE76B55F9C2F098A89CE5AF8724C0A23E0E0FF77500"

    .line 231
    .line 232
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 237
    .line 238
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 239
    .line 240
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 241
    .line 242
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_9
    const-string v0, "985BD3ADBAD4D696E676875615175A21B43A97E3"

    .line 247
    .line 248
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string p0, "040356DCD8F2F95031AD652D23951BB366A80648F06D867940A5366D9E265DE9EB240F"

    .line 257
    .line 258
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 263
    .line 264
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 265
    .line 266
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 267
    .line 268
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_a
    const-string v0, "4D696E676875615175985BD3ADBADA21B43A97E2"

    .line 273
    .line 274
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string p0, "040081BAF91FDF9833C40F9C181343638399078C6E7EA38C001F73C8134B1B4EF9E150"

    .line 283
    .line 284
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 289
    .line 290
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 291
    .line 292
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 293
    .line 294
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_b
    const-string v0, "10C0FB15760860DEF1EEF4D696E676875615175D"

    .line 299
    .line 300
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string p0, "0401A57A6A7B26CA5EF52FCDB816479700B3ADC94ED1FE674C06E695BABA1D"

    .line 309
    .line 310
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 315
    .line 316
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 317
    .line 318
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 319
    .line 320
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_c
    const-string v0, "10E723AB14D696E6768756151756FEBF8FCB49A9"

    .line 325
    .line 326
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string p0, "04009D73616F35F4AB1407D73562C10F00A52830277958EE84D1315ED31886"

    .line 335
    .line 336
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 341
    .line 342
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 343
    .line 344
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 345
    .line 346
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 347
    .line 348
    .line 349
    return-object v1

    .line 350
    :pswitch_d
    const-string v0, "D09E8800291CB85396CC6717393284AAA0DA64BA"

    .line 351
    .line 352
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string p0, "0400C6858E06B70404E9CD9E3ECB662395B4429C648139053FB521F828AF606B4D3DBAA14B5E77EFE75928FE1DC127A2FFA8DE3348B3C1856A429BF97E7E31C2E5BD66011839296A789A3BC0045C8A5FB42C7D1BD998F54449579B446817AFBD17273E662C97EE72995EF42640C550B9013FAD0761353C7086A272C24088BE94769FD16650"

    .line 361
    .line 362
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 367
    .line 368
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 369
    .line 370
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 371
    .line 372
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :pswitch_e
    const-string v0, "A335926AA319A27A1D00896A6773A4827ACDAC73"

    .line 377
    .line 378
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string p0, "04AA87CA22BE8B05378EB1C71EF320AD746E1D3B628BA79B9859F741E082542A385502F25DBF55296C3A545E3872760AB73617DE4A96262C6F5D9E98BF9292DC29F8F41DBD289A147CE9DA3113B5F0B8C00A60B1CE1D7E819D7A431D7C90EA0E5F"

    .line 387
    .line 388
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 393
    .line 394
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 395
    .line 396
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 397
    .line 398
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 399
    .line 400
    .line 401
    return-object v1

    .line 402
    :pswitch_f
    const-string v0, "C49D360886E704936A6678E1139D26B7819F7E90"

    .line 403
    .line 404
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const-string p0, "046B17D1F2E12C4247F8BCE6E563A440F277037D812DEB33A0F4A13945D898C2964FE342E2FE1A7F9B8EE7EB4A7C0F9E162BCE33576B315ECECBB6406837BF51F5"

    .line 413
    .line 414
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 419
    .line 420
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 421
    .line 422
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 423
    .line 424
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_10
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const-string p0, "0479BE667EF9DCBBAC55A06295CE870B07029BFCDB2DCE28D959F2815B16F81798483ADA7726A3C4655DA4FBFC0E1108A8FD17B448A68554199C47D08FFB10D4B8"

    .line 433
    .line 434
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 439
    .line 440
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 441
    .line 442
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 446
    .line 447
    .line 448
    return-object v2

    .line 449
    :pswitch_11
    const-string v0, "BD71344799D5C7FCDC45B59FA3B9AB8F6A948BC5"

    .line 450
    .line 451
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const-string p0, "04B70E0CBD6BB4BF7F321390B94A03C1D356C21122343280D6115C1D21BD376388B5F723FB4C22DFE6CD4375A05A07476444D5819985007E34"

    .line 460
    .line 461
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 466
    .line 467
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 468
    .line 469
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 470
    .line 471
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 472
    .line 473
    .line 474
    return-object v1

    .line 475
    :pswitch_12
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const-string p0, "04A1455B334DF099DF30FC28A169A467E9E47075A90F7E650EB6B7A45C7E089FED7FBA344282CAFBD6F7E319F7C0B0BD59E2CA4BDB556D61A5"

    .line 480
    .line 481
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 486
    .line 487
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 488
    .line 489
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 493
    .line 494
    .line 495
    return-object v2

    .line 496
    :pswitch_13
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    new-instance v5, Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 501
    .line 502
    const-string p0, "044AD5F7048DE709AD51236DE65E4D4B482C836DC6E410664002BB3A02D4AAADACAE24817A4CA3A1B014B5270432DB27D2"

    .line 503
    .line 504
    invoke-static {p0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-direct {v5, v4, p0}, Lorg/bouncycastle/asn1/x9/X9ECPoint;-><init>(Lorg/bouncycastle/math/ec/ECCurve;[B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x9/X9ECPoint;->getPoint()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-static {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->configureBasepoint(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)V

    .line 516
    .line 517
    .line 518
    new-instance v3, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 519
    .line 520
    iget-object v6, v4, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 521
    .line 522
    iget-object v7, v4, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 526
    .line 527
    .line 528
    return-object v3

    .line 529
    :pswitch_14
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const-string p0, "E2E31EDFC23DE7BDEBE241CE593EF5DE2295B7A9CBAEF021D385F7074CEA043AA27272A7AE602BF2A7B9033DB9ED3610C6FB85487EAE97AAC5BC7928C1950148"

    .line 534
    .line 535
    invoke-static {p0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    const-string v0, "F5CE40D95B5EB899ABBCCFF5911CB8577939804D6527378B8C108C3D2090FF9BE18E2D33E3021ED2EF32D85822423B6304F726AA854BAE07D0396E9A9ADDC40F"

    .line 540
    .line 541
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v5, p0, v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    new-instance v4, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 550
    .line 551
    iget-object v7, v5, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 552
    .line 553
    iget-object v8, v5, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 557
    .line 558
    .line 559
    return-object v4

    .line 560
    :pswitch_15
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    sget-object p0, Lorg/bouncycastle/math/ec/ECConstants;->TWO:Ljava/math/BigInteger;

    .line 565
    .line 566
    const-string v0, "1A8F7EDA389B094C2C071E3647A8940F3C123B697578C213BE6DD9E6C8EC7335DCB228FD1EDF4A39152CBCAAF8C0398828041055F94CEEEC7E21340780FE41BD"

    .line 567
    .line 568
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v6, p0, v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    new-instance v5, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 577
    .line 578
    iget-object v8, v6, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 579
    .line 580
    iget-object v9, v6, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 581
    .line 582
    const/4 v10, 0x0

    .line 583
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 584
    .line 585
    .line 586
    return-object v5

    .line 587
    :pswitch_16
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    sget-object p0, Lorg/bouncycastle/math/ec/ECConstants;->THREE:Ljava/math/BigInteger;

    .line 592
    .line 593
    const-string v0, "7503CFE87A836AE3A61B8816E25450E6CE5E1C93ACF1ABC1778064FDCBEFA921DF1626BE4FD036E93D75E6A50E3A41E98028FE5FC235F5B889A589CB5215F2A4"

    .line 594
    .line 595
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v7, p0, v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    new-instance v6, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 604
    .line 605
    iget-object v9, v7, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 606
    .line 607
    iget-object v10, v7, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 611
    .line 612
    .line 613
    return-object v6

    .line 614
    :pswitch_17
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const-string p0, "91E38443A5E82C0D880923425712B2BB658B9196932E02C78B2582FE742DAA28"

    .line 619
    .line 620
    invoke-static {p0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    const-string v0, "32879423AB1A0375895786C4BB46E9565FDE0B5344766740AF268ADB32322E5C"

    .line 625
    .line 626
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v1, p0, v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    new-instance v0, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 635
    .line 636
    iget-object v3, v1, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 637
    .line 638
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 642
    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_18
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    sget-object p0, Lorg/bouncycastle/math/ec/ECConstants;->ZERO:Ljava/math/BigInteger;

    .line 650
    .line 651
    const-string v0, "41ECE55743711A8C3CBF3783CD08C0EE4D4DC440D4641A8F366E550DFDB3BB67"

    .line 652
    .line 653
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v2, p0, v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 662
    .line 663
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 664
    .line 665
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 669
    .line 670
    .line 671
    return-object v1

    .line 672
    :pswitch_19
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    sget-object p0, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 677
    .line 678
    const-string v0, "3FA8124359F96680B83D1C3EB2C070E5C545C9858D03ECFB744BF8D717717EFC"

    .line 679
    .line 680
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v3, p0, v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 689
    .line 690
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 691
    .line 692
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 696
    .line 697
    .line 698
    return-object v2

    .line 699
    :pswitch_1a
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    sget-object p0, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 704
    .line 705
    const-string v0, "8D91E471E0989CDA27DF505A453F2B7635294F2DDF23E3B122ACC99C9E9F1E14"

    .line 706
    .line 707
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v4, p0, v0}, Lorg/bouncycastle/asn1/cryptopro/ECGOST3410NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    new-instance v3, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 716
    .line 717
    iget-object v6, v4, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 718
    .line 719
    iget-object v7, v4, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 720
    .line 721
    const/4 v8, 0x0

    .line 722
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 723
    .line 724
    .line 725
    return-object v3

    .line 726
    :pswitch_1b
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/gm/GMNamedCurves$1;->createCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    new-instance v6, Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 731
    .line 732
    const-string p0, "04B6B3D4C356C139EB31183D4749D423958C27D2DCAF98B70164C97A2DD98F5CFF6142E0F7C8B204911F9271F0F3ECEF8C2701C307E8E4C9E183115A1554062CFB"

    .line 733
    .line 734
    invoke-static {p0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    invoke-direct {v6, v5, p0}, Lorg/bouncycastle/asn1/x9/X9ECPoint;-><init>(Lorg/bouncycastle/math/ec/ECCurve;[B)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x9/X9ECPoint;->getPoint()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    invoke-static {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->configureBasepoint(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)V

    .line 746
    .line 747
    .line 748
    new-instance v4, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 749
    .line 750
    iget-object v7, v5, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 751
    .line 752
    iget-object v8, v5, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 753
    .line 754
    const/4 v9, 0x0

    .line 755
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 756
    .line 757
    .line 758
    return-object v4

    .line 759
    :pswitch_1c
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    new-instance v7, Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 764
    .line 765
    const-string p0, "0432C4AE2C1F1981195F9904466A39C9948FE30BBFF2660BE1715A4589334C74C7BC3736A2F4F6779C59BDCEE36B692153D0A9877CC62A474002DF32E52139F0A0"

    .line 766
    .line 767
    invoke-static {p0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    invoke-direct {v7, v6, p0}, Lorg/bouncycastle/asn1/x9/X9ECPoint;-><init>(Lorg/bouncycastle/math/ec/ECCurve;[B)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/x9/X9ECPoint;->getPoint()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    invoke-static {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->configureBasepoint(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)V

    .line 779
    .line 780
    .line 781
    new-instance v5, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 782
    .line 783
    iget-object v8, v6, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 784
    .line 785
    iget-object v9, v6, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 786
    .line 787
    const/4 v10, 0x0

    .line 788
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 789
    .line 790
    .line 791
    return-object v5

    .line 792
    nop

    .line 793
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
