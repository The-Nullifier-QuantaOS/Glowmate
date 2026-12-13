.class public final Lorg/bouncycastle/math/ec/ECCurve$F2m;
.super Lorg/bouncycastle/math/ec/ECCurve$AbstractF2m;


# instance fields
.field public infinity:Lorg/bouncycastle/math/ec/ECPoint$F2m;

.field public k1:I

.field public k2:I

.field public k3:I

.field public m:I


# direct methods
.method public constructor <init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bouncycastle/math/ec/ECCurve$AbstractF2m;-><init>(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->m:I

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k1:I

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k2:I

    .line 9
    .line 10
    iput p4, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k3:I

    .line 11
    .line 12
    iput-object p7, p0, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 13
    .line 14
    iput-object p8, p0, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 15
    .line 16
    new-instance p1, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p1, p0, p2, p2, p3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->infinity:Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 24
    .line 25
    invoke-virtual {p0, p5}, Lorg/bouncycastle/math/ec/ECCurve$F2m;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 30
    .line 31
    invoke-virtual {p0, p6}, Lorg/bouncycastle/math/ec/ECCurve$F2m;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 36
    .line 37
    const/4 p1, 0x6

    .line 38
    iput-byte p1, p0, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 39
    .line 40
    return-void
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
.end method

.method public constructor <init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 9

    .line 41
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-void
.end method


# virtual methods
.method public final cloneCurve()Lorg/bouncycastle/math/ec/ECCurve;
    .locals 8

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->m:I

    .line 4
    .line 5
    iget v2, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k1:I

    .line 6
    .line 7
    iget v3, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k2:I

    .line 8
    .line 9
    iget v4, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k3:I

    .line 10
    .line 11
    iget-object v5, p0, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 12
    .line 13
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 14
    .line 15
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/bouncycastle/math/ec/ECCurve$AbstractF2m;-><init>(IIII)V

    .line 20
    .line 21
    .line 22
    iput v1, v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->m:I

    .line 23
    .line 24
    iput v2, v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k1:I

    .line 25
    .line 26
    iput v3, v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k2:I

    .line 27
    .line 28
    iput v4, v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k3:I

    .line 29
    .line 30
    iput-object v7, v0, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 31
    .line 32
    iput-object p0, v0, Lorg/bouncycastle/math/ec/ECCurve;->cofactor:Ljava/math/BigInteger;

    .line 33
    .line 34
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p0, v0, v1, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->infinity:Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 42
    .line 43
    iput-object v5, v0, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 44
    .line 45
    iput-object v6, v0, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    iput-byte p0, v0, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 49
    .line 50
    return-object v0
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

.method public final createCacheSafeLookupTable([Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;I)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 9

    .line 1
    iget v0, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k1:I

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k3:I

    .line 4
    .line 5
    iget v2, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->m:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x3f

    .line 8
    .line 9
    ushr-int/lit8 v6, v2, 0x6

    .line 10
    .line 11
    iget v2, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k2:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-array v1, v4, [I

    .line 20
    .line 21
    aput v0, v1, v3

    .line 22
    .line 23
    move-object v8, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x3

    .line 26
    new-array v5, v5, [I

    .line 27
    .line 28
    aput v0, v5, v3

    .line 29
    .line 30
    aput v2, v5, v4

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput v1, v5, v0

    .line 34
    .line 35
    move-object v8, v5

    .line 36
    :goto_0
    mul-int v0, p2, v6

    .line 37
    .line 38
    shl-int/2addr v0, v4

    .line 39
    new-array v7, v0, [J

    .line 40
    .line 41
    move v0, v3

    .line 42
    move v1, v0

    .line 43
    :goto_1
    if-ge v0, p2, :cond_1

    .line 44
    .line 45
    aget-object v2, p1, v0

    .line 46
    .line 47
    iget-object v4, v2, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 48
    .line 49
    check-cast v4, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 50
    .line 51
    iget-object v4, v4, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 52
    .line 53
    iget-object v4, v4, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 54
    .line 55
    array-length v5, v4

    .line 56
    invoke-static {v4, v3, v7, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    add-int/2addr v1, v6

    .line 60
    iget-object v2, v2, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 61
    .line 62
    check-cast v2, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 63
    .line 64
    iget-object v2, v2, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;->x:Lorg/bouncycastle/math/ec/LongArray;

    .line 65
    .line 66
    iget-object v2, v2, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 67
    .line 68
    array-length v4, v2

    .line 69
    invoke-static {v2, v3, v7, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v1, v6

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance v3, Lorg/bouncycastle/math/ec/ECCurve$F2m$1;

    .line 77
    .line 78
    move-object v4, p0

    .line 79
    move v5, p2

    .line 80
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/math/ec/ECCurve$F2m$1;-><init>(Lorg/bouncycastle/math/ec/ECCurve$F2m;II[J[I)V

    .line 81
    .line 82
    .line 83
    return-object v3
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

.method public final fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->signum()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ltz v2, :cond_8

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->bitLength()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->m:I

    .line 17
    .line 18
    if-gt v2, v3, :cond_8

    .line 19
    .line 20
    iget v2, v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k2:I

    .line 21
    .line 22
    iget v4, v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k3:I

    .line 23
    .line 24
    or-int v5, v2, v4

    .line 25
    .line 26
    iget v0, v0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->k1:I

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    new-array v2, v8, [I

    .line 34
    .line 35
    aput v0, v2, v7

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x3

    .line 39
    new-array v5, v5, [I

    .line 40
    .line 41
    aput v0, v5, v7

    .line 42
    .line 43
    aput v2, v5, v8

    .line 44
    .line 45
    aput v4, v5, v6

    .line 46
    .line 47
    move-object v2, v5

    .line 48
    :goto_0
    new-instance v0, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;

    .line 49
    .line 50
    new-instance v4, Lorg/bouncycastle/math/ec/LongArray;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->signum()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ltz v5, :cond_7

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->signum()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    new-array v1, v8, [J

    .line 70
    .line 71
    aput-wide v9, v1, v7

    .line 72
    .line 73
    iput-object v1, v4, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v5, v1

    .line 81
    aget-byte v11, v1, v7

    .line 82
    .line 83
    if-nez v11, :cond_2

    .line 84
    .line 85
    add-int/lit8 v5, v5, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v8, v7

    .line 89
    :goto_1
    add-int/lit8 v11, v5, 0x7

    .line 90
    .line 91
    const/16 v12, 0x8

    .line 92
    .line 93
    div-int/2addr v11, v12

    .line 94
    new-array v13, v11, [J

    .line 95
    .line 96
    iput-object v13, v4, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 97
    .line 98
    add-int/lit8 v13, v11, -0x1

    .line 99
    .line 100
    rem-int/2addr v5, v12

    .line 101
    add-int/2addr v5, v8

    .line 102
    if-ge v8, v5, :cond_4

    .line 103
    .line 104
    move-wide v14, v9

    .line 105
    :goto_2
    if-ge v8, v5, :cond_3

    .line 106
    .line 107
    shl-long/2addr v14, v12

    .line 108
    move/from16 p0, v6

    .line 109
    .line 110
    aget-byte v6, v1, v8

    .line 111
    .line 112
    and-int/lit16 v6, v6, 0xff

    .line 113
    .line 114
    move/from16 p1, v8

    .line 115
    .line 116
    int-to-long v7, v6

    .line 117
    or-long/2addr v14, v7

    .line 118
    add-int/lit8 v8, p1, 0x1

    .line 119
    .line 120
    move/from16 v6, p0

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move/from16 p0, v6

    .line 124
    .line 125
    iget-object v5, v4, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 126
    .line 127
    add-int/lit8 v11, v11, -0x2

    .line 128
    .line 129
    aput-wide v14, v5, v13

    .line 130
    .line 131
    move v13, v11

    .line 132
    :cond_4
    :goto_3
    if-ltz v13, :cond_6

    .line 133
    .line 134
    move-wide v6, v9

    .line 135
    const/4 v5, 0x0

    .line 136
    :goto_4
    if-ge v5, v12, :cond_5

    .line 137
    .line 138
    shl-long/2addr v6, v12

    .line 139
    add-int/lit8 v11, v8, 0x1

    .line 140
    .line 141
    aget-byte v8, v1, v8

    .line 142
    .line 143
    and-int/lit16 v8, v8, 0xff

    .line 144
    .line 145
    int-to-long v14, v8

    .line 146
    or-long/2addr v6, v14

    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    move v8, v11

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    iget-object v5, v4, Lorg/bouncycastle/math/ec/LongArray;->m_ints:[J

    .line 152
    .line 153
    aput-wide v6, v5, v13

    .line 154
    .line 155
    add-int/lit8 v13, v13, -0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    :goto_5
    invoke-direct {v0, v3, v2, v4}, Lorg/bouncycastle/math/ec/ECFieldElement$F2m;-><init>(I[ILorg/bouncycastle/math/ec/LongArray;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_7
    const-string v0, "invalid F2m field value"

    .line 163
    .line 164
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_8
    const-string v0, "x value invalid in F2m field element"

    .line 169
    .line 170
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v1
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
.end method

.method public final getFieldSize()I
    .locals 0

    iget p0, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->m:I

    return p0
.end method

.method public final getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/ECCurve$F2m;->infinity:Lorg/bouncycastle/math/ec/ECPoint$F2m;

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
