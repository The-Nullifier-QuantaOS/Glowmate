.class public final Lorg/bouncycastle/crypto/ec/CustomNamedCurves$1;
.super Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/bouncycastle/crypto/ec/CustomNamedCurves$1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createCurve$org$bouncycastle$crypto$ec$CustomNamedCurves$6()Lorg/bouncycastle/math/ec/ECCurve;
    .locals 8

    .line 1
    new-instance p0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const-string v0, "bb85691939b869c1d087f601554b96b80cb4f55b35f433c2"

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    const-string v2, "3d84f26c12238d7b4f3d516613c1759033b1a5800175d0b1"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/math/BigInteger;

    .line 18
    .line 19
    const-string v2, "71169be7330b3038edb025f1"

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/math/BigInteger;

    .line 25
    .line 26
    const-string v4, "-b3fb3400dec5c4adceb8655c"

    .line 27
    .line 28
    invoke-direct {v3, v4, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    new-array v5, v4, [Ljava/math/BigInteger;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v0, v5, v6

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v3, v5, v0

    .line 39
    .line 40
    new-instance v3, Ljava/math/BigInteger;

    .line 41
    .line 42
    const-string v7, "12511cfe811d0f4e6bc688b4d"

    .line 43
    .line 44
    invoke-direct {v3, v7, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-direct {v7, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-array v2, v4, [Ljava/math/BigInteger;

    .line 53
    .line 54
    aput-object v3, v2, v6

    .line 55
    .line 56
    aput-object v7, v2, v0

    .line 57
    .line 58
    new-instance v0, Ljava/math/BigInteger;

    .line 59
    .line 60
    const-string v3, "71169be7330b3038edb025f1d0f9"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/math/BigInteger;

    .line 66
    .line 67
    const-string v3, "b3fb3400dec5c4adceb8655d4c94"

    .line 68
    .line 69
    invoke-direct {v0, v3, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string v0, "v1"

    .line 73
    .line 74
    invoke-static {v5, v0}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "v2"

    .line 78
    .line 79
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1Curve;

    .line 83
    .line 84
    invoke-direct {v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP192K1Curve;-><init>()V

    .line 85
    .line 86
    .line 87
    monitor-enter v0

    .line 88
    :try_start_0
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Config;

    .line 89
    .line 90
    iget-byte v2, v0, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 91
    .line 92
    iget-object v3, v0, Lorg/bouncycastle/math/ec/ECCurve;->endomorphism:Lokio/ByteString$Companion;

    .line 93
    .line 94
    invoke-direct {v1, v0, v2, v3}, Lorg/bouncycastle/math/ec/ECCurve$Config;-><init>(Lorg/bouncycastle/math/ec/ECCurve;ILokio/ByteString$Companion;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v0

    .line 98
    new-instance v2, Lokio/ByteString$Companion;

    .line 99
    .line 100
    const/16 v3, 0x1d

    .line 101
    .line 102
    invoke-direct {v2, v3}, Lokio/ByteString$Companion;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, Lorg/bouncycastle/math/ec/ECCurve$Config;->endomorphism:Lokio/ByteString$Companion;

    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECCurve$Config;->create()Lorg/bouncycastle/math/ec/ECCurve;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_0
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

.method private final createCurve$org$bouncycastle$crypto$ec$CustomNamedCurves$8()Lorg/bouncycastle/math/ec/ECCurve;
    .locals 8

    .line 1
    new-instance p0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const-string v0, "fe0e87005b4e83761908c5131d552a850b3f58b749c37cf5b84d6768"

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    const-string v2, "60dcd2104c4cbc0be6eeefc2bdd610739ec34e317f9b33046c9e4788"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/math/BigInteger;

    .line 18
    .line 19
    const-string v2, "6b8cf07d4ca75c88957d9d670591"

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/math/BigInteger;

    .line 25
    .line 26
    const-string v4, "-b8adf1378a6eb73409fa6c9c637d"

    .line 27
    .line 28
    invoke-direct {v3, v4, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    new-array v5, v4, [Ljava/math/BigInteger;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v0, v5, v6

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v3, v5, v0

    .line 39
    .line 40
    new-instance v3, Ljava/math/BigInteger;

    .line 41
    .line 42
    const-string v7, "1243ae1b4d71613bc9f780a03690e"

    .line 43
    .line 44
    invoke-direct {v3, v7, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-direct {v7, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-array v2, v4, [Ljava/math/BigInteger;

    .line 53
    .line 54
    aput-object v3, v2, v6

    .line 55
    .line 56
    aput-object v7, v2, v0

    .line 57
    .line 58
    new-instance v0, Ljava/math/BigInteger;

    .line 59
    .line 60
    const-string v3, "6b8cf07d4ca75c88957d9d67059037a4"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/math/BigInteger;

    .line 66
    .line 67
    const-string v3, "b8adf1378a6eb73409fa6c9c637ba7f5"

    .line 68
    .line 69
    invoke-direct {v0, v3, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string v0, "v1"

    .line 73
    .line 74
    invoke-static {v5, v0}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "v2"

    .line 78
    .line 79
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1Curve;

    .line 83
    .line 84
    invoke-direct {v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP224K1Curve;-><init>()V

    .line 85
    .line 86
    .line 87
    monitor-enter v0

    .line 88
    :try_start_0
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Config;

    .line 89
    .line 90
    iget-byte v2, v0, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 91
    .line 92
    iget-object v3, v0, Lorg/bouncycastle/math/ec/ECCurve;->endomorphism:Lokio/ByteString$Companion;

    .line 93
    .line 94
    invoke-direct {v1, v0, v2, v3}, Lorg/bouncycastle/math/ec/ECCurve$Config;-><init>(Lorg/bouncycastle/math/ec/ECCurve;ILokio/ByteString$Companion;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v0

    .line 98
    new-instance v2, Lokio/ByteString$Companion;

    .line 99
    .line 100
    const/16 v3, 0x1d

    .line 101
    .line 102
    invoke-direct {v2, v3}, Lokio/ByteString$Companion;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, Lorg/bouncycastle/math/ec/ECCurve$Config;->endomorphism:Lokio/ByteString$Companion;

    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECCurve$Config;->create()Lorg/bouncycastle/math/ec/ECCurve;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_0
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


# virtual methods
.method public final createCurve()Lorg/bouncycastle/math/ec/ECCurve;
    .locals 8

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/crypto/ec/CustomNamedCurves$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1Curve;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecP224R1Curve;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves$1;->createCurve$org$bouncycastle$crypto$ec$CustomNamedCurves$8()Lorg/bouncycastle/math/ec/ECCurve;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1Curve;

    .line 18
    .line 19
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecP192R1Curve;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    invoke-direct {p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves$1;->createCurve$org$bouncycastle$crypto$ec$CustomNamedCurves$6()Lorg/bouncycastle/math/ec/ECCurve;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2Curve;

    .line 29
    .line 30
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R2Curve;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1Curve;

    .line 35
    .line 36
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1Curve;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_5
    new-instance p0, Ljava/math/BigInteger;

    .line 41
    .line 42
    const-string v0, "9ba48cba5ebcb9b6bd33b92830b2a2e0e192f10a"

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/math/BigInteger;

    .line 50
    .line 51
    const-string v2, "c39c6c3b3a36d7701b9c71a1f5804ae5d0003f4"

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/math/BigInteger;

    .line 57
    .line 58
    const-string v2, "9162fbe73984472a0a9e"

    .line 59
    .line 60
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/math/BigInteger;

    .line 64
    .line 65
    const-string v4, "-96341f1138933bc2f505"

    .line 66
    .line 67
    invoke-direct {v3, v4, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    new-array v5, v4, [Ljava/math/BigInteger;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v0, v5, v6

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    aput-object v3, v5, v0

    .line 78
    .line 79
    new-instance v3, Ljava/math/BigInteger;

    .line 80
    .line 81
    const-string v7, "127971af8721782ecffa3"

    .line 82
    .line 83
    invoke-direct {v3, v7, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Ljava/math/BigInteger;

    .line 87
    .line 88
    invoke-direct {v7, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    new-array v2, v4, [Ljava/math/BigInteger;

    .line 92
    .line 93
    aput-object v3, v2, v6

    .line 94
    .line 95
    aput-object v7, v2, v0

    .line 96
    .line 97
    new-instance v0, Ljava/math/BigInteger;

    .line 98
    .line 99
    const-string v3, "9162fbe73984472a0a9d0590"

    .line 100
    .line 101
    invoke-direct {v0, v3, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/math/BigInteger;

    .line 105
    .line 106
    const-string v3, "96341f1138933bc2f503fd44"

    .line 107
    .line 108
    invoke-direct {v0, v3, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const-string v0, "v1"

    .line 112
    .line 113
    invoke-static {v5, v0}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "v2"

    .line 117
    .line 118
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->checkVector([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160K1Curve;

    .line 122
    .line 123
    invoke-direct {v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160K1Curve;-><init>()V

    .line 124
    .line 125
    .line 126
    monitor-enter v0

    .line 127
    :try_start_0
    new-instance v1, Lorg/bouncycastle/math/ec/ECCurve$Config;

    .line 128
    .line 129
    iget-byte v2, v0, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 130
    .line 131
    iget-object v3, v0, Lorg/bouncycastle/math/ec/ECCurve;->endomorphism:Lokio/ByteString$Companion;

    .line 132
    .line 133
    invoke-direct {v1, v0, v2, v3}, Lorg/bouncycastle/math/ec/ECCurve$Config;-><init>(Lorg/bouncycastle/math/ec/ECCurve;ILokio/ByteString$Companion;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    monitor-exit v0

    .line 137
    new-instance v2, Lokio/ByteString$Companion;

    .line 138
    .line 139
    const/16 v3, 0x1d

    .line 140
    .line 141
    invoke-direct {v2, v3}, Lokio/ByteString$Companion;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 145
    .line 146
    .line 147
    iput-object v2, v1, Lorg/bouncycastle/math/ec/ECCurve$Config;->endomorphism:Lokio/ByteString$Companion;

    .line 148
    .line 149
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECCurve$Config;->create()Lorg/bouncycastle/math/ec/ECCurve;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw p0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    goto :goto_0

    .line 158
    :pswitch_6
    new-instance p0, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Curve;

    .line 159
    .line 160
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Curve;-><init>()V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_7
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT571R1Curve;

    .line 165
    .line 166
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT571R1Curve;-><init>()V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_8
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve;

    .line 171
    .line 172
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve;-><init>()V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_9
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1Curve;

    .line 177
    .line 178
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecP128R1Curve;-><init>()V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_a
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409R1Curve;

    .line 183
    .line 184
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT409R1Curve;-><init>()V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_b
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT409K1Curve;

    .line 189
    .line 190
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT409K1Curve;-><init>()V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_c
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT283R1Curve;

    .line 195
    .line 196
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT283R1Curve;-><init>()V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_d
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT283K1Curve;

    .line 201
    .line 202
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT283K1Curve;-><init>()V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_e
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT239K1Curve;

    .line 207
    .line 208
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT239K1Curve;-><init>()V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_f
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233R1Curve;

    .line 213
    .line 214
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT233R1Curve;-><init>()V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_10
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233K1Curve;

    .line 219
    .line 220
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT233K1Curve;-><init>()V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_11
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT193R2Curve;

    .line 225
    .line 226
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT193R2Curve;-><init>()V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_12
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT193R1Curve;

    .line 231
    .line 232
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT193R1Curve;-><init>()V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT163R2Curve;

    .line 237
    .line 238
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT163R2Curve;-><init>()V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_14
    new-instance p0, Lorg/bouncycastle/math/ec/custom/djb/Curve25519;

    .line 243
    .line 244
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519;-><init>()V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final createParameters()Lorg/bouncycastle/asn1/x9/X9ECParameters;
    .locals 9

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/crypto/ec/CustomNamedCurves$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "BD71344799D5C7FCDC45B59FA3B9AB8F6A948BC5"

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
    const-string p0, "04B70E0CBD6BB4BF7F321390B94A03C1D356C21122343280D6115C1D21BD376388B5F723FB4C22DFE6CD4375A05A07476444D5819985007E34"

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
    const-string p0, "04A1455B334DF099DF30FC28A169A467E9E47075A90F7E650EB6B7A45C7E089FED7FBA344282CAFBD6F7E319F7C0B0BD59E2CA4BDB556D61A5"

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
    const-string v0, "3045AE6FC8422F64ED579528D38120EAE12196D5"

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
    const-string p0, "04188DA80EB03090F67CBF20EB43A18800F4FF0AFD82FF101207192B95FFC8DA78631011ED6B24CDD573F977A11E794811"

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
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string p0, "04DB4FF10EC057E9AE26B07D0280B7F4341DA5D1B1EAE06C7D9B2F2F6D9C5628A7844163D015BE86344082AA88D95E2F9D"

    .line 84
    .line 85
    invoke-static {v3, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 90
    .line 91
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 92
    .line 93
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_3
    const-string v0, "B99B99B099B323E02709A4D696E6768756151751"

    .line 101
    .line 102
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string p0, "0452DCB034293A117E1F4FF11B30F7199D3144CE6DFEAFFEF2E331F296E071FA0DF9982CFEA7D43F2E"

    .line 111
    .line 112
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 117
    .line 118
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 119
    .line 120
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 121
    .line 122
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_4
    const-string v0, "1053CDE42C14D696E67687561517533BF3F83345"

    .line 127
    .line 128
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string p0, "044A96B5688EF573284664698968C38BB913CBFC8223A628553168947D59DCC912042351377AC5FB32"

    .line 137
    .line 138
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 143
    .line 144
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 145
    .line 146
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 147
    .line 148
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_5
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string p0, "043B4C382CE37AA192A4019E763036F4F5DD4D7EBB938CF935318FDCED6BC28286531733C3F03C4FEE"

    .line 157
    .line 158
    invoke-static {v3, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 163
    .line 164
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 165
    .line 166
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_6
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-string p0, "0432C4AE2C1F1981195F9904466A39C9948FE30BBFF2660BE1715A4589334C74C7BC3736A2F4F6779C59BDCEE36B692153D0A9877CC62A474002DF32E52139F0A0"

    .line 178
    .line 179
    invoke-static {v4, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v3, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 184
    .line 185
    iget-object v6, v4, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 186
    .line 187
    iget-object v7, v4, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :pswitch_7
    const-string v0, "2AA058F73A0E33AB486B0F610410C53A7F132310"

    .line 195
    .line 196
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string p0, "040303001D34B856296C16C0D40D3CD7750A93D1D2955FA80AA5F40FC8DB7B2ABDBDE53950F4C0D293CDD711A35B67FB1499AE60038614F1394ABFA3B4C850D927E1E7769C8EEC2D19037BF27342DA639B6DCCFFFEB73D69D78C6C27A6009CBBCA1980F8533921E8A684423E43BAB08A576291AF8F461BB2A8B3531D2F0485C19B16E2F1516E23DD3C1A4827AF1B8AC15B"

    .line 205
    .line 206
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 211
    .line 212
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 213
    .line 214
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 215
    .line 216
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :pswitch_8
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string p0, "04026EB7A859923FBC82189631F8103FE4AC9CA2970012D5D46024804801841CA44370958493B205E647DA304DB4CEB08CBBD1BA39494776FB988B47174DCA88C7E2945283A01C89720349DC807F4FBF374F4AEADE3BCA95314DD58CEC9F307A54FFC61EFC006D8A2C9D4979C0AC44AEA74FBEBBB9F772AEDCB620B01A7BA7AF1B320430C8591984F601CD4C143EF1C7A3"

    .line 225
    .line 226
    invoke-static {v3, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 231
    .line 232
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 233
    .line 234
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 238
    .line 239
    .line 240
    return-object v2

    .line 241
    :pswitch_9
    const-string v0, "000E0D4D696E6768756151750CC03A4473D03679"

    .line 242
    .line 243
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string p0, "04161FF7528B899B2D0C28607CA52C5B86CF5AC8395BAFEB13C02DA292DDED7A83"

    .line 252
    .line 253
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 258
    .line 259
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 260
    .line 261
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 262
    .line 263
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :pswitch_a
    const-string v0, "4099B5A457F9D69F79213D094C4BCD4D4262210B"

    .line 268
    .line 269
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const-string p0, "04015D4860D088DDB3496B0C6064756260441CDE4AF1771D4DB01FFE5B34E59703DC255A868A1180515603AEAB60794E54BB7996A70061B1CFAB6BE5F32BBFA78324ED106A7636B9C5A7BD198D0158AA4F5488D08F38514F1FDF4B4F40D2181B3681C364BA0273C706"

    .line 278
    .line 279
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 284
    .line 285
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 286
    .line 287
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 288
    .line 289
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 290
    .line 291
    .line 292
    return-object v1

    .line 293
    :pswitch_b
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-string p0, "040060F05F658F49C1AD3AB1890F7184210EFD0987E307C84C27ACCFB8F9F67CC2C460189EB5AAAA62EE222EB1B35540CFE902374601E369050B7C4E42ACBA1DACBF04299C3460782F918EA427E6325165E9EA10E3DA5F6C42E9C55215AA9CA27A5863EC48D8E0286B"

    .line 298
    .line 299
    invoke-static {v3, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 304
    .line 305
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 306
    .line 307
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 311
    .line 312
    .line 313
    return-object v2

    .line 314
    :pswitch_c
    const-string v0, "77E2B07370EB0F832A6DD5B62DFC88CD06BB84BE"

    .line 315
    .line 316
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string p0, "0405F939258DB7DD90E1934F8C70B0DFEC2EED25B8557EAC9C80E2E198F8CDBECD86B1205303676854FE24141CB98FE6D4B20D02B4516FF702350EDDB0826779C813F0DF45BE8112F4"

    .line 325
    .line 326
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 331
    .line 332
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 333
    .line 334
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 335
    .line 336
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :pswitch_d
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const-string p0, "040503213F78CA44883F1A3B8162F188E553CD265F23C1567A16876913B0C2AC245849283601CCDA380F1C9E318D90F95D07E5426FE87E45C0E8184698E45962364E34116177DD2259"

    .line 345
    .line 346
    invoke-static {v3, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 351
    .line 352
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 353
    .line 354
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :pswitch_e
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const-string p0, "0429A0B6A887A983E9730988A68727A8B2D126C44CC2CC7B2A6555193035DC76310804F12E549BDB011C103089E73510ACB275FC312A5DC6B76553F0CA"

    .line 366
    .line 367
    invoke-static {v4, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    new-instance v3, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 372
    .line 373
    iget-object v6, v4, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 374
    .line 375
    iget-object v7, v4, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 379
    .line 380
    .line 381
    return-object v3

    .line 382
    :pswitch_f
    const-string v0, "74D59FF07F6B413D0EA14B344B20A2DB049B50C3"

    .line 383
    .line 384
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const-string p0, "0400FAC9DFCBAC8313BB2139F1BB755FEF65BC391F8B36F8F8EB7371FD558B01006A08A41903350678E58528BEBF8A0BEFF867A7CA36716F7E01F81052"

    .line 393
    .line 394
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 399
    .line 400
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 401
    .line 402
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 403
    .line 404
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :pswitch_10
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const-string p0, "04017232BA853A7E731AF129F22FF4149563A419C26BF50A4C9D6EEFAD612601DB537DECE819B7F70F555A67C427A8CD9BF18AEB9B56E0C11056FAE6A3"

    .line 413
    .line 414
    invoke-static {v3, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 419
    .line 420
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 421
    .line 422
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 426
    .line 427
    .line 428
    return-object v2

    .line 429
    :pswitch_11
    const-string v0, "10B7B4D696E676875615175137C8A16FD0DA2211"

    .line 430
    .line 431
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const-string p0, "0400D9B67D192E0367C803F39E1A7E82CA14A651350AAE617E8F01CE94335607C304AC29E7DEFBD9CA01F596F927224CDECF6C"

    .line 440
    .line 441
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 446
    .line 447
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 448
    .line 449
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 450
    .line 451
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 452
    .line 453
    .line 454
    return-object v1

    .line 455
    :pswitch_12
    const-string v0, "103FAEC74D696E676875615175777FC5B191EF30"

    .line 456
    .line 457
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const-string p0, "0401F481BC5F0FF84A74AD6CDF6FDEF4BF6179625372D8C0C5E10025E399F2903712CCF3EA9E3A1AD17FB0B3201B6AF7CE1B05"

    .line 466
    .line 467
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 472
    .line 473
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 474
    .line 475
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 476
    .line 477
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 478
    .line 479
    .line 480
    return-object v1

    .line 481
    :pswitch_13
    const-string v0, "85E25BFE5C86226CDB12016F7553F9D0E693A268"

    .line 482
    .line 483
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const-string p0, "0403F0EBA16286A2D57EA0991168D4994637E8343E3600D51FBC6C71A0094FA2CDD545B11C5C0C797324F1"

    .line 492
    .line 493
    invoke-static {v2, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    new-instance v1, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 498
    .line 499
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 500
    .line 501
    iget-object v5, v2, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 502
    .line 503
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 504
    .line 505
    .line 506
    return-object v1

    .line 507
    :pswitch_14
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const-string p0, "042AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAD245A20AE19A1B8A086B4E01EDD2C7748D14C923D4D7E6D7C61B229E9C5A27ECED3D9"

    .line 512
    .line 513
    invoke-static {v3, p0}, Lorg/bouncycastle/crypto/ec/CustomNamedCurves;->configureBasepoint(Lorg/bouncycastle/math/ec/ECCurve;Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    new-instance v2, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 518
    .line 519
    iget-object v5, v3, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 520
    .line 521
    iget-object v6, v3, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 525
    .line 526
    .line 527
    return-object v2

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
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
