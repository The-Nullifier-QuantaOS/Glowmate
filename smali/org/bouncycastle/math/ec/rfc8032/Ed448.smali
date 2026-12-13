.class public abstract Lorg/bouncycastle/math/ec/rfc8032/Ed448;
.super Ljava/lang/Object;


# static fields
.field public static final B128_x:[I

.field public static final B128_y:[I

.field public static final B225_x:[I

.field public static final B225_y:[I

.field public static final B_x:[I

.field public static final B_x$1:[I

.field public static final B_y:[I

.field public static final B_y$1:[I

.field public static final C_d:[I

.field public static final C_d2:[I

.field public static final C_d4:[I

.field public static final L:[I

.field public static final L$1:[I

.field public static final ORDER8_y1:[I

.field public static final ORDER8_y2:[I

.field public static final P:[I

.field public static final P$1:[I

.field public static PRECOMP_BASE128_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

.field public static PRECOMP_BASE225_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

.field public static PRECOMP_BASE_COMB:[I

.field public static PRECOMP_BASE_COMB$1:[I

.field public static PRECOMP_BASE_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

.field public static PRECOMP_BASE_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

.field public static final PRECOMP_LOCK:Ljava/lang/Object;

.field public static final PRECOMP_LOCK$1:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->P$1:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->ORDER8_y1:[I

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    fill-array-data v1, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->ORDER8_y2:[I

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    new-array v2, v1, [I

    .line 27
    .line 28
    fill-array-data v2, :array_3

    .line 29
    .line 30
    .line 31
    sput-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B_x$1:[I

    .line 32
    .line 33
    new-array v2, v1, [I

    .line 34
    .line 35
    fill-array-data v2, :array_4

    .line 36
    .line 37
    .line 38
    sput-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B_y$1:[I

    .line 39
    .line 40
    new-array v2, v1, [I

    .line 41
    .line 42
    fill-array-data v2, :array_5

    .line 43
    .line 44
    .line 45
    sput-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B128_x:[I

    .line 46
    .line 47
    new-array v2, v1, [I

    .line 48
    .line 49
    fill-array-data v2, :array_6

    .line 50
    .line 51
    .line 52
    sput-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B128_y:[I

    .line 53
    .line 54
    new-array v2, v1, [I

    .line 55
    .line 56
    fill-array-data v2, :array_7

    .line 57
    .line 58
    .line 59
    sput-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->C_d:[I

    .line 60
    .line 61
    new-array v2, v1, [I

    .line 62
    .line 63
    fill-array-data v2, :array_8

    .line 64
    .line 65
    .line 66
    sput-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->C_d2:[I

    .line 67
    .line 68
    new-array v1, v1, [I

    .line 69
    .line 70
    fill-array-data v1, :array_9

    .line 71
    .line 72
    .line 73
    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->C_d4:[I

    .line 74
    .line 75
    new-instance v1, Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_LOCK$1:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 84
    .line 85
    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE128_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 86
    .line 87
    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB$1:[I

    .line 88
    .line 89
    const/16 v2, 0xe

    .line 90
    .line 91
    new-array v3, v2, [I

    .line 92
    .line 93
    fill-array-data v3, :array_a

    .line 94
    .line 95
    .line 96
    sput-object v3, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->P:[I

    .line 97
    .line 98
    const/16 v3, 0x10

    .line 99
    .line 100
    new-array v4, v3, [I

    .line 101
    .line 102
    fill-array-data v4, :array_b

    .line 103
    .line 104
    .line 105
    sput-object v4, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B_x:[I

    .line 106
    .line 107
    new-array v4, v3, [I

    .line 108
    .line 109
    fill-array-data v4, :array_c

    .line 110
    .line 111
    .line 112
    sput-object v4, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B_y:[I

    .line 113
    .line 114
    new-array v4, v3, [I

    .line 115
    .line 116
    fill-array-data v4, :array_d

    .line 117
    .line 118
    .line 119
    sput-object v4, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B225_x:[I

    .line 120
    .line 121
    new-array v3, v3, [I

    .line 122
    .line 123
    fill-array-data v3, :array_e

    .line 124
    .line 125
    .line 126
    sput-object v3, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B225_y:[I

    .line 127
    .line 128
    new-instance v3, Ljava/lang/Object;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    sput-object v3, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_LOCK:Ljava/lang/Object;

    .line 134
    .line 135
    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    .line 136
    .line 137
    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE225_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    .line 138
    .line 139
    sput-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB:[I

    .line 140
    .line 141
    new-array v0, v0, [I

    .line 142
    .line 143
    fill-array-data v0, :array_f

    .line 144
    .line 145
    .line 146
    sput-object v0, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->L:[I

    .line 147
    .line 148
    new-array v0, v2, [I

    .line 149
    .line 150
    fill-array-data v0, :array_10

    .line 151
    .line 152
    .line 153
    sput-object v0, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->L$1:[I

    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :array_0
    .array-data 4
        -0x13
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x7fffffff
    .end array-data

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
    :array_1
    .array-data 4
        0x706a17c7
        0x4fd84d3d
        0x760b3cba
        0xf67100d
        -0x5acdfd6
        -0x3933c6d4
        0x77fdc74e
        0x7a03ac92
    .end array-data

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
    :array_2
    .array-data 4
        -0x706a17da
        -0x4fd84d3e
        -0x760b3cbb
        -0xf67100e
        0x5acdfd5
        0x3933c6d3
        -0x77fdc74f
        0x5fc536d
    .end array-data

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
    :array_3
    .array-data 4
        0x325d51a
        0x18b5823
        0x7b2c95
        0x304a92d
        0xd2598e
        0x1d6dc5c
        0x1388c7f
        0x13fec0a
        0x29e6b72
        0x42d26d
    .end array-data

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
    :array_4
    .array-data 4
        0x2666658
        0x1999999
        0x666666
        0x3333333
        0xcccccc
        0x2666666
        0x1999999
        0x666666
        0x3333333
        0xcccccc
    .end array-data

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
    :array_5
    .array-data 4
        0xb7e824
        0x11eb98
        0x3e5fc8
        0x24e1739
        0x131cd0b
        0x14e29a0
        0x34e6138
        0x132c952
        0x3f9e22f
        0x984f5f
    .end array-data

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
    :array_6
    .array-data 4
        0x3f5a66b
        0x2af4452
        0x49e5bb
        0xf28d26
        0x121a17c
        0x2c29c3a
        0x47ad89
        0x87d95f
        0x332936e
        0xbe5933
    .end array-data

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
    :array_7
    .array-data 4
        0x35978a3
        0x2d37284
        0x18ab75e
        0x26a0a0e
        0xe014
        0x379e898
        0x1d01e5d
        0x1e738cc
        0x3715b7f
        0xa406d9
    .end array-data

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
    :array_8
    .array-data 4
        0x2b2f159
        0x1a6e509
        0x1156ebd
        0xd4141d
        0x1c029
        0x2f3d130
        0x3a03cbb
        0x1ce7198
        0x2e2b6ff
        0x480db3
    .end array-data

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
    :array_9
    .array-data 4
        0x165e2b2
        0x34dca13
        0x2add7a
        0x1a8283b
        0x38052
        0x1e7a260
        0x3407977
        0x19ce331
        0x1c56dff
        0x901b67
    .end array-data

    :array_a
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x2
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_b
    .array-data 4
        0x70cc05e
        0x26a82bc
        0x938e26
        0x80e18b0
        0x511433b
        0xf72ab66
        0x412ae1a
        0xa3d3a46
        0xa6de324
        0xf1767e
        0x4657047
        0x36da9e1
        0x5a622bf
        0xed221d1
        0x66bed0d
        0x4f1970c
    .end array-data

    :array_c
    .array-data 4
        0x230fa14
        0x8795bf
        0x7c8ad98
        0x132c4ed
        0x9c4fdbd
        0x1ce67c3
        0x73ad3ff
        0x5a0c2d
        0x7789c1e
        0xa398408
        0xa73736c
        0xc7624be
        0x3756c9
        0x2488762
        0x16eb6bc
        0x693f467
    .end array-data

    :array_d
    .array-data 4
        0x6909ee2
        0x1d7605c
        0x995ec8a
        0xfc4d970
        0xcf2b361
        0x2d82e9d
        0x1225f55
        0x7f0ef6
        0xaee9c55
        0xa240c13
        0x5627b54
        0xd449d1e
        0x3a44575    # 9.655E-37f
        0x7164a7
        0xbd4bd71
        0x61a15fd
    .end array-data

    :array_e
    .array-data 4
        0xd3a9fe4
        0x30696b9
        0x7e7e326
        0x68308c7
        0xce0b8c8
        0x3ac222b
        0x304db8e
        0x83ee319
        0x5e5db0b
        0xeca503b
        0xb1c6539
        0x78a8dce
        0x2d256bc
        0x4a8b05e
        0xbd9fd57
        0xa1c3cb8
    .end array-data

    :array_f
    .array-data 4
        0x5cf5d3ed
        0x5812631a
        -0x5d08632a
        0x14def9de
        0x0
        0x0
        0x0
        0x10000000
    .end array-data

    :array_10
    .array-data 4
        -0x54a7bb0d
        0x2378c292
        -0x723a70ab
        0x216cc272
        -0x5129c970
        -0x3bb124b7
        0x7cca23e9
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x3fffffff    # 1.9999999f
    .end array-data
.end method

.method public static decode32(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    or-int/2addr v0, p0

    .line 30
    return v0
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

.method public static generatePublicKey([B)Lorg/bouncycastle/math/ec/rfc8032/Ed448$PublicPoint;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x39

    .line 3
    .line 4
    invoke-static {v0, v1, p0}, Lorg/bouncycastle/util/Pack;->validateSegment(II[B)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x72

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    new-instance v4, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 12
    .line 13
    const/16 v5, 0x100

    .line 14
    .line 15
    invoke-direct {v4, v5}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0, v1, p0}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0, v2, v3}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)V

    .line 22
    .line 23
    .line 24
    new-array p0, v1, [B

    .line 25
    .line 26
    invoke-static {v3, p0}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pruneScalar$1([B[B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v2}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->scalarMultBase([BLorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x10

    .line 39
    .line 40
    new-array v3, p0, [I

    .line 41
    .line 42
    new-array v4, p0, [I

    .line 43
    .line 44
    iget-object v5, v1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 45
    .line 46
    invoke-static {v5, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->inv([I[I)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    .line 50
    .line 51
    invoke-static {v4, v5, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    .line 55
    .line 56
    invoke-static {v4, v1, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 60
    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    invoke-static {v3, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 70
    .line 71
    .line 72
    new-array v5, p0, [I

    .line 73
    .line 74
    new-array v6, p0, [I

    .line 75
    .line 76
    new-array v7, p0, [I

    .line 77
    .line 78
    invoke-static {v3, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v7, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v7, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I)V

    .line 91
    .line 92
    .line 93
    new-array v8, p0, [I

    .line 94
    .line 95
    aput v2, v8, v0

    .line 96
    .line 97
    invoke-static {v5, v8, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->isZero$1([I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->isZero$1([I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    not-int v2, v2

    .line 124
    and-int/2addr v1, v2

    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    const/16 v1, 0x20

    .line 128
    .line 129
    new-array v1, v1, [I

    .line 130
    .line 131
    invoke-static {v0, v0, v3, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p0, v4, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lorg/bouncycastle/math/ec/rfc8032/Ed448$PublicPoint;

    .line 138
    .line 139
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/rfc8032/Ed448$PublicPoint;-><init>([I)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_0
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m$1()V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    return-object p0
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
.end method

.method public static generatePublicKey$1([B)Lorg/bouncycastle/math/ec/rfc8032/Ed448$PublicPoint;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    invoke-static {v0, v1, p0}, Lorg/bouncycastle/util/Pack;->validateSegment(II[B)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x40

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    new-instance v3, Lorg/bouncycastle/crypto/digests/SHA512Digest;

    .line 12
    .line 13
    invoke-direct {v3}, Lorg/bouncycastle/crypto/digests/SHA512Digest;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0, v1, p0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->update(II[B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0, v2}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->doFinal(I[B)I

    .line 20
    .line 21
    .line 22
    new-array p0, v1, [B

    .line 23
    .line 24
    invoke-static {v2, p0}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pruneScalar([B[B)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lretrofit2/Retrofit;

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    invoke-direct {v1, v2}, Lretrofit2/Retrofit;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->scalarMultBase([BLretrofit2/Retrofit;)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0xa

    .line 37
    .line 38
    new-array v2, p0, [I

    .line 39
    .line 40
    new-array v3, p0, [I

    .line 41
    .line 42
    iget-object v4, v1, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, [I

    .line 45
    .line 46
    new-array v5, p0, [I

    .line 47
    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    new-array v6, v6, [I

    .line 51
    .line 52
    invoke-static {v0, v0, v4, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v0, v5, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode128(II[I[I)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    const/4 v7, 0x4

    .line 63
    invoke-static {v4, v7, v5, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode128(II[I[I)V

    .line 64
    .line 65
    .line 66
    sget-object v5, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->P32$1:[I

    .line 67
    .line 68
    invoke-static {v5, v6, v6}, Lkotlin/math/MathKt;->modOddInverse([I[I[I)I

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v0, v6, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->decode128(II[I[I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v4, v6, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->decode128(II[I[I)V

    .line 75
    .line 76
    .line 77
    const/16 v4, 0x9

    .line 78
    .line 79
    aget v5, v3, v4

    .line 80
    .line 81
    const v6, 0xffffff

    .line 82
    .line 83
    .line 84
    and-int/2addr v5, v6

    .line 85
    aput v5, v3, v4

    .line 86
    .line 87
    iget-object v4, v1, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, [I

    .line 90
    .line 91
    invoke-static {v3, v4, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v1, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, [I

    .line 97
    .line 98
    invoke-static {v3, v1, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 105
    .line 106
    .line 107
    new-array v1, p0, [I

    .line 108
    .line 109
    new-array v4, p0, [I

    .line 110
    .line 111
    new-array v5, p0, [I

    .line 112
    .line 113
    invoke-static {v2, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr([I[I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr([I[I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v5, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v5, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub([I[I[I)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->C_d:[I

    .line 126
    .line 127
    invoke-static {v1, v6, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 128
    .line 129
    .line 130
    aget v6, v1, v0

    .line 131
    .line 132
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    aput v6, v1, v0

    .line 135
    .line 136
    invoke-static {v1, v4, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add([I[I[I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->isZero([I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->isZero([I)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    not-int v4, v4

    .line 154
    and-int/2addr v1, v4

    .line 155
    if-eqz v1, :cond_0

    .line 156
    .line 157
    const/16 v1, 0x14

    .line 158
    .line 159
    new-array v1, v1, [I

    .line 160
    .line 161
    invoke-static {v0, v0, v2, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p0, v3, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lorg/bouncycastle/math/ec/rfc8032/Ed448$PublicPoint;

    .line 168
    .line 169
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/rfc8032/Ed448$PublicPoint;-><init>([I)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_0
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m$1()V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    return-object p0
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

.method public static invertDoubleZs([Lokhttp3/Dispatcher;)V
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v1, v0, 0xa

    .line 3
    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    new-array v3, v2, [I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aget-object v5, p0, v4

    .line 12
    .line 13
    iget-object v5, v5, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, [I

    .line 16
    .line 17
    invoke-static {v4, v4, v5, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v4, v3, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 21
    .line 22
    .line 23
    move v5, v4

    .line 24
    :goto_0
    add-int/lit8 v6, v5, 0x1

    .line 25
    .line 26
    if-ge v6, v0, :cond_0

    .line 27
    .line 28
    aget-object v5, p0, v6

    .line 29
    .line 30
    iget-object v5, v5, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, [I

    .line 33
    .line 34
    invoke-static {v3, v5, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 35
    .line 36
    .line 37
    mul-int/lit8 v5, v6, 0xa

    .line 38
    .line 39
    invoke-static {v4, v5, v3, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 40
    .line 41
    .line 42
    move v5, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v3, v3, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add([I[I[I)V

    .line 45
    .line 46
    .line 47
    new-array v0, v2, [I

    .line 48
    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    new-array v6, v6, [I

    .line 52
    .line 53
    invoke-static {v4, v4, v3, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v4, v0, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode128(II[I[I)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x5

    .line 63
    const/4 v8, 0x4

    .line 64
    invoke-static {v7, v8, v0, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode128(II[I[I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->P32$1:[I

    .line 68
    .line 69
    invoke-static {v0, v6, v6}, Lkotlin/math/MathKt;->modOddInverseVar([I[I[I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v4, v6, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->decode128(II[I[I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v7, v6, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->decode128(II[I[I)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x9

    .line 79
    .line 80
    aget v6, v3, v0

    .line 81
    .line 82
    const v7, 0xffffff

    .line 83
    .line 84
    .line 85
    and-int/2addr v6, v7

    .line 86
    aput v6, v3, v0

    .line 87
    .line 88
    new-array v0, v2, [I

    .line 89
    .line 90
    :goto_1
    if-lez v5, :cond_1

    .line 91
    .line 92
    add-int/lit8 v2, v5, -0x1

    .line 93
    .line 94
    mul-int/lit8 v6, v2, 0xa

    .line 95
    .line 96
    invoke-static {v6, v4, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 100
    .line 101
    .line 102
    aget-object v6, p0, v5

    .line 103
    .line 104
    iget-object v6, v6, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, [I

    .line 107
    .line 108
    invoke-static {v3, v6, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 109
    .line 110
    .line 111
    aget-object v5, p0, v5

    .line 112
    .line 113
    iget-object v5, v5, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, [I

    .line 116
    .line 117
    invoke-static {v4, v4, v0, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 118
    .line 119
    .line 120
    move v5, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    aget-object p0, p0, v4

    .line 123
    .line 124
    iget-object p0, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, [I

    .line 127
    .line 128
    invoke-static {v4, v4, v3, p0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 129
    .line 130
    .line 131
    return-void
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
.end method

.method public static invertZs([Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    shl-int/lit8 v1, v0, 0x4

    .line 3
    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    new-array v3, v2, [I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aget-object v5, p0, v4

    .line 12
    .line 13
    iget-object v5, v5, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 14
    .line 15
    invoke-static {v4, v4, v5, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v4, v3, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    .line 19
    .line 20
    .line 21
    move v5, v4

    .line 22
    :goto_0
    add-int/lit8 v6, v5, 0x1

    .line 23
    .line 24
    if-ge v6, v0, :cond_0

    .line 25
    .line 26
    aget-object v5, p0, v6

    .line 27
    .line 28
    iget-object v5, v5, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 29
    .line 30
    invoke-static {v3, v5, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 31
    .line 32
    .line 33
    shl-int/lit8 v5, v6, 0x4

    .line 34
    .line 35
    invoke-static {v4, v5, v3, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    .line 36
    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-array v0, v2, [I

    .line 41
    .line 42
    const/16 v6, 0xe

    .line 43
    .line 44
    new-array v6, v6, [I

    .line 45
    .line 46
    invoke-static {v4, v4, v3, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    invoke-static {v0, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 51
    .line 52
    .line 53
    const/4 v7, -0x1

    .line 54
    invoke-static {v0, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v4, v0, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode224(II[I[I)V

    .line 58
    .line 59
    .line 60
    const/16 v7, 0x8

    .line 61
    .line 62
    const/4 v8, 0x7

    .line 63
    invoke-static {v7, v8, v0, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode224(II[I[I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->P32:[I

    .line 67
    .line 68
    invoke-static {v0, v6, v6}, Lkotlin/math/MathKt;->modOddInverseVar([I[I[I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v4, v6, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->decode224(II[I[I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v7, v6, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->decode224(II[I[I)V

    .line 75
    .line 76
    .line 77
    new-array v0, v2, [I

    .line 78
    .line 79
    :goto_1
    if-lez v5, :cond_1

    .line 80
    .line 81
    add-int/lit8 v2, v5, -0x1

    .line 82
    .line 83
    shl-int/lit8 v6, v2, 0x4

    .line 84
    .line 85
    invoke-static {v6, v4, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 89
    .line 90
    .line 91
    aget-object v6, p0, v5

    .line 92
    .line 93
    iget-object v6, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 94
    .line 95
    invoke-static {v3, v6, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 96
    .line 97
    .line 98
    aget-object v5, p0, v5

    .line 99
    .line 100
    iget-object v5, v5, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 101
    .line 102
    invoke-static {v4, v4, v0, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    .line 103
    .line 104
    .line 105
    move v5, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    aget-object p0, p0, v4

    .line 108
    .line 109
    iget-object p0, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 110
    .line 111
    invoke-static {v4, v4, v3, p0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    .line 112
    .line 113
    .line 114
    return-void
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
.end method

.method public static pointAdd(Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;)V
    .locals 5

    .line 108
    iget-object v0, p2, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p2, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p3, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r0:[I

    iget-object p3, p3, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r1:[I

    iget-object v3, p0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, p0, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v3, v4, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    iget-object v3, p1, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, p1, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v3, v4, p3, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    invoke-static {v1, p3, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    iget-object v3, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, p1, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    sget-object v3, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->C_d2:[I

    invoke-static {v2, v3, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    iget-object p0, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p0, p3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add([I[I[I)V

    iget-object p0, p1, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p3, p0, p3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    invoke-static {v1, v0, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    invoke-static {p3, v2, p3, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    iget-object p0, p2, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0, v1, p0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    iget-object p0, p2, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v2, p3, p0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    invoke-static {v1, p3, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    return-void
.end method

.method public static pointAdd(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lcom/otaliastudios/transcoder/internal/Timer;)V
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/otaliastudios/transcoder/internal/Timer;->interpolator:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p2, Lcom/otaliastudios/transcoder/internal/Timer;->sources:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object v2, p2, Lcom/otaliastudios/transcoder/internal/Timer;->tracks:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    iget-object v3, p2, Lcom/otaliastudios/transcoder/internal/Timer;->current:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [I

    .line 16
    .line 17
    iget-object v4, p2, Lcom/otaliastudios/transcoder/internal/Timer;->positionUs:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, [I

    .line 20
    .line 21
    iget-object v5, p2, Lcom/otaliastudios/transcoder/internal/Timer;->durationUs:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, [I

    .line 24
    .line 25
    iget-object v6, p2, Lcom/otaliastudios/transcoder/internal/Timer;->progress:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [I

    .line 28
    .line 29
    iget-object p2, p2, Lcom/otaliastudios/transcoder/internal/Timer;->interpolators:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, [I

    .line 32
    .line 33
    iget-object v7, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 34
    .line 35
    iget-object v8, p1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 36
    .line 37
    invoke-static {v7, v8, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    .line 44
    .line 45
    iget-object v8, p1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    .line 46
    .line 47
    invoke-static {v7, v8, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    .line 51
    .line 52
    iget-object v9, p1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    .line 53
    .line 54
    invoke-static {p0, v9, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v4, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v7, p2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v8, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v4, p2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->carry([I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v1, p2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0, p2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v0, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5, p2, v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v6, v9}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 103
    .line 104
    invoke-static {v5, v6, p0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 105
    .line 106
    .line 107
    return-void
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

.method public static pointCopy(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V
    .locals 3

    .line 52
    iget-object v0, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    iget-object v1, p1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    iget-object v0, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    iget-object v1, p1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    invoke-static {v2, v2, v0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    iget-object p0, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    iget-object p1, p1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    invoke-static {v2, v2, p0, p1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    return-void
.end method

.method public static pointCopy(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r0:[I

    iget-object v1, p1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    iget-object p0, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r1:[I

    iget-object v0, p1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    invoke-static {v2, v2, p0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    iget-object p0, p1, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    const/4 p1, 0x1

    .line 51
    aput p1, p0, v2

    :goto_0
    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    aput v2, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static pointCopy(Lretrofit2/Retrofit;Lokhttp3/Dispatcher;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p1, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v2, v0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [I

    .line 16
    .line 17
    iget-object v1, p1, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [I

    .line 20
    .line 21
    invoke-static {v2, v2, v0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, [I

    .line 27
    .line 28
    iget-object v1, p1, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [I

    .line 31
    .line 32
    invoke-static {v2, v2, v0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lretrofit2/Retrofit;->converterFactories:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [I

    .line 38
    .line 39
    iget-object p0, p0, Lretrofit2/Retrofit;->callAdapterFactories:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, [I

    .line 42
    .line 43
    iget-object p1, p1, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, [I

    .line 46
    .line 47
    invoke-static {v0, p0, p1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public static pointDouble(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lcom/otaliastudios/transcoder/internal/Timer;)V
    .locals 7

    .line 203
    iget-object v0, p1, Lcom/otaliastudios/transcoder/internal/Timer;->sources:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p1, Lcom/otaliastudios/transcoder/internal/Timer;->tracks:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p1, Lcom/otaliastudios/transcoder/internal/Timer;->current:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v3, p1, Lcom/otaliastudios/transcoder/internal/Timer;->positionUs:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, p1, Lcom/otaliastudios/transcoder/internal/Timer;->interpolators:Ljava/lang/Object;

    check-cast v4, [I

    iget-object p1, p1, Lcom/otaliastudios/transcoder/internal/Timer;->interpolator:Ljava/lang/Object;

    check-cast p1, [I

    iget-object v5, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    iget-object v6, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    invoke-static {v5, v6, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    invoke-static {v0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    invoke-static {v5, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    invoke-static {v6, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    invoke-static {v1, v2, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    invoke-static {v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->carry([I)V

    iget-object p0, p0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    invoke-static {p0, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    invoke-static {v4, v4, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->carry([I)V

    invoke-static {v3, v4, p1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    invoke-static {v0, v3, v0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    invoke-static {v1, v2, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    invoke-static {v0, p1, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    invoke-static {v3, v1, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    invoke-static {v3, p1, p0}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    return-void
.end method

.method public static pointDouble(Lretrofit2/Retrofit;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    iget-object v2, v0, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [I

    .line 10
    .line 11
    iget-object v3, v0, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [I

    .line 14
    .line 15
    iget-object v4, v0, Lretrofit2/Retrofit;->converterFactories:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, [I

    .line 18
    .line 19
    iget-object v0, v0, Lretrofit2/Retrofit;->callAdapterFactories:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [I

    .line 22
    .line 23
    invoke-static {v1, v2, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add([I[I[I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr([I[I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr([I[I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr([I[I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v3, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add([I[I[I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr([I[I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub([I[I[I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add([I[I[I)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aget v6, v1, v5

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    aget v8, v1, v7

    .line 55
    .line 56
    const/4 v9, 0x2

    .line 57
    aget v10, v1, v9

    .line 58
    .line 59
    const/4 v11, 0x3

    .line 60
    aget v12, v1, v11

    .line 61
    .line 62
    const/4 v13, 0x4

    .line 63
    aget v14, v1, v13

    .line 64
    .line 65
    const/4 v15, 0x5

    .line 66
    aget v16, v1, v15

    .line 67
    .line 68
    const/16 v17, 0x6

    .line 69
    .line 70
    aget v18, v1, v17

    .line 71
    .line 72
    const/16 v19, 0x7

    .line 73
    .line 74
    aget v20, v1, v19

    .line 75
    .line 76
    const/16 v21, 0x8

    .line 77
    .line 78
    aget v22, v1, v21

    .line 79
    .line 80
    const/16 v23, 0x9

    .line 81
    .line 82
    aget v24, v1, v23

    .line 83
    .line 84
    shr-int/lit8 v25, v8, 0x1a

    .line 85
    .line 86
    add-int v10, v10, v25

    .line 87
    .line 88
    const v25, 0x3ffffff

    .line 89
    .line 90
    .line 91
    and-int v8, v8, v25

    .line 92
    .line 93
    shr-int/lit8 v26, v12, 0x1a

    .line 94
    .line 95
    add-int v14, v14, v26

    .line 96
    .line 97
    and-int v12, v12, v25

    .line 98
    .line 99
    shr-int/lit8 v26, v18, 0x1a

    .line 100
    .line 101
    add-int v20, v20, v26

    .line 102
    .line 103
    and-int v18, v18, v25

    .line 104
    .line 105
    shr-int/lit8 v26, v22, 0x1a

    .line 106
    .line 107
    add-int v24, v24, v26

    .line 108
    .line 109
    and-int v22, v22, v25

    .line 110
    .line 111
    shr-int/lit8 v26, v10, 0x19

    .line 112
    .line 113
    add-int v12, v12, v26

    .line 114
    .line 115
    const v26, 0x1ffffff

    .line 116
    .line 117
    .line 118
    and-int v10, v10, v26

    .line 119
    .line 120
    shr-int/lit8 v27, v14, 0x19

    .line 121
    .line 122
    add-int v16, v16, v27

    .line 123
    .line 124
    and-int v14, v14, v26

    .line 125
    .line 126
    shr-int/lit8 v27, v20, 0x19

    .line 127
    .line 128
    add-int v22, v22, v27

    .line 129
    .line 130
    and-int v20, v20, v26

    .line 131
    .line 132
    shr-int/lit8 v27, v24, 0x19

    .line 133
    .line 134
    mul-int/lit8 v27, v27, 0x26

    .line 135
    .line 136
    add-int v27, v27, v6

    .line 137
    .line 138
    and-int v24, v24, v26

    .line 139
    .line 140
    shr-int/lit8 v6, v27, 0x1a

    .line 141
    .line 142
    add-int/2addr v8, v6

    .line 143
    and-int v27, v27, v25

    .line 144
    .line 145
    shr-int/lit8 v6, v16, 0x1a

    .line 146
    .line 147
    add-int v18, v18, v6

    .line 148
    .line 149
    and-int v16, v16, v25

    .line 150
    .line 151
    shr-int/lit8 v6, v8, 0x1a

    .line 152
    .line 153
    add-int/2addr v10, v6

    .line 154
    and-int v8, v8, v25

    .line 155
    .line 156
    shr-int/lit8 v6, v12, 0x1a

    .line 157
    .line 158
    add-int/2addr v14, v6

    .line 159
    and-int v12, v12, v25

    .line 160
    .line 161
    shr-int/lit8 v6, v18, 0x1a

    .line 162
    .line 163
    add-int v20, v20, v6

    .line 164
    .line 165
    and-int v18, v18, v25

    .line 166
    .line 167
    shr-int/lit8 v6, v22, 0x1a

    .line 168
    .line 169
    add-int v24, v24, v6

    .line 170
    .line 171
    and-int v22, v22, v25

    .line 172
    .line 173
    aput v27, v1, v5

    .line 174
    .line 175
    aput v8, v1, v7

    .line 176
    .line 177
    aput v10, v1, v9

    .line 178
    .line 179
    aput v12, v1, v11

    .line 180
    .line 181
    aput v14, v1, v13

    .line 182
    .line 183
    aput v16, v1, v15

    .line 184
    .line 185
    aput v18, v1, v17

    .line 186
    .line 187
    aput v20, v1, v19

    .line 188
    .line 189
    aput v22, v1, v21

    .line 190
    .line 191
    aput v24, v1, v23

    .line 192
    .line 193
    invoke-static {v1, v2, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v4, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v0, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 200
    .line 201
    .line 202
    return-void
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

.method public static pointPrecompute(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;ILcom/otaliastudios/transcoder/internal/Timer;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointCopy(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p3}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointDouble(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lcom/otaliastudios/transcoder/internal/Timer;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;-><init>(B)V

    .line 16
    .line 17
    .line 18
    aput-object v2, p1, p2

    .line 19
    .line 20
    invoke-static {p0, v2}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointCopy(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V

    .line 21
    .line 22
    .line 23
    move p0, v1

    .line 24
    :goto_0
    const/16 v2, 0x20

    .line 25
    .line 26
    if-ge p0, v2, :cond_0

    .line 27
    .line 28
    add-int v2, p2, p0

    .line 29
    .line 30
    new-instance v3, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;-><init>(B)V

    .line 33
    .line 34
    .line 35
    aput-object v3, p1, v2

    .line 36
    .line 37
    add-int/lit8 v4, v2, -0x1

    .line 38
    .line 39
    aget-object v4, p1, v4

    .line 40
    .line 41
    invoke-static {v4, v3}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointCopy(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V

    .line 42
    .line 43
    .line 44
    aget-object v2, p1, v2

    .line 45
    .line 46
    invoke-static {v0, v2, p3}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointAdd(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lcom/otaliastudios/transcoder/internal/Timer;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 p0, p0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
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
.end method

.method public static pruneScalar([B[B)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    aget-byte p0, p1, v1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xf8

    .line 10
    .line 11
    int-to-byte p0, p0

    .line 12
    aput-byte p0, p1, v1

    .line 13
    .line 14
    const/16 p0, 0x1f

    .line 15
    .line 16
    aget-byte v0, p1, p0

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x7f

    .line 19
    .line 20
    int-to-byte v0, v0

    .line 21
    aput-byte v0, p1, p0

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x40

    .line 24
    .line 25
    int-to-byte v0, v0

    .line 26
    aput-byte v0, p1, p0

    .line 27
    .line 28
    return-void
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

.method public static pruneScalar$1([B[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x38

    .line 3
    .line 4
    invoke-static {p0, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    aget-byte p0, p1, v0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xfc

    .line 10
    .line 11
    int-to-byte p0, p0

    .line 12
    aput-byte p0, p1, v0

    .line 13
    .line 14
    const/16 p0, 0x37

    .line 15
    .line 16
    aget-byte v2, p1, p0

    .line 17
    .line 18
    or-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    int-to-byte v2, v2

    .line 21
    aput-byte v2, p1, p0

    .line 22
    .line 23
    aput-byte v0, p1, v1

    .line 24
    .line 25
    return-void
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

.method public static scalarMultBase([BLorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V
    .locals 26

    move-object/from16 v0, p1

    .line 1065
    sget-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB:[I

    const/4 v3, 0x4

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    monitor-exit v1

    move/from16 v21, v3

    goto/16 :goto_a

    :cond_0
    const/16 v2, 0x90

    new-array v9, v2, [Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    new-instance v10, Lcom/otaliastudios/transcoder/internal/Timer;

    .line 1066
    invoke-direct {v10}, Lcom/otaliastudios/transcoder/internal/Timer;-><init>()V

    .line 1067
    new-instance v11, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    .line 1068
    invoke-direct {v11}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;-><init>()V

    .line 1069
    sget-object v12, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B_x:[I

    iget-object v13, v11, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r0:[I

    invoke-static {v8, v8, v12, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    sget-object v12, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B_y:[I

    iget-object v13, v11, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r1:[I

    invoke-static {v8, v8, v12, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    invoke-static {v11, v9, v8, v10}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointPrecompute(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;ILcom/otaliastudios/transcoder/internal/Timer;)V

    new-instance v12, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    .line 1070
    invoke-direct {v12}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;-><init>()V

    .line 1071
    sget-object v13, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B225_x:[I

    iget-object v14, v12, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r0:[I

    invoke-static {v8, v8, v13, v14}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    sget-object v13, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B225_y:[I

    iget-object v14, v12, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r1:[I

    invoke-static {v8, v8, v13, v14}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    invoke-static {v12, v9, v5, v10}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointPrecompute(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;ILcom/otaliastudios/transcoder/internal/Timer;)V

    new-instance v12, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 1072
    invoke-direct {v12, v7}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;-><init>(B)V

    .line 1073
    invoke-static {v11, v12}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointCopy(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V

    new-array v11, v6, [Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    move v13, v8

    :goto_0
    if-ge v13, v6, :cond_1

    new-instance v14, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 1074
    invoke-direct {v14, v7}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;-><init>(B)V

    .line 1075
    aput-object v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    move v14, v8

    const/16 v15, 0x40

    :goto_1
    if-ge v14, v6, :cond_7

    new-instance v13, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 1076
    invoke-direct {v13, v7}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;-><init>(B)V

    :goto_2
    if-ge v8, v6, :cond_4

    if-nez v8, :cond_2

    .line 1077
    invoke-static {v12, v13}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointCopy(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V

    goto :goto_3

    :cond_2
    invoke-static {v12, v13, v10}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointAdd(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lcom/otaliastudios/transcoder/internal/Timer;)V

    :goto_3
    invoke-static {v12, v10}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointDouble(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lcom/otaliastudios/transcoder/internal/Timer;)V

    aget-object v6, v11, v8

    invoke-static {v12, v6}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointCopy(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V

    add-int v6, v14, v8

    const/16 v2, 0x8

    if-eq v6, v2, :cond_3

    move v2, v7

    :goto_4
    const/16 v6, 0x12

    if-ge v2, v6, :cond_3

    invoke-static {v12, v10}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointDouble(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lcom/otaliastudios/transcoder/internal/Timer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x5

    goto :goto_2

    :cond_4
    iget-object v2, v13, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    .line 1078
    new-array v6, v4, [I

    .line 1079
    invoke-static {v6, v2, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    add-int/lit8 v2, v15, 0x1

    .line 1080
    aput-object v13, v9, v15

    move v15, v2

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_6

    shl-int v6, v7, v2

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_5

    new-instance v13, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 1081
    invoke-direct {v13, v7}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;-><init>(B)V

    .line 1082
    aput-object v13, v9, v15

    sub-int v20, v15, v6

    move/from16 v21, v3

    aget-object v3, v9, v20

    invoke-static {v3, v13}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointCopy(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V

    aget-object v3, v11, v2

    aget-object v13, v9, v15

    invoke-static {v3, v13, v10}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointAdd(Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;Lcom/otaliastudios/transcoder/internal/Timer;)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v21

    goto :goto_6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x5

    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    move/from16 v21, v3

    invoke-static {v9}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->invertZs([Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V

    new-array v2, v5, [Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    sput-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v5, :cond_8

    aget-object v3, v9, v2

    new-instance v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    .line 1083
    invoke-direct {v6}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;-><init>()V

    .line 1084
    iget-object v8, v3, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    iget-object v10, v3, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    iget-object v11, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r0:[I

    invoke-static {v8, v10, v11}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    iget-object v8, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r0:[I

    invoke-static {v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize$1([I)V

    iget-object v8, v3, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    iget-object v3, v3, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    iget-object v10, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r1:[I

    invoke-static {v8, v3, v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    iget-object v3, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r1:[I

    invoke-static {v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize$1([I)V

    sget-object v3, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    aput-object v6, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    new-array v2, v5, [Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    sput-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE225_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v5, :cond_9

    add-int v3, v5, v2

    aget-object v3, v9, v3

    new-instance v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    .line 1085
    invoke-direct {v6}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;-><init>()V

    .line 1086
    iget-object v8, v3, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    iget-object v10, v3, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    iget-object v11, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r0:[I

    invoke-static {v8, v10, v11}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    iget-object v8, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r0:[I

    invoke-static {v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize$1([I)V

    iget-object v8, v3, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    iget-object v3, v3, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    iget-object v10, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r1:[I

    invoke-static {v8, v3, v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    iget-object v3, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r1:[I

    invoke-static {v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize$1([I)V

    sget-object v3, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE225_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    aput-object v6, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    const/16 v2, 0xa00

    .line 1087
    new-array v2, v2, [I

    .line 1088
    sput-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB:[I

    const/4 v2, 0x0

    const/16 v3, 0x90

    const/16 v13, 0x40

    :goto_9
    if-ge v13, v3, :cond_a

    aget-object v6, v9, v13

    iget-object v8, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    iget-object v10, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    invoke-static {v8, v10, v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    iget-object v8, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    invoke-static {v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize$1([I)V

    iget-object v8, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    iget-object v10, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    invoke-static {v8, v10, v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    iget-object v8, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    invoke-static {v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize$1([I)V

    iget-object v8, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    sget-object v10, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB:[I

    const/4 v11, 0x0

    invoke-static {v11, v2, v8, v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    add-int/lit8 v8, v2, 0x10

    iget-object v6, v6, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    sget-object v10, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB:[I

    invoke-static {v11, v8, v6, v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    add-int/lit8 v2, v2, 0x20

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_a
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    const/16 v2, 0xf

    .line 1089
    new-array v3, v2, [I

    const/4 v1, 0x0

    :goto_b
    const/16 v6, 0xe

    if-ge v1, v6, :cond_b

    shl-int/lit8 v6, v1, 0x2

    move-object/from16 v8, p0

    .line 1090
    invoke-static {v6, v8}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->decode32(I[B)I

    move-result v6

    aput v6, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_b
    const/16 v17, 0x0

    .line 1091
    aget v1, v3, v17

    not-int v1, v1

    sget-object v8, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->L$1:[I

    and-int/2addr v1, v7

    neg-int v1, v1

    int-to-long v9, v1

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    const-wide/16 v13, 0x0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v6, :cond_c

    .line 1092
    aget v15, v3, v1

    move/from16 v16, v2

    move-object/from16 v19, v3

    int-to-long v2, v15

    and-long/2addr v2, v11

    aget v15, v8, v1

    move/from16 v20, v5

    move/from16 v22, v6

    int-to-long v5, v15

    and-long/2addr v5, v9

    add-long/2addr v2, v5

    add-long/2addr v2, v13

    long-to-int v5, v2

    aput v5, v19, v1

    ushr-long v13, v2, v20

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v16

    move-object/from16 v3, v19

    move/from16 v5, v20

    move/from16 v6, v22

    goto :goto_c

    :cond_c
    move/from16 v16, v2

    move-object/from16 v19, v3

    move/from16 v20, v5

    move/from16 v22, v6

    long-to-int v1, v13

    add-int v3, v21, v1

    .line 1093
    aput v3, v19, v22

    const/4 v1, 0x0

    :goto_d
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_d

    .line 1094
    aget v3, v19, v2

    ushr-int/lit8 v5, v3, 0x1

    shl-int/lit8 v1, v1, 0x1f

    or-int/2addr v5, v1

    aput v5, v19, v2

    move v1, v3

    goto :goto_d

    .line 1095
    :cond_d
    new-array v2, v4, [I

    new-array v3, v4, [I

    .line 1096
    new-array v5, v4, [I

    new-array v6, v4, [I

    new-array v8, v4, [I

    new-array v9, v4, [I

    new-array v10, v4, [I

    new-array v11, v4, [I

    new-array v12, v4, [I

    new-array v13, v4, [I

    .line 1097
    iget-object v1, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    const/4 v14, 0x0

    :goto_e
    const/16 v17, 0x0

    if-ge v14, v4, :cond_e

    .line 1098
    aput v17, v1, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    .line 1099
    :cond_e
    iget-object v1, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    .line 1100
    aput v7, v1, v17

    move v14, v7

    :goto_f
    if-ge v14, v4, :cond_f

    aput v17, v1, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    .line 1101
    :cond_f
    iget-object v1, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 1102
    aput v7, v1, v17

    move v14, v7

    :goto_10
    if-ge v14, v4, :cond_10

    aput v17, v1, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    const/16 v1, 0x11

    :goto_11
    move v15, v1

    move/from16 v18, v7

    const/4 v14, 0x0

    :goto_12
    const/4 v7, 0x5

    if-ge v14, v7, :cond_13

    move/from16 v22, v15

    const/4 v15, 0x0

    const/16 v21, 0x0

    :goto_13
    if-ge v15, v7, :cond_11

    ushr-int/lit8 v23, v22, 0x5

    .line 1103
    aget v23, v19, v23

    and-int/lit8 v24, v22, 0x1f

    ushr-int v23, v23, v24

    shl-int v7, v18, v15

    not-int v7, v7

    and-int v21, v21, v7

    shl-int v23, v23, v15

    xor-int v21, v21, v23

    add-int/lit8 v22, v22, 0x12

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x5

    goto :goto_13

    :cond_11
    ushr-int/lit8 v7, v21, 0x4

    and-int/lit8 v7, v7, 0x1

    neg-int v7, v7

    xor-int v21, v21, v7

    and-int/lit8 v21, v21, 0xf

    shl-int/lit8 v15, v14, 0x9

    move/from16 p0, v1

    move v1, v15

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v4, :cond_12

    xor-int v23, v15, v21

    add-int/lit8 v23, v23, -0x1

    shr-int/lit8 v4, v23, 0x1f

    move/from16 v23, v14

    .line 1104
    sget-object v14, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB:[I

    invoke-static {v4, v1, v14, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->cmov$1(II[I[I)V

    add-int/lit8 v14, v1, 0x10

    move/from16 v25, v1

    sget-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB:[I

    invoke-static {v4, v14, v1, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->cmov$1(II[I[I)V

    add-int/lit8 v1, v25, 0x20

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v23

    const/16 v4, 0x10

    goto :goto_14

    :cond_12
    move/from16 v23, v14

    .line 1105
    new-array v1, v4, [I

    .line 1106
    invoke-static {v1, v2, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    const/4 v14, 0x0

    invoke-static {v7, v14, v1, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->cmov$1(II[I[I)V

    .line 1107
    iget-object v1, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    invoke-static {v1, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    iget-object v1, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    invoke-static {v2, v1, v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    iget-object v7, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    invoke-static {v3, v7, v9}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    invoke-static {v8, v9, v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    invoke-static {v10, v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I)V

    invoke-static {v6, v10, v11}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    invoke-static {v6, v10, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    invoke-static {v3, v2, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    invoke-static {v7, v1, v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    invoke-static {v13, v10, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    invoke-static {v9, v8, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    invoke-static {v9, v8, v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    invoke-static {v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->carry([I)V

    invoke-static {v13, v6, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    iget-object v15, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    invoke-static {v13, v15, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    invoke-static {v10, v15, v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    invoke-static {v11, v13, v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    invoke-static {v10, v12, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    invoke-static {v11, v12, v15}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    add-int/lit8 v1, v23, 0x1

    move v14, v1

    move/from16 v15, v22

    move/from16 v1, p0

    goto/16 :goto_12

    :cond_13
    move/from16 p0, v1

    add-int/lit8 v1, p0, -0x1

    if-gez v1, :cond_14

    return-void

    .line 1108
    :cond_14
    iget-object v7, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    iget-object v15, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    invoke-static {v7, v15, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    invoke-static {v6, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    iget-object v7, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    invoke-static {v7, v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    invoke-static {v15, v9}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    invoke-static {v8, v9, v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    invoke-static {v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->carry([I)V

    iget-object v4, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    invoke-static {v4, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    invoke-static {v13, v13, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    invoke-static {v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->carry([I)V

    invoke-static {v10, v13, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    invoke-static {v6, v10, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    invoke-static {v8, v9, v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    invoke-static {v6, v5, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    invoke-static {v10, v8, v15}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    invoke-static {v10, v5, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    move/from16 v7, v18

    const/16 v4, 0x10

    goto/16 :goto_11

    .line 1109
    :goto_15
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_15
.end method

.method public static scalarMultBase([BLretrofit2/Retrofit;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_LOCK$1:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB$1:[I

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    move v1, v5

    .line 19
    const/16 v16, 0x20

    .line 20
    .line 21
    const/16 v17, 0x1

    .line 22
    .line 23
    goto/16 :goto_e

    .line 24
    .line 25
    :cond_0
    const/16 v2, 0x60

    .line 26
    .line 27
    new-array v10, v2, [Lokhttp3/Dispatcher;

    .line 28
    .line 29
    new-instance v11, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    .line 30
    .line 31
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-array v12, v7, [I

    .line 35
    .line 36
    iput-object v12, v11, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r0:[I

    .line 37
    .line 38
    new-array v12, v7, [I

    .line 39
    .line 40
    iput-object v12, v11, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;->r1:[I

    .line 41
    .line 42
    new-array v12, v7, [I

    .line 43
    .line 44
    new-array v13, v7, [I

    .line 45
    .line 46
    sget-object v14, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B_x$1:[I

    .line 47
    .line 48
    invoke-static {v9, v9, v14, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 49
    .line 50
    .line 51
    sget-object v15, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B_y$1:[I

    .line 52
    .line 53
    invoke-static {v9, v9, v15, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 54
    .line 55
    .line 56
    const/16 v16, 0x20

    .line 57
    .line 58
    new-instance v4, Lokhttp3/Dispatcher;

    .line 59
    .line 60
    const/16 v17, 0x1

    .line 61
    .line 62
    const/16 v8, 0x12

    .line 63
    .line 64
    invoke-direct {v4, v8}, Lokhttp3/Dispatcher;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v4, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, [I

    .line 70
    .line 71
    invoke-static {v9, v9, v12, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v4, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, [I

    .line 77
    .line 78
    invoke-static {v9, v9, v13, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v4, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, [I

    .line 84
    .line 85
    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->one([I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v4, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, [I

    .line 91
    .line 92
    invoke-static {v12, v13, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 93
    .line 94
    .line 95
    aput-object v4, v10, v9

    .line 96
    .line 97
    new-instance v2, Lokhttp3/Dispatcher;

    .line 98
    .line 99
    invoke-direct {v2, v8}, Lokhttp3/Dispatcher;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v4, v2, v11}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointAdd(Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;)V

    .line 103
    .line 104
    .line 105
    move/from16 v4, v17

    .line 106
    .line 107
    :goto_0
    const/16 v12, 0x10

    .line 108
    .line 109
    if-ge v4, v12, :cond_1

    .line 110
    .line 111
    new-instance v12, Lokhttp3/Dispatcher;

    .line 112
    .line 113
    invoke-direct {v12, v8}, Lokhttp3/Dispatcher;-><init>(B)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v13, v4, -0x1

    .line 117
    .line 118
    aget-object v13, v10, v13

    .line 119
    .line 120
    invoke-static {v13, v2, v12, v11}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointAdd(Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;)V

    .line 121
    .line 122
    .line 123
    aput-object v12, v10, v4

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    new-array v2, v7, [I

    .line 129
    .line 130
    new-array v4, v7, [I

    .line 131
    .line 132
    sget-object v13, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B128_x:[I

    .line 133
    .line 134
    invoke-static {v9, v9, v13, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 135
    .line 136
    .line 137
    sget-object v13, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->B128_y:[I

    .line 138
    .line 139
    invoke-static {v9, v9, v13, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 140
    .line 141
    .line 142
    new-instance v13, Lokhttp3/Dispatcher;

    .line 143
    .line 144
    invoke-direct {v13, v8}, Lokhttp3/Dispatcher;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iget-object v7, v13, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v7, [I

    .line 150
    .line 151
    invoke-static {v9, v9, v2, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v13, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, [I

    .line 157
    .line 158
    invoke-static {v9, v9, v4, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v13, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, [I

    .line 164
    .line 165
    invoke-static {v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->one([I)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v13, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v7, [I

    .line 171
    .line 172
    invoke-static {v2, v4, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 173
    .line 174
    .line 175
    aput-object v13, v10, v12

    .line 176
    .line 177
    new-instance v2, Lokhttp3/Dispatcher;

    .line 178
    .line 179
    invoke-direct {v2, v8}, Lokhttp3/Dispatcher;-><init>(B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v13, v13, v2, v11}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointAdd(Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;)V

    .line 183
    .line 184
    .line 185
    move/from16 v4, v17

    .line 186
    .line 187
    :goto_1
    if-ge v4, v12, :cond_2

    .line 188
    .line 189
    new-instance v7, Lokhttp3/Dispatcher;

    .line 190
    .line 191
    invoke-direct {v7, v8}, Lokhttp3/Dispatcher;-><init>(B)V

    .line 192
    .line 193
    .line 194
    add-int v13, v12, v4

    .line 195
    .line 196
    add-int/lit8 v18, v4, 0xf

    .line 197
    .line 198
    aget-object v12, v10, v18

    .line 199
    .line 200
    invoke-static {v12, v2, v7, v11}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointAdd(Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;)V

    .line 201
    .line 202
    .line 203
    aput-object v7, v10, v13

    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    const/16 v12, 0x10

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    new-instance v2, Lretrofit2/Retrofit;

    .line 211
    .line 212
    invoke-direct {v2, v3}, Lretrofit2/Retrofit;-><init>(B)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v2, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, [I

    .line 218
    .line 219
    invoke-static {v9, v9, v14, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v2, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, [I

    .line 225
    .line 226
    invoke-static {v9, v9, v15, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v2, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, [I

    .line 232
    .line 233
    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->one([I)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v2, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, [I

    .line 239
    .line 240
    iget-object v7, v2, Lretrofit2/Retrofit;->converterFactories:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v7, [I

    .line 243
    .line 244
    invoke-static {v9, v9, v4, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v2, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, [I

    .line 250
    .line 251
    iget-object v7, v2, Lretrofit2/Retrofit;->callAdapterFactories:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v7, [I

    .line 254
    .line 255
    invoke-static {v9, v9, v4, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 256
    .line 257
    .line 258
    new-array v4, v6, [Lokhttp3/Dispatcher;

    .line 259
    .line 260
    move v7, v9

    .line 261
    :goto_2
    if-ge v7, v6, :cond_3

    .line 262
    .line 263
    new-instance v12, Lokhttp3/Dispatcher;

    .line 264
    .line 265
    invoke-direct {v12, v8}, Lokhttp3/Dispatcher;-><init>(B)V

    .line 266
    .line 267
    .line 268
    aput-object v12, v4, v7

    .line 269
    .line 270
    add-int/lit8 v7, v7, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    new-instance v7, Lokhttp3/Dispatcher;

    .line 274
    .line 275
    invoke-direct {v7, v8}, Lokhttp3/Dispatcher;-><init>(B)V

    .line 276
    .line 277
    .line 278
    move v12, v9

    .line 279
    move/from16 v13, v16

    .line 280
    .line 281
    :goto_3
    if-ge v12, v5, :cond_b

    .line 282
    .line 283
    new-instance v14, Lokhttp3/Dispatcher;

    .line 284
    .line 285
    invoke-direct {v14, v8}, Lokhttp3/Dispatcher;-><init>(B)V

    .line 286
    .line 287
    .line 288
    move v15, v9

    .line 289
    :goto_4
    if-ge v15, v6, :cond_6

    .line 290
    .line 291
    if-nez v15, :cond_4

    .line 292
    .line 293
    invoke-static {v2, v14}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointCopy(Lretrofit2/Retrofit;Lokhttp3/Dispatcher;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_4
    invoke-static {v2, v7}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointCopy(Lretrofit2/Retrofit;Lokhttp3/Dispatcher;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v14, v7, v14, v11}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointAdd(Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;)V

    .line 301
    .line 302
    .line 303
    :goto_5
    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointDouble(Lretrofit2/Retrofit;)V

    .line 304
    .line 305
    .line 306
    aget-object v6, v4, v15

    .line 307
    .line 308
    invoke-static {v2, v6}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointCopy(Lretrofit2/Retrofit;Lokhttp3/Dispatcher;)V

    .line 309
    .line 310
    .line 311
    add-int v6, v12, v15

    .line 312
    .line 313
    const/16 v3, 0xa

    .line 314
    .line 315
    if-eq v6, v3, :cond_5

    .line 316
    .line 317
    move/from16 v3, v17

    .line 318
    .line 319
    :goto_6
    if-ge v3, v5, :cond_5

    .line 320
    .line 321
    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointDouble(Lretrofit2/Retrofit;)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 328
    .line 329
    const/4 v6, 0x4

    .line 330
    goto :goto_4

    .line 331
    :cond_6
    iget-object v3, v14, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, [I

    .line 334
    .line 335
    move v6, v9

    .line 336
    :goto_7
    const/16 v15, 0xa

    .line 337
    .line 338
    if-ge v6, v15, :cond_7

    .line 339
    .line 340
    aget v15, v3, v6

    .line 341
    .line 342
    neg-int v15, v15

    .line 343
    aput v15, v3, v6

    .line 344
    .line 345
    add-int/lit8 v6, v6, 0x1

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_7
    iget-object v3, v14, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, [I

    .line 351
    .line 352
    move v6, v9

    .line 353
    :goto_8
    const/16 v15, 0xa

    .line 354
    .line 355
    if-ge v6, v15, :cond_8

    .line 356
    .line 357
    aget v15, v3, v6

    .line 358
    .line 359
    neg-int v15, v15

    .line 360
    aput v15, v3, v6

    .line 361
    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_8
    add-int/lit8 v3, v13, 0x1

    .line 366
    .line 367
    aput-object v14, v10, v13

    .line 368
    .line 369
    move v13, v3

    .line 370
    move v3, v9

    .line 371
    :goto_9
    const/4 v6, 0x3

    .line 372
    if-ge v3, v6, :cond_a

    .line 373
    .line 374
    shl-int v6, v17, v3

    .line 375
    .line 376
    move v14, v9

    .line 377
    :goto_a
    if-ge v14, v6, :cond_9

    .line 378
    .line 379
    new-instance v15, Lokhttp3/Dispatcher;

    .line 380
    .line 381
    invoke-direct {v15, v8}, Lokhttp3/Dispatcher;-><init>(B)V

    .line 382
    .line 383
    .line 384
    aput-object v15, v10, v13

    .line 385
    .line 386
    sub-int v20, v13, v6

    .line 387
    .line 388
    aget-object v8, v10, v20

    .line 389
    .line 390
    aget-object v5, v4, v3

    .line 391
    .line 392
    invoke-static {v8, v5, v15, v11}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointAdd(Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lokhttp3/Dispatcher;Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v14, v14, 0x1

    .line 396
    .line 397
    add-int/lit8 v13, v13, 0x1

    .line 398
    .line 399
    const/16 v8, 0x12

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 403
    .line 404
    const/16 v8, 0x12

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 408
    .line 409
    const/16 v5, 0x8

    .line 410
    .line 411
    const/4 v6, 0x4

    .line 412
    const/16 v8, 0x12

    .line 413
    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :cond_b
    invoke-static {v10}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->invertDoubleZs([Lokhttp3/Dispatcher;)V

    .line 417
    .line 418
    .line 419
    const/16 v2, 0x10

    .line 420
    .line 421
    new-array v3, v2, [Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 422
    .line 423
    sput-object v3, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 424
    .line 425
    move v3, v9

    .line 426
    :goto_b
    if-ge v3, v2, :cond_c

    .line 427
    .line 428
    aget-object v2, v10, v3

    .line 429
    .line 430
    new-instance v4, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 431
    .line 432
    invoke-direct {v4, v9}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;-><init>(B)V

    .line 433
    .line 434
    .line 435
    iget-object v5, v2, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v5, [I

    .line 438
    .line 439
    iget-object v6, v2, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v6, [I

    .line 442
    .line 443
    invoke-static {v5, v6, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 444
    .line 445
    .line 446
    iget-object v5, v2, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v5, [I

    .line 449
    .line 450
    iget-object v6, v2, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v6, [I

    .line 453
    .line 454
    invoke-static {v5, v6, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 455
    .line 456
    .line 457
    iget-object v5, v2, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v5, [I

    .line 460
    .line 461
    iget-object v6, v2, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v6, [I

    .line 464
    .line 465
    iget-object v7, v4, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    .line 466
    .line 467
    iget-object v8, v4, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    .line 468
    .line 469
    invoke-static {v5, v6, v7, v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    .line 470
    .line 471
    .line 472
    iget-object v5, v2, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v5, [I

    .line 475
    .line 476
    iget-object v2, v2, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, [I

    .line 479
    .line 480
    iget-object v6, v4, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 481
    .line 482
    invoke-static {v5, v2, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v4, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 486
    .line 487
    sget-object v5, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->C_d4:[I

    .line 488
    .line 489
    invoke-static {v2, v5, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v4, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    .line 493
    .line 494
    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 495
    .line 496
    .line 497
    iget-object v2, v4, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    .line 498
    .line 499
    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v4, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 503
    .line 504
    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 505
    .line 506
    .line 507
    sget-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 508
    .line 509
    aput-object v4, v2, v3

    .line 510
    .line 511
    add-int/lit8 v3, v3, 0x1

    .line 512
    .line 513
    const/16 v2, 0x10

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_c
    new-array v3, v2, [Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 517
    .line 518
    sput-object v3, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE128_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 519
    .line 520
    move v3, v9

    .line 521
    :goto_c
    if-ge v3, v2, :cond_d

    .line 522
    .line 523
    add-int v12, v2, v3

    .line 524
    .line 525
    aget-object v4, v10, v12

    .line 526
    .line 527
    new-instance v5, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 528
    .line 529
    invoke-direct {v5, v9}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;-><init>(B)V

    .line 530
    .line 531
    .line 532
    iget-object v6, v4, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v6, [I

    .line 535
    .line 536
    iget-object v7, v4, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v7, [I

    .line 539
    .line 540
    invoke-static {v6, v7, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 541
    .line 542
    .line 543
    iget-object v6, v4, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v6, [I

    .line 546
    .line 547
    iget-object v7, v4, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v7, [I

    .line 550
    .line 551
    invoke-static {v6, v7, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 552
    .line 553
    .line 554
    iget-object v6, v4, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v6, [I

    .line 557
    .line 558
    iget-object v7, v4, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v7, [I

    .line 561
    .line 562
    iget-object v8, v5, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    .line 563
    .line 564
    iget-object v11, v5, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    .line 565
    .line 566
    invoke-static {v6, v7, v8, v11}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    .line 567
    .line 568
    .line 569
    iget-object v6, v4, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v6, [I

    .line 572
    .line 573
    iget-object v4, v4, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v4, [I

    .line 576
    .line 577
    iget-object v7, v5, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 578
    .line 579
    invoke-static {v6, v4, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 580
    .line 581
    .line 582
    iget-object v4, v5, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 583
    .line 584
    sget-object v6, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->C_d4:[I

    .line 585
    .line 586
    invoke-static {v4, v6, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 587
    .line 588
    .line 589
    iget-object v4, v5, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    .line 590
    .line 591
    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v5, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    .line 595
    .line 596
    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 597
    .line 598
    .line 599
    iget-object v4, v5, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 600
    .line 601
    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 602
    .line 603
    .line 604
    sget-object v4, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE128_WNAF:[Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 605
    .line 606
    aput-object v5, v4, v3

    .line 607
    .line 608
    add-int/lit8 v3, v3, 0x1

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_d
    const/16 v2, 0x780

    .line 612
    .line 613
    new-array v2, v2, [I

    .line 614
    .line 615
    sput-object v2, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB$1:[I

    .line 616
    .line 617
    const/16 v15, 0xa

    .line 618
    .line 619
    new-array v2, v15, [I

    .line 620
    .line 621
    new-array v3, v15, [I

    .line 622
    .line 623
    new-array v4, v15, [I

    .line 624
    .line 625
    move v6, v9

    .line 626
    move/from16 v5, v16

    .line 627
    .line 628
    const/16 v7, 0x60

    .line 629
    .line 630
    :goto_d
    if-ge v5, v7, :cond_e

    .line 631
    .line 632
    aget-object v8, v10, v5

    .line 633
    .line 634
    iget-object v11, v8, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v11, [I

    .line 637
    .line 638
    iget-object v12, v8, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v12, [I

    .line 641
    .line 642
    invoke-static {v11, v12, v11}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 643
    .line 644
    .line 645
    iget-object v11, v8, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v11, [I

    .line 648
    .line 649
    iget-object v12, v8, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v12, [I

    .line 652
    .line 653
    invoke-static {v11, v12, v11}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 654
    .line 655
    .line 656
    iget-object v11, v8, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v11, [I

    .line 659
    .line 660
    iget-object v12, v8, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v12, [I

    .line 663
    .line 664
    invoke-static {v11, v12, v3, v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    .line 665
    .line 666
    .line 667
    iget-object v11, v8, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v11, [I

    .line 670
    .line 671
    iget-object v8, v8, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v8, [I

    .line 674
    .line 675
    invoke-static {v11, v8, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 676
    .line 677
    .line 678
    sget-object v8, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->C_d4:[I

    .line 679
    .line 680
    invoke-static {v4, v8, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 681
    .line 682
    .line 683
    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 684
    .line 685
    .line 686
    invoke-static {v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 687
    .line 688
    .line 689
    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->normalize([I)V

    .line 690
    .line 691
    .line 692
    sget-object v8, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB$1:[I

    .line 693
    .line 694
    invoke-static {v9, v6, v2, v8}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 695
    .line 696
    .line 697
    add-int/lit8 v8, v6, 0xa

    .line 698
    .line 699
    sget-object v11, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB$1:[I

    .line 700
    .line 701
    invoke-static {v9, v8, v3, v11}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 702
    .line 703
    .line 704
    add-int/lit8 v8, v6, 0x14

    .line 705
    .line 706
    sget-object v11, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB$1:[I

    .line 707
    .line 708
    invoke-static {v9, v8, v4, v11}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy(II[I[I)V

    .line 709
    .line 710
    .line 711
    add-int/lit8 v6, v6, 0x1e

    .line 712
    .line 713
    add-int/lit8 v5, v5, 0x1

    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_e
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 717
    const/16 v1, 0x8

    .line 718
    .line 719
    :goto_e
    new-array v2, v1, [I

    .line 720
    .line 721
    move v3, v9

    .line 722
    :goto_f
    if-ge v3, v1, :cond_f

    .line 723
    .line 724
    shl-int/lit8 v1, v3, 0x2

    .line 725
    .line 726
    move-object/from16 v4, p0

    .line 727
    .line 728
    invoke-static {v1, v4}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->decode32(I[B)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    aput v1, v2, v3

    .line 733
    .line 734
    add-int/lit8 v3, v3, 0x1

    .line 735
    .line 736
    const/16 v1, 0x8

    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_f
    aget v1, v2, v9

    .line 740
    .line 741
    not-int v1, v1

    .line 742
    sget-object v3, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->L:[I

    .line 743
    .line 744
    and-int/lit8 v1, v1, 0x1

    .line 745
    .line 746
    neg-int v1, v1

    .line 747
    int-to-long v4, v1

    .line 748
    const-wide v6, 0xffffffffL

    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    and-long/2addr v4, v6

    .line 754
    const-wide/16 v10, 0x0

    .line 755
    .line 756
    move v1, v9

    .line 757
    :goto_10
    const/16 v8, 0x8

    .line 758
    .line 759
    if-ge v1, v8, :cond_10

    .line 760
    .line 761
    aget v8, v2, v1

    .line 762
    .line 763
    int-to-long v12, v8

    .line 764
    and-long/2addr v12, v6

    .line 765
    aget v8, v3, v1

    .line 766
    .line 767
    int-to-long v14, v8

    .line 768
    and-long/2addr v14, v4

    .line 769
    add-long/2addr v12, v14

    .line 770
    add-long/2addr v12, v10

    .line 771
    long-to-int v8, v12

    .line 772
    aput v8, v2, v1

    .line 773
    .line 774
    ushr-long v10, v12, v16

    .line 775
    .line 776
    add-int/lit8 v1, v1, 0x1

    .line 777
    .line 778
    goto :goto_10

    .line 779
    :cond_10
    move/from16 v3, v17

    .line 780
    .line 781
    const/16 v1, 0x8

    .line 782
    .line 783
    :goto_11
    add-int/lit8 v1, v1, -0x1

    .line 784
    .line 785
    if-ltz v1, :cond_11

    .line 786
    .line 787
    aget v4, v2, v1

    .line 788
    .line 789
    ushr-int/lit8 v5, v4, 0x1

    .line 790
    .line 791
    shl-int/lit8 v3, v3, 0x1f

    .line 792
    .line 793
    or-int/2addr v5, v3

    .line 794
    aput v5, v2, v1

    .line 795
    .line 796
    move v3, v4

    .line 797
    goto :goto_11

    .line 798
    :cond_11
    move v1, v9

    .line 799
    :goto_12
    const/16 v8, 0x8

    .line 800
    .line 801
    if-ge v1, v8, :cond_12

    .line 802
    .line 803
    aget v3, v2, v1

    .line 804
    .line 805
    const v4, 0xaa00aa

    .line 806
    .line 807
    .line 808
    const/4 v5, 0x7

    .line 809
    invoke-static {v3, v4, v5}, Lokhttp3/Headers$Companion;->bitPermuteStep(III)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    const v4, 0xcccc

    .line 814
    .line 815
    .line 816
    const/16 v5, 0xe

    .line 817
    .line 818
    invoke-static {v3, v4, v5}, Lokhttp3/Headers$Companion;->bitPermuteStep(III)I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    const v4, 0xf000f0

    .line 823
    .line 824
    .line 825
    const/4 v5, 0x4

    .line 826
    invoke-static {v3, v4, v5}, Lokhttp3/Headers$Companion;->bitPermuteStep(III)I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    const v4, 0xff00

    .line 831
    .line 832
    .line 833
    invoke-static {v3, v4, v8}, Lokhttp3/Headers$Companion;->bitPermuteStep(III)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    aput v3, v2, v1

    .line 838
    .line 839
    add-int/lit8 v1, v1, 0x1

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_12
    const/16 v15, 0xa

    .line 843
    .line 844
    new-array v3, v15, [I

    .line 845
    .line 846
    new-array v4, v15, [I

    .line 847
    .line 848
    new-array v5, v15, [I

    .line 849
    .line 850
    new-array v6, v15, [I

    .line 851
    .line 852
    iget-object v1, v0, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, [I

    .line 855
    .line 856
    move v7, v9

    .line 857
    :goto_13
    if-ge v7, v15, :cond_13

    .line 858
    .line 859
    aput v9, v1, v7

    .line 860
    .line 861
    add-int/lit8 v7, v7, 0x1

    .line 862
    .line 863
    const/16 v15, 0xa

    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_13
    iget-object v1, v0, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, [I

    .line 869
    .line 870
    invoke-static {v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->one([I)V

    .line 871
    .line 872
    .line 873
    iget-object v1, v0, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, [I

    .line 876
    .line 877
    invoke-static {v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->one([I)V

    .line 878
    .line 879
    .line 880
    iget-object v1, v0, Lretrofit2/Retrofit;->converterFactories:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, [I

    .line 883
    .line 884
    move v7, v9

    .line 885
    const/16 v15, 0xa

    .line 886
    .line 887
    :goto_14
    if-ge v7, v15, :cond_14

    .line 888
    .line 889
    aput v9, v1, v7

    .line 890
    .line 891
    add-int/lit8 v7, v7, 0x1

    .line 892
    .line 893
    goto :goto_14

    .line 894
    :cond_14
    iget-object v1, v0, Lretrofit2/Retrofit;->callAdapterFactories:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, [I

    .line 897
    .line 898
    invoke-static {v1}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->one([I)V

    .line 899
    .line 900
    .line 901
    const/16 v1, 0x1c

    .line 902
    .line 903
    move v7, v9

    .line 904
    :goto_15
    move v8, v9

    .line 905
    :goto_16
    const/16 v10, 0x8

    .line 906
    .line 907
    if-ge v8, v10, :cond_16

    .line 908
    .line 909
    aget v10, v2, v8

    .line 910
    .line 911
    ushr-int/2addr v10, v1

    .line 912
    ushr-int/lit8 v11, v10, 0x3

    .line 913
    .line 914
    and-int/lit8 v11, v11, 0x1

    .line 915
    .line 916
    neg-int v12, v11

    .line 917
    xor-int/2addr v10, v12

    .line 918
    const/16 v19, 0x7

    .line 919
    .line 920
    and-int/lit8 v10, v10, 0x7

    .line 921
    .line 922
    shl-int/lit8 v12, v8, 0x3

    .line 923
    .line 924
    mul-int/lit8 v12, v12, 0x1e

    .line 925
    .line 926
    move v13, v9

    .line 927
    :goto_17
    const/16 v14, 0x8

    .line 928
    .line 929
    if-ge v13, v14, :cond_15

    .line 930
    .line 931
    xor-int v15, v13, v10

    .line 932
    .line 933
    add-int/lit8 v15, v15, -0x1

    .line 934
    .line 935
    shr-int/lit8 v15, v15, 0x1f

    .line 936
    .line 937
    sget-object v9, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB$1:[I

    .line 938
    .line 939
    invoke-static {v15, v12, v9, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->cmov(II[I[I)V

    .line 940
    .line 941
    .line 942
    add-int/lit8 v9, v12, 0xa

    .line 943
    .line 944
    sget-object v14, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB$1:[I

    .line 945
    .line 946
    invoke-static {v15, v9, v14, v4}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->cmov(II[I[I)V

    .line 947
    .line 948
    .line 949
    add-int/lit8 v9, v12, 0x14

    .line 950
    .line 951
    sget-object v14, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->PRECOMP_BASE_COMB$1:[I

    .line 952
    .line 953
    invoke-static {v15, v9, v14, v5}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->cmov(II[I[I)V

    .line 954
    .line 955
    .line 956
    add-int/lit8 v12, v12, 0x1e

    .line 957
    .line 958
    add-int/lit8 v13, v13, 0x1

    .line 959
    .line 960
    goto :goto_17

    .line 961
    :cond_15
    xor-int/2addr v7, v11

    .line 962
    iget-object v9, v0, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v9, [I

    .line 965
    .line 966
    invoke-static {v9, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->cnegate([II)V

    .line 967
    .line 968
    .line 969
    iget-object v9, v0, Lretrofit2/Retrofit;->converterFactories:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v9, [I

    .line 972
    .line 973
    invoke-static {v9, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->cnegate([II)V

    .line 974
    .line 975
    .line 976
    iget-object v7, v0, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v7, [I

    .line 979
    .line 980
    iget-object v9, v0, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v9, [I

    .line 983
    .line 984
    iget-object v10, v0, Lretrofit2/Retrofit;->converterFactories:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v10, [I

    .line 987
    .line 988
    iget-object v12, v0, Lretrofit2/Retrofit;->callAdapterFactories:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v12, [I

    .line 991
    .line 992
    invoke-static {v9, v7, v9, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    .line 993
    .line 994
    .line 995
    invoke-static {v7, v3, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 996
    .line 997
    .line 998
    invoke-static {v9, v4, v9}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v10, v12, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v6, v5, v6}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v9, v7, v12, v10}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v13, v0, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v13, [I

    .line 1013
    .line 1014
    invoke-static {v13, v6, v9, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->apm([I[I[I[I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v7, v9, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v13, v0, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v13, [I

    .line 1023
    .line 1024
    invoke-static {v7, v10, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v9, v12, v9}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I[I)V

    .line 1028
    .line 1029
    .line 1030
    add-int/lit8 v8, v8, 0x1

    .line 1031
    .line 1032
    move v7, v11

    .line 1033
    const/4 v9, 0x0

    .line 1034
    goto/16 :goto_16

    .line 1035
    .line 1036
    :cond_16
    add-int/lit8 v1, v1, -0x4

    .line 1037
    .line 1038
    if-gez v1, :cond_17

    .line 1039
    .line 1040
    iget-object v1, v0, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, [I

    .line 1043
    .line 1044
    invoke-static {v1, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->cnegate([II)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v0, Lretrofit2/Retrofit;->converterFactories:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, [I

    .line 1050
    .line 1051
    invoke-static {v0, v7}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->cnegate([II)V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :cond_17
    invoke-static {v0}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pointDouble(Lretrofit2/Retrofit;)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v9, 0x0

    .line 1059
    goto/16 :goto_15

    .line 1060
    .line 1061
    :goto_18
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1062
    throw v0

    .line 1063
    :catchall_0
    move-exception v0

    .line 1064
    goto :goto_18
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
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method
