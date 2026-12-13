.class public final Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field public final data:[B


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iput-object v1, p0, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->data:[B

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const-string v3, "k"

    .line 16
    .line 17
    if-ne v2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 20
    .line 21
    .line 22
    array-length p1, v1

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    aget-byte p1, v1, p0

    .line 27
    .line 28
    and-int/lit16 p1, p1, 0xf8

    .line 29
    .line 30
    int-to-byte p1, p1

    .line 31
    aput-byte p1, v1, p0

    .line 32
    .line 33
    const/16 p0, 0x1f

    .line 34
    .line 35
    aget-byte p1, v1, p0

    .line 36
    .line 37
    and-int/lit8 p1, p1, 0x7f

    .line 38
    .line 39
    int-to-byte p1, p1

    .line 40
    aput-byte p1, v1, p0

    .line 41
    .line 42
    or-int/lit8 p1, p1, 0x40

    .line 43
    .line 44
    int-to-byte p1, p1

    .line 45
    aput-byte p1, v1, p0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    const-string p1, "\'random\' cannot be null"

    .line 57
    .line 58
    invoke-static {p1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$6(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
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
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 62
    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 63
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    new-array v0, v1, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->data:[B

    const/4 p0, 0x0

    invoke-static {p1, p0, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 64
    :cond_0
    const-string p0, "\'buf\' must have length 32"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final generatePublicKey()Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;
    .locals 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->data:[B

    .line 7
    .line 8
    invoke-static {v2, v0, p0}, Lorg/bouncycastle/util/Pack;->validateSegment(II[B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lorg/bouncycastle/util/Pack;->validateSegment(II[B)V

    .line 12
    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    new-array v4, v3, [I

    .line 17
    .line 18
    new-array v5, v3, [I

    .line 19
    .line 20
    invoke-static {v2, v0, p0}, Lorg/bouncycastle/util/Pack;->validateSegment(II[B)V

    .line 21
    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pruneScalar([B[B)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lretrofit2/Retrofit;

    .line 29
    .line 30
    const/4 v6, 0x7

    .line 31
    invoke-direct {p0, v6}, Lretrofit2/Retrofit;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->scalarMultBase([BLretrofit2/Retrofit;)V

    .line 35
    .line 36
    .line 37
    new-array v0, v3, [I

    .line 38
    .line 39
    new-array v6, v3, [I

    .line 40
    .line 41
    new-array v7, v3, [I

    .line 42
    .line 43
    new-array v8, v3, [I

    .line 44
    .line 45
    iget-object v9, p0, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, [I

    .line 48
    .line 49
    invoke-static {v9, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr([I[I)V

    .line 50
    .line 51
    .line 52
    iget-object v9, p0, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, [I

    .line 55
    .line 56
    invoke-static {v9, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr([I[I)V

    .line 57
    .line 58
    .line 59
    iget-object v9, p0, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, [I

    .line 62
    .line 63
    invoke-static {v9, v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr([I[I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v7, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub([I[I[I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v8, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr([I[I)V

    .line 76
    .line 77
    .line 78
    sget-object v9, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->C_d:[I

    .line 79
    .line 80
    invoke-static {v0, v9, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v8, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add([I[I[I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v6, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add([I[I[I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->isZero([I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->isZero([I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    not-int v6, v6

    .line 107
    and-int/2addr v0, v6

    .line 108
    invoke-static {v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->isZero([I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    not-int v6, v6

    .line 113
    and-int/2addr v0, v6

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    iget-object v0, p0, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, [I

    .line 119
    .line 120
    invoke-static {v2, v2, v0, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, [I

    .line 126
    .line 127
    invoke-static {v2, v2, p0, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v4, v4, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    .line 131
    .line 132
    .line 133
    new-array p0, v3, [I

    .line 134
    .line 135
    const/16 v0, 0x8

    .line 136
    .line 137
    new-array v0, v0, [I

    .line 138
    .line 139
    invoke-static {v2, v2, v5, p0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v2, p0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode128(II[I[I)V

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x5

    .line 149
    const/4 v6, 0x4

    .line 150
    invoke-static {v3, v6, p0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode128(II[I[I)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->P32$1:[I

    .line 154
    .line 155
    invoke-static {p0, v0, v0}, Lkotlin/math/MathKt;->modOddInverse([I[I[I)I

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v2, v0, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->decode128(II[I[I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v3, v0, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->decode128(II[I[I)V

    .line 162
    .line 163
    .line 164
    const/16 p0, 0x9

    .line 165
    .line 166
    aget v0, v5, p0

    .line 167
    .line 168
    const v6, 0xffffff

    .line 169
    .line 170
    .line 171
    and-int/2addr v0, v6

    .line 172
    aput v0, v5, p0

    .line 173
    .line 174
    invoke-static {v4, v5, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v2, v1, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode128(II[B[I)V

    .line 181
    .line 182
    .line 183
    const/16 p0, 0x10

    .line 184
    .line 185
    invoke-static {v3, p0, v1, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode128(II[B[I)V

    .line 186
    .line 187
    .line 188
    new-instance p0, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    .line 189
    .line 190
    invoke-direct {p0, v2, v1}, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;-><init>(I[B)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_0
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m$1()V

    .line 195
    .line 196
    .line 197
    const/4 p0, 0x0

    .line 198
    return-object p0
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
