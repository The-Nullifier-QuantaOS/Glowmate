.class public abstract Lorg/bouncycastle/crypto/signers/mldsa/Ntt;
.super Ljava/lang/Object;


# static fields
.field public static final nttZetas:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x100

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/crypto/signers/mldsa/Ntt;->nttZetas:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x64f7
        -0x27cefe
        -0x7eafd
        0x39e44
        -0xbdee8
        -0xd5ed8
        0x71e24
        0x1bde2b
        0x23e92b
        -0x57b53
        -0x1feb81
        0x2f9a75
        -0x2c04f7
        0x2f7a49
        0x28e527
        0x299658
        0xfa070
        -0x107a5c
        0x36b788
        -0x86270
        -0x111560
        0x27f968
        -0x202c85
        -0x20522a
        -0x3ae519
        -0x155b09
        -0x320368
        0x1ad035
        -0x4bde
        0x3d3201
        0x445c5
        0x294a67
        0x17620
        0x2ef4cd
        0x35dec5
        -0x195afd
        -0x36cfd4
        -0x26b82c
        0x3bbeaf
        -0x3aea7b
        -0x2e7184
        0x368a96
        -0x2bc1bf
        0x360400
        -0x495b3
        0x23d69c
        -0x83aa3
        -0x19edc3
        -0x19152a
        0x357e1e
        -0x3a50a7
        0x35843f
        -0x20a9e9
        -0x186ba4
        0x38738c
        0xc63a8
        0x81b9a
        0xe8f76
        0x3b3853
        0x3b8534
        -0x2703d0
        0x1f9d54
        -0x2ab0d3
        -0x3bf91b
        -0x17537f
        -0x381e31
        -0x2e67e7
        -0x1629a3
        0x3509ee
        0x2135c7
        -0x183045
        -0x13308b
        0x1d9772
        -0x3e4f8e
        -0xf430a
        -0x30ad80
        -0x302d52
        -0x376f20
        0x1efca
        0x3410f2
        -0xf017b
        0x20c638
        0x296e9f
        -0x2d485d
        -0x385bb5
        -0x64593
        -0x25cbf7
        -0xa3d7e
        -0x12beed
        -0x59c5
        -0x13f609
        -0x5d423
        0x1495d4
        0x1c4563
        -0x15d39e
        -0x330417
        0x40af0
        0x7c417
        0x2f4588
        0xad00
        -0x10c942
        0xdcd44
        0x3c675a
        -0x38d436
        -0x2182
        0x193948
        -0x319640
        0x24756c
        -0x33821
        0xb98a1
        -0x1417f8
        0x2e46c
        -0x3637f8
        0x3036c2
        -0x1c400a
        -0x24c36d
        -0x2b520
        0x141305
        0x147792
        0x139e25
        -0x182f20
        -0xc66bc
        -0x15f7fe
        -0x2e115e
        -0x3b3864
        -0x375fa9
        0x3a97d9
        0x1fea93
        0x33ff5a
        0x2358d4
        0x3a41f8
        -0x33008e
        0x223dfb
        -0x255461
        -0x365bde
        0x412f5
        0x252587
        -0x12db10
        0x359b5d
        -0x35b760
        -0x395d04
        -0x1244aa
        -0x30ba22
        0xdbe5e
        0x1c5e1a
        0xde0e6
        0xc7f5a
        0x78f83
        -0x189d76
        -0xa8fc
        -0x7f904
        -0x9ffdf
        -0x2fa50a
        0x1f0084
        0x30ef86
        -0x364683
        -0x8032a
        -0xbba6e
        -0x36de3e
        0x53919
        0x4610c
        -0x2532bf
        0x3eb01b
        0x3472e7
        -0x32ffc5
        0x1a7cc7
        0x31924
        0x2b5ee5
        0x291199
        -0x2785c6
        0x134d71
        0x3de11c
        0x130984
        0x25f051
        0x185a46
        -0x397ae8
        0x1314be
        0x283891
        -0x362470
        -0x2daf77
        0x1c853f
        0x1d0b4b
        -0x10095a
        -0x145742
        0x12e11b
        -0x32a1c2
        -0x15d2d1
        -0x6e21c
        0x1406c7
        0x327283
        -0x1df292
        -0x1386ad
        0x1d4099
        -0x26da88
        -0x14fa53
        0x16e405
        0xbdbe7
        0x221de8
        0x33f8cf
        -0x846cc
        -0x2b35f4
        -0x198008
        -0x1c2ea9
        -0x276ee5
        -0x38d3ee
        0x910d8
        -0x39a1e1
        -0x1eb9a8
        0x251d8b
        0x2573b7
        -0x28371
        0x1ddd98
        0x336898
        0x2d4bb
        -0x126c59
        -0x309342
        0x27c1c
        0x18aa08
        0x2dfd71
        0xc5ca5
        0x19379a
        -0x385e99
        -0x1b73c3
        -0x2e5ec4
        0x35c539
        0x3b0115
        0x41dc0
        0x21c4f7
        -0xee40c
        0x1a35e7
        0x7340e
        -0x682bb
        0x1a4cd0
        -0x1b8352
        0x1d2668
        -0x197168
        -0x10d9cd
        -0x3fa26
        -0x3a8025
        -0x2cd89c
        -0x221e51
        -0x66c23
        -0x22e2f7
        0x2cc93
        -0xee7fb
        0x189c2a
        -0x361a57
        -0x875b0
        0x3bcf2c
        -0xbcb2
        -0x14c921
        0x3c15ca
        0x155e68
        -0xce94a
        0x1e29ce
    .end array-data
.end method

.method public static montgomeryReduce(J)I
    .locals 4

    .line 1
    const-wide/32 v0, 0x3802001

    .line 2
    .line 3
    .line 4
    mul-long/2addr v0, p0

    .line 5
    long-to-int v0, v0

    .line 6
    int-to-long v0, v0

    .line 7
    const-wide/32 v2, 0x7fe001

    .line 8
    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    sub-long/2addr p0, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    ushr-long/2addr p0, v0

    .line 15
    long-to-int p0, p0

    .line 16
    return p0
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
.end method

.method public static packPublicKey(Lorg/jxmpp/JxmppContext$Builder;Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;)[B
    .locals 14

    .line 1
    iget v0, p1, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->CryptoPublicKeyBytes:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x20

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-byte v3, p1, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumK:B

    .line 10
    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Landroidx/core/util/AtomicFile;

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    const/16 v4, 0x140

    .line 20
    .line 21
    new-array v5, v4, [B

    .line 22
    .line 23
    move v6, v1

    .line 24
    :goto_1
    const/16 v7, 0x40

    .line 25
    .line 26
    if-ge v6, v7, :cond_0

    .line 27
    .line 28
    mul-int/lit8 v7, v6, 0x5

    .line 29
    .line 30
    iget-object v8, v3, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, [I

    .line 33
    .line 34
    shl-int/lit8 v9, v6, 0x2

    .line 35
    .line 36
    aget v10, v8, v9

    .line 37
    .line 38
    int-to-byte v11, v10

    .line 39
    aput-byte v11, v5, v7

    .line 40
    .line 41
    add-int/lit8 v11, v7, 0x1

    .line 42
    .line 43
    shr-int/lit8 v10, v10, 0x8

    .line 44
    .line 45
    add-int/lit8 v12, v9, 0x1

    .line 46
    .line 47
    aget v12, v8, v12

    .line 48
    .line 49
    shl-int/lit8 v13, v12, 0x2

    .line 50
    .line 51
    or-int/2addr v10, v13

    .line 52
    int-to-byte v10, v10

    .line 53
    aput-byte v10, v5, v11

    .line 54
    .line 55
    add-int/lit8 v10, v7, 0x2

    .line 56
    .line 57
    shr-int/lit8 v12, v12, 0x6

    .line 58
    .line 59
    add-int/lit8 v11, v9, 0x2

    .line 60
    .line 61
    aget v11, v8, v11

    .line 62
    .line 63
    shl-int/lit8 v13, v11, 0x4

    .line 64
    .line 65
    or-int/2addr v12, v13

    .line 66
    int-to-byte v12, v12

    .line 67
    aput-byte v12, v5, v10

    .line 68
    .line 69
    add-int/lit8 v10, v7, 0x3

    .line 70
    .line 71
    shr-int/lit8 v11, v11, 0x4

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x3

    .line 74
    .line 75
    aget v8, v8, v9

    .line 76
    .line 77
    shl-int/lit8 v9, v8, 0x6

    .line 78
    .line 79
    or-int/2addr v11, v9

    .line 80
    int-to-byte v9, v11

    .line 81
    aput-byte v9, v5, v10

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x4

    .line 84
    .line 85
    shr-int/lit8 v8, v8, 0x2

    .line 86
    .line 87
    int-to-byte v8, v8

    .line 88
    aput-byte v8, v5, v7

    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    mul-int/lit16 v3, v2, 0x140

    .line 97
    .line 98
    invoke-static {v5, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    return-object v0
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
