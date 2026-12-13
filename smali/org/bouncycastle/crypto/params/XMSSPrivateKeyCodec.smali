.class public final Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;
.super Ljava/lang/Object;


# instance fields
.field public final bdsState:[B

.field public final index:J

.field public final publicSeed:[B

.field public final root:[B

.field public final secretKeyPRF:[B

.field public final secretKeySeed:[B


# direct methods
.method public constructor <init>(J[B[B[B[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->index:J

    iput-object p3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->secretKeySeed:[B

    iput-object p4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->secretKeyPRF:[B

    iput-object p5, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->publicSeed:[B

    iput-object p6, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->root:[B

    iput-object p7, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->bdsState:[B

    return-void
.end method

.method public static decode(III[B)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    shl-int/lit8 v3, p2, 0x2

    .line 7
    .line 8
    add-int/2addr v3, v0

    .line 9
    const/4 v4, 0x0

    .line 10
    if-lt v2, v3, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-byte v2, v1, v2

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    const-wide/16 v5, 0xff

    .line 17
    .line 18
    and-long/2addr v2, v5

    .line 19
    const/4 v7, 0x1

    .line 20
    move-wide v9, v2

    .line 21
    :goto_0
    if-ge v7, v0, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    shl-long/2addr v9, v2

    .line 26
    aget-byte v2, v1, v7

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    and-long/2addr v2, v5

    .line 30
    or-long/2addr v9, v2

    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move/from16 v2, p1

    .line 35
    .line 36
    invoke-static {v2, v9, v10}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->isStoredIndexValid(IJ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    add-int v2, v0, p2

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    add-int v0, v2, p2

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    add-int v2, v0, p2

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    add-int v0, v2, p2

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    array-length v2, v1

    .line 67
    invoke-static {v0, v2, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    new-instance v8, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;

    .line 72
    .line 73
    invoke-direct/range {v8 .. v15}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;-><init>(J[B[B[B[B[B)V

    .line 74
    .line 75
    .line 76
    return-object v8

    .line 77
    :cond_1
    const-string v0, "index out of bounds"

    .line 78
    .line 79
    :goto_1
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_2
    const-string v0, "private key has wrong size"

    .line 84
    .line 85
    goto :goto_1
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

.method public static encode(JI[B[B[B[B[B)[B
    .locals 4

    const/16 v0, 0x8

    if-ge p2, v0, :cond_0

    shl-int/lit8 v0, p2, 0x3

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "index "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " does not fit the "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " byte index field of a stored private key"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_0
    array-length v0, p3

    add-int/2addr v0, p2

    array-length v1, p4

    add-int/2addr v0, v1

    array-length v1, p5

    add-int/2addr v0, v1

    array-length v1, p6

    add-int/2addr v0, v1

    array-length v1, p7

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Lorg/bouncycastle/util/Pack;->longToBigEndian_Low(J[BII)V

    array-length p0, p3

    invoke-static {p3, v1, v0, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p3

    add-int/2addr p2, p0

    array-length p0, p4

    invoke-static {p4, v1, v0, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p4

    add-int/2addr p2, p0

    array-length p0, p5

    invoke-static {p5, v1, v0, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p5

    add-int/2addr p2, p0

    array-length p0, p6

    invoke-static {p6, v1, v0, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p6

    add-int/2addr p2, p0

    array-length p0, p7

    invoke-static {p7, v1, v0, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static fieldsEqual(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->index:J

    .line 10
    .line 11
    iget-wide v3, p1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->index:J

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    and-int/2addr v0, v1

    .line 23
    iget-wide v4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->usagesRemaining:J

    .line 24
    .line 25
    iget-wide v6, p1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->usagesRemaining:J

    .line 26
    .line 27
    cmp-long v1, v4, v6

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_1
    and-int/2addr v0, v2

    .line 33
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->publicSeed:[B

    .line 34
    .line 35
    iget-object v2, p1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->publicSeed:[B

    .line 36
    .line 37
    invoke-static {v1, v2}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    and-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->root:[B

    .line 43
    .line 44
    iget-object v2, p1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->root:[B

    .line 45
    .line 46
    invoke-static {v1, v2}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    and-int/2addr v0, v1

    .line 51
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->secretKeySeed:[B

    .line 52
    .line 53
    iget-object v2, p1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->secretKeySeed:[B

    .line 54
    .line 55
    invoke-static {v1, v2}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    and-int/2addr v0, v1

    .line 60
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->secretKeyPRF:[B

    .line 61
    .line 62
    iget-object p1, p1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->secretKeyPRF:[B

    .line 63
    .line 64
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    and-int/2addr v0, p0

    .line 69
    return v0
    .line 70
    .line 71
    .line 72
    .line 73
.end method
