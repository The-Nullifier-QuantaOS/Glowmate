.class public final Lorg/bouncycastle/asn1/sec/SECNamedCurves$2;
.super Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/bouncycastle/asn1/sec/SECNamedCurves$2;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createCurve$org$bouncycastle$asn1$sec$SECNamedCurves$8()Lorg/bouncycastle/math/ec/ECCurve;
    .locals 13

    .line 1
    const-string p0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFEE37"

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
    const-wide/16 v0, 0x3

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string p0, "FFFFFFFFFFFFFFFFFFFFFFFE26F2FC170F69466A74DEFD8D"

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
    const-string v0, "bb85691939b869c1d087f601554b96b80cb4f55b35f433c2"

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
    const-string v7, "3d84f26c12238d7b4f3d516613c1759033b1a5800175d0b1"

    .line 39
    .line 40
    invoke-direct {v0, v7, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/math/BigInteger;

    .line 44
    .line 45
    const-string v7, "71169be7330b3038edb025f1"

    .line 46
    .line 47
    invoke-direct {v0, v7, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Ljava/math/BigInteger;

    .line 51
    .line 52
    const-string v9, "-b3fb3400dec5c4adceb8655c"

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
    const-string v12, "12511cfe811d0f4e6bc688b4d"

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
    const-string v8, "71169be7330b3038edb025f1d0f9"

    .line 87
    .line 88
    invoke-direct {v0, v8, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/math/BigInteger;

    .line 92
    .line 93
    const-string v8, "b3fb3400dec5c4adceb8655d4c94"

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
    iget-byte v1, v0, Lorg/bouncycastle/asn1/sec/SECNamedCurves$2;->$r8$classId:B

    .line 4
    .line 5
    const-wide/16 v2, 0x4

    .line 6
    .line 7
    const-wide/16 v4, 0x2

    .line 8
    .line 9
    const-wide/16 v6, 0x1

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "40000000000000000000000004A20E90C39067C893BBB9A5"

    .line 15
    .line 16
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 25
    .line 26
    const-string v0, "2866537B676752636A68F56554E12640276B649EF7526267"

    .line 27
    .line 28
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const-string v0, "2E45EF571F00786F67B0081B9495A3D95462F5DE0AA185EC"

    .line 33
    .line 34
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const/16 v7, 0xbf

    .line 39
    .line 40
    const/16 v8, 0x9

    .line 41
    .line 42
    invoke-direct/range {v6 .. v12}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :pswitch_0
    const-string v0, "010092537397ECA4F6145799D62B0A19CE06FE26AD"

    .line 47
    .line 48
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-wide/32 v0, 0xff6e

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 60
    .line 61
    const-string v0, "E4E6DB2995065C407D9D39B8D0967B96704BA8E9C90B"

    .line 62
    .line 63
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v0, "5DDA470ABE6414DE8EC133AE28E9BBD7FCEC0AE0FFF2"

    .line 68
    .line 69
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/16 v2, 0xb0

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const/4 v4, 0x2

    .line 77
    const/16 v5, 0x2b

    .line 78
    .line 79
    invoke-direct/range {v1 .. v9}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_1
    const-string v0, "03FFFFFFFFFFFFFFFFFFFE1AEE140F110AFF961309"

    .line 84
    .line 85
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    new-instance v6, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 94
    .line 95
    const-string v0, "07A526C63D3E25A256A007699F5447E32AE456B50E"

    .line 96
    .line 97
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v0, "03F7061798EB99E238FD6F1BF95B48FEEB4854252B"

    .line 102
    .line 103
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/16 v7, 0xa3

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    const/4 v9, 0x2

    .line 111
    const/16 v10, 0x8

    .line 112
    .line 113
    invoke-direct/range {v6 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 114
    .line 115
    .line 116
    return-object v6

    .line 117
    :pswitch_2
    const-string v0, "D35E472036BC4FB7E13C785ED201E065F98FCFA5B68F12A32D482EC7EE8658E98691555B44C59311"

    .line 118
    .line 119
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 128
    .line 129
    const-string v0, "D35E472036BC4FB7E13C785ED201E065F98FCFA6F6F40DEF4F92B9EC7893EC28FCD412B1F1B32E27"

    .line 130
    .line 131
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const-string v0, "3EE30B568FBAB0F883CCEBD46D3F3BB8A2A73513F5EB79DA66190EB085FFA9F492F375A97D860EB4"

    .line 136
    .line 137
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const-string v0, "520883949DFDBC42D3AD198640688A6FE13F41349554B49ACC31DCCD884539816F5EB4AC8FB1F1A6"

    .line 142
    .line 143
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const/4 v14, 0x1

    .line 148
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 149
    .line 150
    .line 151
    return-object v8

    .line 152
    :pswitch_3
    const-string v0, "A9FB57DBA1EEA9BC3E660A909D838D718C397AA3B561A6F7901E0E82974856A7"

    .line 153
    .line 154
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 163
    .line 164
    const-string v0, "A9FB57DBA1EEA9BC3E660A909D838D726E3BF623D52620282013481D1F6E5377"

    .line 165
    .line 166
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    const-string v0, "A9FB57DBA1EEA9BC3E660A909D838D726E3BF623D52620282013481D1F6E5374"

    .line 171
    .line 172
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const-string v0, "662C61C430D84EA4FE66A7733D0B76B7BF93EBC4AF2F49256AE58101FEE92B04"

    .line 177
    .line 178
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const/4 v14, 0x1

    .line 183
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 184
    .line 185
    .line 186
    return-object v8

    .line 187
    :pswitch_4
    const-string v0, "A9FB57DBA1EEA9BC3E660A909D838D718C397AA3B561A6F7901E0E82974856A7"

    .line 188
    .line 189
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 198
    .line 199
    const-string v0, "A9FB57DBA1EEA9BC3E660A909D838D726E3BF623D52620282013481D1F6E5377"

    .line 200
    .line 201
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const-string v0, "7D5A0975FC2C3057EEF67530417AFFE7FB8055C126DC5C6CE94A4B44F330B5D9"

    .line 206
    .line 207
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const-string v0, "26DC5C6CE94A4B44F330B5D9BBD77CBF958416295CF7E1CE6BCCDC18FF8C07B6"

    .line 212
    .line 213
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const/4 v14, 0x1

    .line 218
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 219
    .line 220
    .line 221
    return-object v8

    .line 222
    :pswitch_5
    const-string v0, "D7C134AA264366862A18302575D0FB98D116BC4B6DDEBCA3A5A7939F"

    .line 223
    .line 224
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 233
    .line 234
    const-string v0, "D7C134AA264366862A18302575D1D787B09F075797DA89F57EC8C0FF"

    .line 235
    .line 236
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    const-string v0, "D7C134AA264366862A18302575D1D787B09F075797DA89F57EC8C0FC"

    .line 241
    .line 242
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const-string v0, "4B337D934104CD7BEF271BF60CED1ED20DA14C08B3BB64F18A60888D"

    .line 247
    .line 248
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const/4 v14, 0x1

    .line 253
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 254
    .line 255
    .line 256
    return-object v8

    .line 257
    :pswitch_6
    const-string v0, "D7C134AA264366862A18302575D0FB98D116BC4B6DDEBCA3A5A7939F"

    .line 258
    .line 259
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 268
    .line 269
    const-string v0, "D7C134AA264366862A18302575D1D787B09F075797DA89F57EC8C0FF"

    .line 270
    .line 271
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    const-string v0, "68A5E62CA9CE6C1C299803A6C1530B514E182AD8B0042A59CAD29F43"

    .line 276
    .line 277
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const-string v0, "2580F63CCFE44138870713B1A92369E33E2135D266DBB372386C400B"

    .line 282
    .line 283
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    const/4 v14, 0x1

    .line 288
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 289
    .line 290
    .line 291
    return-object v8

    .line 292
    :pswitch_7
    const-string v0, "C302F41D932A36CDA7A3462F9E9E916B5BE8F1029AC4ACC1"

    .line 293
    .line 294
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 303
    .line 304
    const-string v0, "C302F41D932A36CDA7A3463093D18DB78FCE476DE1A86297"

    .line 305
    .line 306
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const-string v0, "C302F41D932A36CDA7A3463093D18DB78FCE476DE1A86294"

    .line 311
    .line 312
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    const-string v0, "13D56FFAEC78681E68F9DEB43B35BEC2FB68542E27897B79"

    .line 317
    .line 318
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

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
    :pswitch_8
    const-string v0, "C302F41D932A36CDA7A3462F9E9E916B5BE8F1029AC4ACC1"

    .line 328
    .line 329
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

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
    const-string v0, "C302F41D932A36CDA7A3463093D18DB78FCE476DE1A86297"

    .line 340
    .line 341
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    const-string v0, "6A91174076B1E0E19C39C031FE8685C1CAE040E5C69A28EF"

    .line 346
    .line 347
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    const-string v0, "469A28EF7C28CCA3DC721D044F4496BCCA7EF4146FBF25C9"

    .line 352
    .line 353
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    const/4 v14, 0x1

    .line 358
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 359
    .line 360
    .line 361
    return-object v8

    .line 362
    :pswitch_9
    const-string v0, "E95E4A5F737059DC60DF5991D45029409E60FC09"

    .line 363
    .line 364
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 373
    .line 374
    const-string v0, "E95E4A5F737059DC60DFC7AD95B3D8139515620F"

    .line 375
    .line 376
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    const-string v0, "E95E4A5F737059DC60DFC7AD95B3D8139515620C"

    .line 381
    .line 382
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    const-string v0, "7A556B6DAE535B7B51ED2C4D7DAA7A0B5C55F380"

    .line 387
    .line 388
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const/4 v14, 0x1

    .line 393
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 394
    .line 395
    .line 396
    return-object v8

    .line 397
    :pswitch_a
    const-string v0, "E95E4A5F737059DC60DF5991D45029409E60FC09"

    .line 398
    .line 399
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 408
    .line 409
    const-string v0, "E95E4A5F737059DC60DFC7AD95B3D8139515620F"

    .line 410
    .line 411
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    const-string v0, "340E7BE2A280EB74E2BE61BADA745D97E8F7C300"

    .line 416
    .line 417
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    const-string v0, "1E589A8595423412134FAA2DBDEC95C8D8675E58"

    .line 422
    .line 423
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    const/4 v14, 0x1

    .line 428
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 429
    .line 430
    .line 431
    return-object v8

    .line 432
    :pswitch_b
    const-string v0, "AADD9DB8DBE9C48B3FD4E6AE33C9FC07CB308DB3B3C9D20ED6639CCA70330870553E5C414CA92619418661197FAC10471DB1D381085DDADDB58796829CA90069"

    .line 433
    .line 434
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 443
    .line 444
    const-string v0, "AADD9DB8DBE9C48B3FD4E6AE33C9FC07CB308DB3B3C9D20ED6639CCA703308717D4D9B009BC66842AECDA12AE6A380E62881FF2F2D82C68528AA6056583A48F3"

    .line 445
    .line 446
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    const-string v0, "AADD9DB8DBE9C48B3FD4E6AE33C9FC07CB308DB3B3C9D20ED6639CCA703308717D4D9B009BC66842AECDA12AE6A380E62881FF2F2D82C68528AA6056583A48F0"

    .line 451
    .line 452
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    const-string v0, "7CBBBCF9441CFAB76E1890E46884EAE321F70C0BCB4981527897504BEC3E36A62BCDFA2304976540F6450085F2DAE145C22553B465763689180EA2571867423E"

    .line 457
    .line 458
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    const/4 v14, 0x1

    .line 463
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 464
    .line 465
    .line 466
    return-object v8

    .line 467
    :pswitch_c
    const-string v0, "AADD9DB8DBE9C48B3FD4E6AE33C9FC07CB308DB3B3C9D20ED6639CCA70330870553E5C414CA92619418661197FAC10471DB1D381085DDADDB58796829CA90069"

    .line 468
    .line 469
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 478
    .line 479
    const-string v0, "AADD9DB8DBE9C48B3FD4E6AE33C9FC07CB308DB3B3C9D20ED6639CCA703308717D4D9B009BC66842AECDA12AE6A380E62881FF2F2D82C68528AA6056583A48F3"

    .line 480
    .line 481
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    const-string v0, "7830A3318B603B89E2327145AC234CC594CBDD8D3DF91610A83441CAEA9863BC2DED5D5AA8253AA10A2EF1C98B9AC8B57F1117A72BF2C7B9E7C1AC4D77FC94CA"

    .line 486
    .line 487
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    const-string v0, "3DF91610A83441CAEA9863BC2DED5D5AA8253AA10A2EF1C98B9AC8B57F1117A72BF2C7B9E7C1AC4D77FC94CADC083E67984050B75EBAE5DD2809BD638016F723"

    .line 492
    .line 493
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    const/4 v14, 0x1

    .line 498
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 499
    .line 500
    .line 501
    return-object v8

    .line 502
    :pswitch_d
    const-string v0, "8CB91E82A3386D280F5D6F7E50E641DF152F7109ED5456B31F166E6CAC0425A7CF3AB6AF6B7FC3103B883202E9046565"

    .line 503
    .line 504
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 513
    .line 514
    const-string v0, "8CB91E82A3386D280F5D6F7E50E641DF152F7109ED5456B412B1DA197FB71123ACD3A729901D1A71874700133107EC53"

    .line 515
    .line 516
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    const-string v0, "8CB91E82A3386D280F5D6F7E50E641DF152F7109ED5456B412B1DA197FB71123ACD3A729901D1A71874700133107EC50"

    .line 521
    .line 522
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    const-string v0, "7F519EADA7BDA81BD826DBA647910F8C4B9346ED8CCDC64E4B1ABD11756DCE1D2074AA263B88805CED70355A33B471EE"

    .line 527
    .line 528
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    const/4 v14, 0x1

    .line 533
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 534
    .line 535
    .line 536
    return-object v8

    .line 537
    :pswitch_e
    const-string v0, "8CB91E82A3386D280F5D6F7E50E641DF152F7109ED5456B31F166E6CAC0425A7CF3AB6AF6B7FC3103B883202E9046565"

    .line 538
    .line 539
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 548
    .line 549
    const-string v0, "8CB91E82A3386D280F5D6F7E50E641DF152F7109ED5456B412B1DA197FB71123ACD3A729901D1A71874700133107EC53"

    .line 550
    .line 551
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    const-string v0, "7BC382C63D8C150C3C72080ACE05AFA0C2BEA28E4FB22787139165EFBA91F90F8AA5814A503AD4EB04A8C7DD22CE2826"

    .line 556
    .line 557
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    const-string v0, "04A8C7DD22CE28268B39B55416F0447C2FB77DE107DCD2A62E880EA53EEB62D57CB4390295DBC9943AB78696FA504C11"

    .line 562
    .line 563
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    const/4 v14, 0x1

    .line 568
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 569
    .line 570
    .line 571
    return-object v8

    .line 572
    :pswitch_f
    const-string v0, "D35E472036BC4FB7E13C785ED201E065F98FCFA5B68F12A32D482EC7EE8658E98691555B44C59311"

    .line 573
    .line 574
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 583
    .line 584
    const-string v0, "D35E472036BC4FB7E13C785ED201E065F98FCFA6F6F40DEF4F92B9EC7893EC28FCD412B1F1B32E27"

    .line 585
    .line 586
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    const-string v0, "D35E472036BC4FB7E13C785ED201E065F98FCFA6F6F40DEF4F92B9EC7893EC28FCD412B1F1B32E24"

    .line 591
    .line 592
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    const-string v0, "A7F561E038EB1ED560B3D147DB782013064C19F27ED27C6780AAF77FB8A547CEB5B4FEF422340353"

    .line 597
    .line 598
    invoke-static {v0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    const/4 v14, 0x1

    .line 603
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 604
    .line 605
    .line 606
    return-object v8

    .line 607
    :pswitch_10
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFFFFFFFFFFFF"

    .line 608
    .line 609
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFFFFFFFFFFFC"

    .line 614
    .line 615
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    const-string v0, "64210519E59C80E70FA7E9AB72243049FEB8DEECC146B9B1"

    .line 620
    .line 621
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFF99DEF836146BC9B1B4D22831"

    .line 626
    .line 627
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 636
    .line 637
    const/4 v14, 0x1

    .line 638
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 639
    .line 640
    .line 641
    return-object v8

    .line 642
    :pswitch_11
    invoke-direct {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves$2;->createCurve$org$bouncycastle$asn1$sec$SECNamedCurves$8()Lorg/bouncycastle/math/ec/ECCurve;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_12
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFAC73"

    .line 648
    .line 649
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFAC70"

    .line 654
    .line 655
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    const-string v0, "B4E134D3FB59EB8BAB57274904664D5AF50388BA"

    .line 660
    .line 661
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    const-string v0, "0100000000000000000000351EE786A818F3A1A16B"

    .line 666
    .line 667
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 676
    .line 677
    const/4 v14, 0x1

    .line 678
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 679
    .line 680
    .line 681
    return-object v8

    .line 682
    :pswitch_13
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF7FFFFFFF"

    .line 683
    .line 684
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF7FFFFFFC"

    .line 689
    .line 690
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    const-string v0, "1C97BEFC54BD7A8B65ACF89F81D4D4ADC565FA45"

    .line 695
    .line 696
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    const-string v0, "0100000000000000000001F4C8F927AED3CA752257"

    .line 701
    .line 702
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 711
    .line 712
    const/4 v14, 0x1

    .line 713
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 714
    .line 715
    .line 716
    return-object v8

    .line 717
    :pswitch_14
    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFAC73"

    .line 718
    .line 719
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    sget-object v10, Lorg/bouncycastle/math/ec/ECConstants;->ZERO:Ljava/math/BigInteger;

    .line 724
    .line 725
    const-wide/16 v0, 0x7

    .line 726
    .line 727
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    const-string v0, "0100000000000000000001B8FA16DFAB9ACA16B6B3"

    .line 732
    .line 733
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    new-instance v0, Ljava/math/BigInteger;

    .line 742
    .line 743
    const-string v1, "9ba48cba5ebcb9b6bd33b92830b2a2e0e192f10a"

    .line 744
    .line 745
    const/16 v2, 0x10

    .line 746
    .line 747
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 748
    .line 749
    .line 750
    new-instance v1, Ljava/math/BigInteger;

    .line 751
    .line 752
    const-string v3, "c39c6c3b3a36d7701b9c71a1f5804ae5d0003f4"

    .line 753
    .line 754
    invoke-direct {v1, v3, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 755
    .line 756
    .line 757
    new-instance v1, Ljava/math/BigInteger;

    .line 758
    .line 759
    const-string v3, "9162fbe73984472a0a9e"

    .line 760
    .line 761
    invoke-direct {v1, v3, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 762
    .line 763
    .line 764
    new-instance v4, Ljava/math/BigInteger;

    .line 765
    .line 766
    const-string v5, "-96341f1138933bc2f505"

    .line 767
    .line 768
    invoke-direct {v4, v5, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 769
    .line 770
    .line 771
    const/4 v5, 0x2

    .line 772
    new-array v6, v5, [Ljava/math/BigInteger;

    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    aput-object v1, v6, v7

    .line 776
    .line 777
    const/4 v1, 0x1

    .line 778
    aput-object v4, v6, v1

    .line 779
    .line 780
    new-instance v4, Ljava/math/BigInteger;

    .line 781
    .line 782
    const-string v8, "127971af8721782ecffa3"

    .line 783
    .line 784
    invoke-direct {v4, v8, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 785
    .line 786
    .line 787
    new-instance v8, Ljava/math/BigInteger;

    .line 788
    .line 789
    invoke-direct {v8, v3, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 790
    .line 791
    .line 792
    new-array v3, v5, [Ljava/math/BigInteger;

    .line 793
    .line 794
    aput-object v4, v3, v7

    .line 795
    .line 796
    aput-object v8, v3, v1

    .line 797
    .line 798
    new-instance v1, Ljava/math/BigInteger;

    .line 799
    .line 800
    const-string v4, "9162fbe73984472a0a9d0590"

    .line 801
    .line 802
    invoke-direct {v1, v4, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 803
    .line 804
    .line 805
    new-instance v1, Ljava/math/BigInteger;

    .line 806
    .line 807
    const-string v4, "96341f1138933bc2f503fd44"

    .line 808
    .line 809
    invoke-direct {v1, v4, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 810
    .line 811
    .line 812
    const-string v1, "v1"

    .line 813
    .line 814
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const-string v1, "v2"

    .line 818
    .line 819
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 823
    .line 824
    const/4 v14, 0x1

    .line 825
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 826
    .line 827
    .line 828
    monitor-enter v8

    .line 829
    :try_start_0
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Config;

    .line 830
    .line 831
    iget-byte v2, v8, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 832
    .line 833
    iget-object v3, v8, Lorg/bouncycastle/math/ec/ECCurve;->endomorphism:Lokio/ByteString$Companion;

    .line 834
    .line 835
    invoke-direct {v1, v8, v2, v3}, Lorg/bouncycastle/math/ec/ECCurve$Config;-><init>(Lorg/bouncycastle/math/ec/ECCurve;ILokio/ByteString$Companion;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 836
    .line 837
    .line 838
    monitor-exit v8

    .line 839
    new-instance v2, Lokio/ByteString$Companion;

    .line 840
    .line 841
    const/16 v3, 0x1d

    .line 842
    .line 843
    invoke-direct {v2, v3}, Lokio/ByteString$Companion;-><init>(B)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v8, v0}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 847
    .line 848
    .line 849
    iput-object v2, v1, Lorg/bouncycastle/math/ec/ECCurve$Config;->endomorphism:Lokio/ByteString$Companion;

    .line 850
    .line 851
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECCurve$Config;->create()Lorg/bouncycastle/math/ec/ECCurve;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    return-object v0

    .line 856
    :goto_0
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 857
    throw v0

    .line 858
    :catchall_0
    move-exception v0

    .line 859
    goto :goto_0

    .line 860
    :pswitch_15
    const-string v0, "FFFFFFFDFFFFFFFFFFFFFFFFFFFFFFFF"

    .line 861
    .line 862
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    const-string v0, "D6031998D1B3BBFEBF59CC9BBFF9AEE1"

    .line 867
    .line 868
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    const-string v0, "5EEEFCA380D02919DC2C6558BB6D8A5D"

    .line 873
    .line 874
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    const-string v0, "3FFFFFFF7FFFFFFFBE0024720613B5A3"

    .line 879
    .line 880
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    new-instance v4, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 889
    .line 890
    const/4 v10, 0x1

    .line 891
    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 892
    .line 893
    .line 894
    return-object v4

    .line 895
    :pswitch_16
    const-string v0, "FFFFFFFDFFFFFFFFFFFFFFFFFFFFFFFF"

    .line 896
    .line 897
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    const-string v0, "FFFFFFFDFFFFFFFFFFFFFFFFFFFFFFFC"

    .line 902
    .line 903
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    const-string v0, "E87579C11079F43DD824993C2CEE5ED3"

    .line 908
    .line 909
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    const-string v0, "FFFFFFFE0000000075A30D1B9038A115"

    .line 914
    .line 915
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 916
    .line 917
    .line 918
    move-result-object v12

    .line 919
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    new-instance v8, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 924
    .line 925
    const/4 v14, 0x1

    .line 926
    invoke-direct/range {v8 .. v14}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 927
    .line 928
    .line 929
    return-object v8

    .line 930
    :pswitch_17
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    const-string v0, "02F40E7E2221F295DE297117B7F3D62F5C6A97FFCB8CEFF1CD6BA8CE4A9A18AD84FFABBD8EFA59332BE7AD6756A66E294AFD185A78FF12AA520E4DE739BACA0C7FFEFF7F2955727A"

    .line 935
    .line 936
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 937
    .line 938
    .line 939
    move-result-object v15

    .line 940
    const-string v0, "03FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFE661CE18FF55987308059B186823851EC7DD9CA1161DE93D5174D66E8382E9BB2FE84E47"

    .line 941
    .line 942
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 943
    .line 944
    .line 945
    move-result-object v16

    .line 946
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 947
    .line 948
    .line 949
    move-result-object v17

    .line 950
    new-instance v9, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 951
    .line 952
    const/16 v10, 0x23b

    .line 953
    .line 954
    const/4 v11, 0x2

    .line 955
    const/4 v12, 0x5

    .line 956
    const/16 v13, 0xa

    .line 957
    .line 958
    invoke-direct/range {v9 .. v17}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 959
    .line 960
    .line 961
    return-object v9

    .line 962
    :pswitch_18
    sget-object v5, Lorg/bouncycastle/math/ec/ECConstants;->ZERO:Ljava/math/BigInteger;

    .line 963
    .line 964
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    const-string v0, "020000000000000000000000000000000000000000000000000000000000000000000000131850E1F19A63E4B391A8DB917F4138B630D84BE5D639381E91DEB45CFE778F637C1001"

    .line 969
    .line 970
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 979
    .line 980
    const/16 v1, 0x23b

    .line 981
    .line 982
    const/4 v2, 0x2

    .line 983
    const/4 v3, 0x5

    .line 984
    const/16 v4, 0xa

    .line 985
    .line 986
    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 987
    .line 988
    .line 989
    return-object v0

    .line 990
    :pswitch_19
    move-wide v0, v4

    .line 991
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    const-string v2, "0021A5C2C8EE9FEB5C4B9A753B7B476B7FD6422EF1F3DD674761FA99D6AC27C8A9A197B272822F6CD57A55AA4F50AE317B13545F"

    .line 996
    .line 997
    invoke-static {v2}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    const-string v2, "010000000000000000000000000000000000000000000000000001E2AAD6A612F33307BE5FA47C3C9E052F838164CD37D9A21173"

    .line 1002
    .line 1003
    invoke-static {v2}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 1012
    .line 1013
    const/16 v2, 0x199

    .line 1014
    .line 1015
    const/16 v3, 0x57

    .line 1016
    .line 1017
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v1

    .line 1021
    :pswitch_1a
    sget-object v5, Lorg/bouncycastle/math/ec/ECConstants;->ZERO:Ljava/math/BigInteger;

    .line 1022
    .line 1023
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    const-string v0, "7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFE5F83B2D4EA20400EC4557D5ED3E3E7CA5B4B5C83B8E01E5FCF"

    .line 1028
    .line 1029
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    new-instance v2, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 1038
    .line 1039
    const/16 v3, 0x199

    .line 1040
    .line 1041
    const/16 v4, 0x57

    .line 1042
    .line 1043
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 1044
    .line 1045
    .line 1046
    return-object v2

    .line 1047
    :pswitch_1b
    move-wide v0, v4

    .line 1048
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    const-string v2, "027B680AC8B8596DA5A4AF8A19A0303FCA97FD7645309FA2A581485AF6263E313B79A2F5"

    .line 1053
    .line 1054
    invoke-static {v2}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    const-string v2, "03FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEF90399660FC938A90165B042A7CEFADB307"

    .line 1059
    .line 1060
    invoke-static {v2}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    new-instance v3, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 1069
    .line 1070
    const/16 v4, 0x11b

    .line 1071
    .line 1072
    const/4 v5, 0x5

    .line 1073
    const/4 v6, 0x7

    .line 1074
    const/16 v7, 0xc

    .line 1075
    .line 1076
    invoke-direct/range {v3 .. v11}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 1077
    .line 1078
    .line 1079
    return-object v3

    .line 1080
    :pswitch_1c
    const-string v0, "DB7C2ABF62E35E668076BEAD208B"

    .line 1081
    .line 1082
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    const-string v0, "6127C24C05F38A0AAAF65C0EF02C"

    .line 1087
    .line 1088
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    const-string v0, "51DEF1815DB5ED74FCC34C85D709"

    .line 1093
    .line 1094
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    const-string v0, "36DF0AAFD8B8D7597CA10520D04B"

    .line 1099
    .line 1100
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->fromHex(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    new-instance v4, Lorg/bouncycastle/math/ec/ECCurve$Fp;

    .line 1109
    .line 1110
    const/4 v10, 0x1

    .line 1111
    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/math/ec/ECCurve$Fp;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 1112
    .line 1113
    .line 1114
    return-object v4

    .line 1115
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
    iget-byte v0, p0, Lorg/bouncycastle/asn1/sec/SECNamedCurves$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "4E13CA542744D696E67687561517552F279A8C84"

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
    const-string p0, "0236B3DAF8A23206F9C4F299D7B21A9C369137F2C84AE1AA0D"

    .line 17
    .line 18
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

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
    const-string p0, "038D16C2866798B600F9F08BB4A8E860F3298CE04A5798"

    .line 37
    .line 38
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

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
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string p0, "0202F9F87B7C574D0BDECF8A22E6524775F98CDEBDCB"

    .line 58
    .line 59
    invoke-static {v4, p0}, Lorg/bouncycastle/asn1/x9/X962NamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v3, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 64
    .line 65
    iget-object v6, v4, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 66
    .line 67
    iget-object v7, v4, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_2
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string p0, "0443BD7E9AFB53D8B85289BCC48EE5BFE6F20137D10A087EB6E7871E2A10A599C710AF8D0D39E2061114FDD05545EC1CC8AB4093247F77275E0743FFED117182EAA9C77877AAAC6AC7D35245D1692E8EE1"

    .line 79
    .line 80
    invoke-static {v5, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v4, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 85
    .line 86
    iget-object v7, v5, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 87
    .line 88
    iget-object v8, v5, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_3
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string p0, "04A3E8EB3CC1CFE7B7732213B23A656149AFA142C47AAFBC2B79A191562E1305F42D996C823439C56D7F7B22E14644417E69BCB6DE39D027001DABE8F35B25C9BE"

    .line 100
    .line 101
    invoke-static {v6, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    new-instance v5, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 106
    .line 107
    iget-object v8, v6, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 108
    .line 109
    iget-object v9, v6, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :pswitch_4
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const-string p0, "048BD2AEB9CB7E57CB2C4B482FFC81B7AFB9DE27E1E3BD23C23A4453BD9ACE3262547EF835C3DAC4FD97F8461A14611DC9C27745132DED8E545C1D54C72F046997"

    .line 121
    .line 122
    invoke-static {v7, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v6, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 127
    .line 128
    iget-object v9, v7, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 129
    .line 130
    iget-object v10, v7, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 134
    .line 135
    .line 136
    return-object v6

    .line 137
    :pswitch_5
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string p0, "046AB1E344CE25FF3896424E7FFE14762ECB49F8928AC0C76029B4D5800374E9F5143E568CD23F3F4D7C0D4B1E41C8CC0D1C6ABD5F1A46DB4C"

    .line 142
    .line 143
    invoke-static {v1, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v0, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 148
    .line 149
    iget-object v3, v1, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 150
    .line 151
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_6
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string p0, "040D9029AD2C7E5CF4340823B2A87DC68C9E4CE3174C1E6EFDEE12C07D58AA56F772C0726F24C6B89E4ECDAC24354B9E99CAA3F6D3761402CD"

    .line 163
    .line 164
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 169
    .line 170
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 171
    .line 172
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_7
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string p0, "043AE9E58C82F63C30282E1FE7BBF43FA72C446AF6F4618129097E2C5667C2223A902AB5CA449D0084B7E5B3DE7CCC01C9"

    .line 184
    .line 185
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 190
    .line 191
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 192
    .line 193
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :pswitch_8
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const-string p0, "04C0A0647EAAB6A48753B033C56CB0F0900A2F5C4853375FD614B690866ABD5BB88B5F4828C1490002E6773FA2FA299B8F"

    .line 205
    .line 206
    invoke-static {v4, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    new-instance v3, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 211
    .line 212
    iget-object v6, v4, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 213
    .line 214
    iget-object v7, v4, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 218
    .line 219
    .line 220
    return-object v3

    .line 221
    :pswitch_9
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string p0, "04B199B13B9B34EFC1397E64BAEB05ACC265FF2378ADD6718B7C7C1961F0991B842443772152C9E0AD"

    .line 226
    .line 227
    invoke-static {v5, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    new-instance v4, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 232
    .line 233
    iget-object v7, v5, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 234
    .line 235
    iget-object v8, v5, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 239
    .line 240
    .line 241
    return-object v4

    .line 242
    :pswitch_a
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const-string p0, "04BED5AF16EA3F6A4F62938C4631EB5AF7BDBCDBC31667CB477A1A8EC338F94741669C976316DA6321"

    .line 247
    .line 248
    invoke-static {v6, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    new-instance v5, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 253
    .line 254
    iget-object v8, v6, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 255
    .line 256
    iget-object v9, v6, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 260
    .line 261
    .line 262
    return-object v5

    .line 263
    :pswitch_b
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const-string p0, "04640ECE5C12788717B9C1BA06CBC2A6FEBA85842458C56DDE9DB1758D39C0313D82BA51735CDB3EA499AA77A7D6943A64F7A3F25FE26F06B51BAA2696FA9035DA5B534BD595F5AF0FA2C892376C84ACE1BB4E3019B71634C01131159CAE03CEE9D9932184BEEF216BD71DF2DADF86A627306ECFF96DBB8BACE198B61E00F8B332"

    .line 268
    .line 269
    invoke-static {v7, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    new-instance v6, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 274
    .line 275
    iget-object v9, v7, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 276
    .line 277
    iget-object v10, v7, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 281
    .line 282
    .line 283
    return-object v6

    .line 284
    :pswitch_c
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string p0, "0481AEE4BDD82ED9645A21322E9C4C6A9385ED9F70B5D916C1B43B62EEF4D0098EFF3B1F78E2D0D48D50D1687B93B97D5F7C6D5047406A5E688B352209BCB9F8227DDE385D566332ECC0EABFA9CF7822FDF209F70024A57B1AA000C55B881F8111B2DCDE494A5F485E5BCA4BD88A2763AED1CA2B2FA8F0540678CD1E0F3AD80892"

    .line 289
    .line 290
    invoke-static {v1, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v0, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 295
    .line 296
    iget-object v3, v1, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 297
    .line 298
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_d
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-string p0, "0418DE98B02DB9A306F2AFCD7235F72A819B80AB12EBD653172476FECD462AABFFC4FF191B946A5F54D8D0AA2F418808CC25AB056962D30651A114AFD2755AD336747F93475B7A1FCA3B88F2B6A208CCFE469408584DC2B2912675BF5B9E582928"

    .line 310
    .line 311
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 316
    .line 317
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 318
    .line 319
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :pswitch_e
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string p0, "041D1C64F068CF45FFA2A63A81B7C13F6B8847A3E77EF14FE3DB7FCAFE0CBD10E8E826E03436D646AAEF87B2E247D4AF1E8ABE1D7520F9C2A45CB1EB8E95CFD55262B70B29FEEC5864E19C054FF99129280E4646217791811142820341263C5315"

    .line 331
    .line 332
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 337
    .line 338
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 339
    .line 340
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 344
    .line 345
    .line 346
    return-object v2

    .line 347
    :pswitch_f
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const-string p0, "04925BE9FB01AFC6FB4D3E7D4990010F813408AB106C4F09CB7EE07868CC136FFF3357F624A21BED5263BA3A7A27483EBF6671DBEF7ABB30EBEE084E58A0B077AD42A5A0989D1EE71B1B9BC0455FB0D2C3"

    .line 352
    .line 353
    invoke-static {v4, p0}, Lorg/bouncycastle/asn1/teletrust/TeleTrusTNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    new-instance v3, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 358
    .line 359
    iget-object v6, v4, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 360
    .line 361
    iget-object v7, v4, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 365
    .line 366
    .line 367
    return-object v3

    .line 368
    :pswitch_10
    const-string v0, "3045AE6FC8422F64ED579528D38120EAE12196D5"

    .line 369
    .line 370
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-string p0, "04188DA80EB03090F67CBF20EB43A18800F4FF0AFD82FF101207192B95FFC8DA78631011ED6B24CDD573F977A11E794811"

    .line 379
    .line 380
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 385
    .line 386
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 387
    .line 388
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 389
    .line 390
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_11
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const-string p0, "04DB4FF10EC057E9AE26B07D0280B7F4341DA5D1B1EAE06C7D9B2F2F6D9C5628A7844163D015BE86344082AA88D95E2F9D"

    .line 399
    .line 400
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 405
    .line 406
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 407
    .line 408
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 412
    .line 413
    .line 414
    return-object v2

    .line 415
    :pswitch_12
    const-string v0, "B99B99B099B323E02709A4D696E6768756151751"

    .line 416
    .line 417
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-string p0, "0452DCB034293A117E1F4FF11B30F7199D3144CE6DFEAFFEF2E331F296E071FA0DF9982CFEA7D43F2E"

    .line 426
    .line 427
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 432
    .line 433
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 434
    .line 435
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 436
    .line 437
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :pswitch_13
    const-string v0, "1053CDE42C14D696E67687561517533BF3F83345"

    .line 442
    .line 443
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const-string p0, "044A96B5688EF573284664698968C38BB913CBFC8223A628553168947D59DCC912042351377AC5FB32"

    .line 452
    .line 453
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 458
    .line 459
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 460
    .line 461
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 462
    .line 463
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 464
    .line 465
    .line 466
    return-object v1

    .line 467
    :pswitch_14
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const-string p0, "043B4C382CE37AA192A4019E763036F4F5DD4D7EBB938CF935318FDCED6BC28286531733C3F03C4FEE"

    .line 472
    .line 473
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 478
    .line 479
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 480
    .line 481
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 485
    .line 486
    .line 487
    return-object v2

    .line 488
    :pswitch_15
    const-string v0, "004D696E67687561517512D8F03431FCE63B88F4"

    .line 489
    .line 490
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const-string p0, "047B6AA5D85E572983E6FB32A7CDEBC14027B6916A894D3AEE7106FE805FC34B44"

    .line 499
    .line 500
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 505
    .line 506
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 507
    .line 508
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 509
    .line 510
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 511
    .line 512
    .line 513
    return-object v1

    .line 514
    :pswitch_16
    const-string v0, "000E0D4D696E6768756151750CC03A4473D03679"

    .line 515
    .line 516
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const-string p0, "04161FF7528B899B2D0C28607CA52C5B86CF5AC8395BAFEB13C02DA292DDED7A83"

    .line 525
    .line 526
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 531
    .line 532
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 533
    .line 534
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 535
    .line 536
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 537
    .line 538
    .line 539
    return-object v1

    .line 540
    :pswitch_17
    const-string v0, "2AA058F73A0E33AB486B0F610410C53A7F132310"

    .line 541
    .line 542
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const-string p0, "040303001D34B856296C16C0D40D3CD7750A93D1D2955FA80AA5F40FC8DB7B2ABDBDE53950F4C0D293CDD711A35B67FB1499AE60038614F1394ABFA3B4C850D927E1E7769C8EEC2D19037BF27342DA639B6DCCFFFEB73D69D78C6C27A6009CBBCA1980F8533921E8A684423E43BAB08A576291AF8F461BB2A8B3531D2F0485C19B16E2F1516E23DD3C1A4827AF1B8AC15B"

    .line 551
    .line 552
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 557
    .line 558
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 559
    .line 560
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 561
    .line 562
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 563
    .line 564
    .line 565
    return-object v1

    .line 566
    :pswitch_18
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    const-string p0, "04026EB7A859923FBC82189631F8103FE4AC9CA2970012D5D46024804801841CA44370958493B205E647DA304DB4CEB08CBBD1BA39494776FB988B47174DCA88C7E2945283A01C89720349DC807F4FBF374F4AEADE3BCA95314DD58CEC9F307A54FFC61EFC006D8A2C9D4979C0AC44AEA74FBEBBB9F772AEDCB620B01A7BA7AF1B320430C8591984F601CD4C143EF1C7A3"

    .line 571
    .line 572
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 577
    .line 578
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 579
    .line 580
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 584
    .line 585
    .line 586
    return-object v2

    .line 587
    :pswitch_19
    const-string v0, "4099B5A457F9D69F79213D094C4BCD4D4262210B"

    .line 588
    .line 589
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const-string p0, "04015D4860D088DDB3496B0C6064756260441CDE4AF1771D4DB01FFE5B34E59703DC255A868A1180515603AEAB60794E54BB7996A70061B1CFAB6BE5F32BBFA78324ED106A7636B9C5A7BD198D0158AA4F5488D08F38514F1FDF4B4F40D2181B3681C364BA0273C706"

    .line 598
    .line 599
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 604
    .line 605
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 606
    .line 607
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 608
    .line 609
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 610
    .line 611
    .line 612
    return-object v1

    .line 613
    :pswitch_1a
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const-string p0, "040060F05F658F49C1AD3AB1890F7184210EFD0987E307C84C27ACCFB8F9F67CC2C460189EB5AAAA62EE222EB1B35540CFE902374601E369050B7C4E42ACBA1DACBF04299C3460782F918EA427E6325165E9EA10E3DA5F6C42E9C55215AA9CA27A5863EC48D8E0286B"

    .line 618
    .line 619
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 624
    .line 625
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 626
    .line 627
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 631
    .line 632
    .line 633
    return-object v2

    .line 634
    :pswitch_1b
    const-string v0, "77E2B07370EB0F832A6DD5B62DFC88CD06BB84BE"

    .line 635
    .line 636
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const-string p0, "0405F939258DB7DD90E1934F8C70B0DFEC2EED25B8557EAC9C80E2E198F8CDBECD86B1205303676854FE24141CB98FE6D4B20D02B4516FF702350EDDB0826779C813F0DF45BE8112F4"

    .line 645
    .line 646
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 651
    .line 652
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 653
    .line 654
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 655
    .line 656
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 657
    .line 658
    .line 659
    return-object v1

    .line 660
    :pswitch_1c
    const-string v0, "002757A1114D696E6768756151755316C05E0BD4"

    .line 661
    .line 662
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const-string p0, "044BA30AB5E892B4E1649DD0928643ADCD46F5882E3747DEF36E956E97"

    .line 671
    .line 672
    invoke-static {v2, p0}, Lorg/bouncycastle/asn1/sec/SECNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 677
    .line 678
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 679
    .line 680
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 681
    .line 682
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 683
    .line 684
    .line 685
    return-object v1

    .line 686
    nop

    .line 687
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
