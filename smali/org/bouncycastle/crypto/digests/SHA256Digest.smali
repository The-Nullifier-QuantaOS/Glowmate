.class public final Lorg/bouncycastle/crypto/digests/SHA256Digest;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/SavableDigest;
.implements Lorg/bouncycastle/crypto/Digest;


# static fields
.field public static final K:[I


# instance fields
.field public H1:I

.field public H2:I

.field public H3:I

.field public H4:I

.field public H5:I

.field public H6:I

.field public H7:I

.field public H8:I

.field public final X:[I

.field public byteCount:J

.field public final xBuf:[B

.field public xBufOff:I

.field public xOff:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->K:[I

    return-void

    :array_0
    .array-data 4
        0x428a2f98
        0x71374491
        -0x4a3f0431
        -0x164a245b
        0x3956c25b
        0x59f111f1
        -0x6dc07d5c    # -6.043E-28f
        -0x54e3a12b
        -0x27f85568
        0x12835b01
        0x243185be
        0x550c7dc3
        0x72be5d74
        -0x7f214e02
        -0x6423f959
        -0x3e640e8c
        -0x1b64963f
        -0x1041b87a
        0xfc19dc6
        0x240ca1cc
        0x2de92c6f
        0x4a7484aa    # 4006186.5f
        0x5cb0a9dc
        0x76f988da
        -0x67c1aeae
        -0x57ce3993
        -0x4ffcd838
        -0x40a68039
        -0x391ff40d
        -0x2a586eb9
        0x6ca6351
        0x14292967
        0x27b70a85
        0x2e1b2138
        0x4d2c6dfc    # 1.8080557E8f
        0x53380d13
        0x650a7354
        0x766a0abb
        -0x7e3d36d2
        -0x6d8dd37b
        -0x5d40175f
        -0x57e599b5
        -0x3db47490
        -0x3893ae5d
        -0x2e6d17e7
        -0x2966f9dc
        -0xbf1ca7b
        0x106aa070
        0x19a4c116
        0x1e376c08
        0x2748774c
        0x34b0bcb5
        0x391c0cb3
        0x4ed8aa4a    # 1.8175194E9f
        0x5b9cca4f
        0x682e6ff3
        0x748f82ee
        0x78a5636f
        -0x7b3787ec
        -0x7338fdf8
        -0x6f410006
        -0x5baf9315
        -0x41065c09
        -0x398e870e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 94
    sget-object v0, Lorg/bouncycastle/crypto/CryptoServicePurpose;->ANY:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>(Lorg/bouncycastle/crypto/CryptoServicePurpose;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/CryptoServicePurpose;)V
    .locals 3

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBuf:[B

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    const/16 v0, 0x10

    .line 91
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 92
    new-instance v0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;

    const-string v1, "SHA-256"

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;-><init>(Ljava/lang/String;Lorg/bouncycastle/crypto/CryptoServicePurpose;B)V

    .line 93
    invoke-static {v0}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->checkConstraints(Lorg/bouncycastle/crypto/CryptoServiceProperties;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->reset()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/digests/SHA256Digest;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBuf:[B

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBuf:[B

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 20
    .line 21
    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 22
    .line 23
    iget-wide v1, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->byteCount:J

    .line 24
    .line 25
    iput-wide v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->byteCount:J

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-array v1, v1, [I

    .line 30
    .line 31
    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 32
    .line 33
    iget-object v2, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBuf:[B

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    invoke-static {v2, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 40
    .line 41
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 42
    .line 43
    iget-wide v4, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->byteCount:J

    .line 44
    .line 45
    iput-wide v4, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->byteCount:J

    .line 46
    .line 47
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 48
    .line 49
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 50
    .line 51
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 52
    .line 53
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 54
    .line 55
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 56
    .line 57
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 58
    .line 59
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 60
    .line 61
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 62
    .line 63
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 64
    .line 65
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 66
    .line 67
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 68
    .line 69
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 70
    .line 71
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 72
    .line 73
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 74
    .line 75
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 76
    .line 77
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 78
    .line 79
    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 80
    .line 81
    array-length v2, v0

    .line 82
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    iget p1, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 86
    .line 87
    iput p1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 88
    .line 89
    return-void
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

.method public static Ch(III)I
    .locals 0

    xor-int/2addr p1, p2

    and-int/2addr p0, p1

    xor-int/2addr p2, p0

    return p2
.end method

.method public static Maj(III)I
    .locals 1

    and-int v0, p0, p1

    xor-int/2addr p0, p1

    and-int/2addr p2, p0

    or-int/2addr v0, p2

    return v0
.end method

.method public static Sum0(I)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x2

    shl-int/lit8 v1, p0, 0x1e

    or-int/2addr v0, v1

    ushr-int/lit8 v1, p0, 0xd

    shl-int/lit8 v2, p0, 0x13

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, p0, 0x16

    shl-int/lit8 p0, p0, 0xa

    or-int/2addr v1, p0

    xor-int/2addr v0, v1

    return v0
.end method

.method public static Sum1(I)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x6

    shl-int/lit8 v1, p0, 0x1a

    or-int/2addr v0, v1

    ushr-int/lit8 v1, p0, 0xb

    shl-int/lit8 v2, p0, 0x15

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, p0, 0x19

    shl-int/lit8 p0, p0, 0x7

    or-int/2addr v1, p0

    xor-int/2addr v0, v1

    return v0
.end method

.method public static Theta0(I)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x7

    shl-int/lit8 v1, p0, 0x19

    or-int/2addr v0, v1

    ushr-int/lit8 v1, p0, 0x12

    shl-int/lit8 v2, p0, 0xe

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    ushr-int/lit8 p0, p0, 0x3

    xor-int/2addr v0, p0

    return v0
.end method

.method public static Theta1(I)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x11

    shl-int/lit8 v1, p0, 0xf

    or-int/2addr v0, v1

    ushr-int/lit8 v1, p0, 0x13

    shl-int/lit8 v2, p0, 0xd

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    ushr-int/lit8 p0, p0, 0xa

    xor-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final doFinal(I[B)I
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->byteCount:J

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    shl-long/2addr v0, v2

    .line 5
    const/16 v2, -0x80

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->update(B)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 17
    .line 18
    const/16 v3, 0xe

    .line 19
    .line 20
    if-le v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->processBlock()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/16 v2, 0x20

    .line 26
    .line 27
    ushr-long v4, v0, v2

    .line 28
    .line 29
    long-to-int v4, v4

    .line 30
    iget-object v5, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 31
    .line 32
    aput v4, v5, v3

    .line 33
    .line 34
    const/16 v3, 0xf

    .line 35
    .line 36
    long-to-int v0, v0

    .line 37
    aput v0, v5, v3

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->processBlock()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 43
    .line 44
    invoke-static {v0, p1, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 48
    .line 49
    add-int/lit8 v1, p1, 0x4

    .line 50
    .line 51
    invoke-static {v0, v1, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 55
    .line 56
    add-int/lit8 v1, p1, 0x8

    .line 57
    .line 58
    invoke-static {v0, v1, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 62
    .line 63
    add-int/lit8 v1, p1, 0xc

    .line 64
    .line 65
    invoke-static {v0, v1, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 69
    .line 70
    add-int/lit8 v1, p1, 0x10

    .line 71
    .line 72
    invoke-static {v0, v1, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 76
    .line 77
    add-int/lit8 v1, p1, 0x14

    .line 78
    .line 79
    invoke-static {v0, v1, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 83
    .line 84
    add-int/lit8 v1, p1, 0x18

    .line 85
    .line 86
    invoke-static {v0, v1, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 90
    .line 91
    add-int/lit8 p1, p1, 0x1c

    .line 92
    .line 93
    invoke-static {v0, p1, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->reset()V

    .line 97
    .line 98
    .line 99
    return v2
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

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    const-string p0, "SHA-256"

    return-object p0
.end method

.method public final getDigestSize()I
    .locals 0

    const/16 p0, 0x20

    return p0
.end method

.method public final processBlock()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v4, v1, v4

    const/4 v5, 0x2

    aget v5, v1, v5

    const/4 v6, 0x3

    aget v6, v1, v6

    const/4 v7, 0x4

    aget v7, v1, v7

    const/4 v8, 0x5

    aget v8, v1, v8

    const/4 v9, 0x6

    aget v9, v1, v9

    const/4 v10, 0x7

    aget v10, v1, v10

    const/16 v11, 0x8

    aget v11, v1, v11

    const/16 v12, 0x9

    aget v12, v1, v12

    const/16 v13, 0xa

    aget v13, v1, v13

    const/16 v14, 0xb

    aget v14, v1, v14

    const/16 v15, 0xc

    aget v15, v1, v15

    const/16 v16, 0xd

    aget v16, v1, v16

    const/16 v17, 0xe

    aget v17, v1, v17

    const/16 v18, 0xf

    aget v18, v1, v18

    iget v2, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    move-object/from16 v20, v1

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    move/from16 v21, v1

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    move/from16 v22, v1

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    move/from16 v23, v1

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    move/from16 v24, v1

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    move/from16 v25, v1

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    move/from16 v26, v1

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    move/from16 v27, v7

    move v7, v2

    move/from16 v2, v24

    move/from16 v24, v16

    move/from16 v16, v11

    move v11, v6

    move/from16 v6, v22

    move/from16 v22, v15

    move v15, v10

    move v10, v5

    move/from16 v5, v21

    move/from16 v21, v14

    move v14, v9

    move v9, v4

    move/from16 v4, v26

    move/from16 v26, v18

    move/from16 v18, v13

    move v13, v8

    move v8, v3

    move/from16 v3, v25

    move/from16 v25, v17

    move/from16 v17, v12

    move/from16 v12, v27

    move/from16 v27, v1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v28

    invoke-static {v2, v3, v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v29

    add-int v29, v29, v28

    sget-object v28, Lorg/bouncycastle/crypto/digests/SHA256Digest;->K:[I

    aget v30, v28, v1

    add-int v29, v29, v30

    add-int v29, v29, v8

    add-int v29, v29, v27

    move/from16 v27, v4

    add-int v4, v23, v29

    invoke-static {v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v7, v5, v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v30

    add-int v30, v30, v23

    move/from16 v23, v6

    add-int v6, v30, v29

    invoke-static {v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v4, v2, v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0x1

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v9

    add-int v30, v30, v27

    move/from16 v27, v3

    add-int v3, v23, v30

    invoke-static {v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v6, v7, v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v5

    add-int v5, v29, v30

    invoke-static {v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0x2

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v10

    add-int v30, v30, v27

    move/from16 v27, v2

    add-int v2, v23, v30

    invoke-static {v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v5, v6, v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v7

    add-int v7, v29, v30

    invoke-static {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v2, v3, v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0x3

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v11

    add-int v30, v30, v27

    move/from16 v27, v4

    add-int v4, v23, v30

    invoke-static {v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v7, v5, v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v6

    add-int v6, v29, v30

    invoke-static {v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v4, v2, v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0x4

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v12

    add-int v30, v30, v27

    move/from16 v27, v3

    add-int v3, v23, v30

    invoke-static {v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v6, v7, v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v5

    add-int v5, v29, v30

    invoke-static {v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0x5

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v13

    add-int v30, v30, v27

    move/from16 v27, v2

    add-int v2, v23, v30

    invoke-static {v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v5, v6, v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v7

    add-int v7, v29, v30

    invoke-static {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v2, v3, v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0x6

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v14

    add-int v30, v30, v27

    move/from16 v27, v4

    add-int v4, v23, v30

    invoke-static {v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v7, v5, v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v6

    add-int v6, v29, v30

    invoke-static {v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v4, v2, v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0x7

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v15

    add-int v30, v30, v27

    move/from16 v27, v3

    add-int v3, v23, v30

    invoke-static {v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v6, v7, v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v5

    add-int v5, v29, v30

    invoke-static {v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0x8

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v16

    add-int v30, v30, v27

    move/from16 v27, v2

    add-int v2, v23, v30

    invoke-static {v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v5, v6, v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v7

    add-int v7, v29, v30

    invoke-static {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v2, v3, v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0x9

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v17

    add-int v30, v30, v27

    move/from16 v27, v4

    add-int v4, v23, v30

    invoke-static {v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v7, v5, v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v6

    add-int v6, v29, v30

    invoke-static {v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v4, v2, v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0xa

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v18

    add-int v30, v30, v27

    move/from16 v27, v3

    add-int v3, v23, v30

    invoke-static {v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v6, v7, v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v5

    add-int v5, v29, v30

    invoke-static {v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0xb

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v21

    add-int v30, v30, v27

    move/from16 v27, v2

    add-int v2, v23, v30

    invoke-static {v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v5, v6, v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v7

    add-int v7, v29, v30

    invoke-static {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v2, v3, v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0xc

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v22

    add-int v30, v30, v27

    move/from16 v27, v4

    add-int v4, v23, v30

    invoke-static {v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v7, v5, v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v6

    add-int v6, v29, v30

    invoke-static {v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v4, v2, v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0xd

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v24

    add-int v30, v30, v27

    move/from16 v27, v3

    add-int v3, v23, v30

    invoke-static {v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v6, v7, v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v5

    add-int v5, v29, v30

    invoke-static {v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0xe

    aget v29, v28, v29

    add-int v30, v30, v29

    add-int v30, v30, v25

    add-int v30, v30, v27

    move/from16 v27, v2

    add-int v2, v23, v30

    invoke-static {v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v23

    invoke-static {v5, v6, v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v29

    add-int v29, v29, v23

    move/from16 v23, v7

    add-int v7, v29, v30

    invoke-static {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    move-result v29

    invoke-static {v2, v3, v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    move-result v30

    add-int v30, v30, v29

    add-int/lit8 v29, v1, 0xf

    aget v28, v28, v29

    add-int v30, v30, v28

    add-int v30, v30, v26

    add-int v30, v30, v27

    add-int v23, v23, v30

    invoke-static {v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    move-result v27

    invoke-static {v7, v5, v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    move-result v28

    add-int v28, v28, v27

    add-int v27, v28, v30

    move/from16 v28, v2

    const/16 v2, 0x30

    if-ne v1, v2, :cond_1

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    add-int v1, v1, v27

    iput v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    add-int/2addr v1, v7

    iput v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    add-int/2addr v1, v5

    iput v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    add-int/2addr v1, v6

    iput v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    add-int v1, v1, v23

    iput v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    add-int v1, v1, v28

    iput v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    add-int/2addr v1, v3

    iput v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    add-int/2addr v1, v4

    iput v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    const/4 v2, 0x0

    iput v2, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    move v0, v2

    :goto_1
    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    aput v2, v20, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v25 .. v25}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v17

    invoke-static {v9}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v8, v29, v8

    invoke-static/range {v26 .. v26}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v18

    invoke-static {v10}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v9, v29, v9

    invoke-static {v8}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v21

    invoke-static {v11}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v10, v29, v10

    invoke-static {v9}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v22

    invoke-static {v12}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v11, v29, v11

    invoke-static {v10}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v24

    invoke-static {v13}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v12, v29, v12

    invoke-static {v11}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v25

    invoke-static {v14}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v13, v29, v13

    invoke-static {v12}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v26

    invoke-static {v15}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v14, v29, v14

    invoke-static {v13}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v8

    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v15, v29, v15

    invoke-static {v14}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v9

    invoke-static/range {v17 .. v17}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v16, v29, v16

    invoke-static {v15}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v10

    invoke-static/range {v18 .. v18}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v17, v29, v17

    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v11

    invoke-static/range {v21 .. v21}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v18, v29, v18

    invoke-static/range {v17 .. v17}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v12

    invoke-static/range {v22 .. v22}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v21, v29, v21

    invoke-static/range {v18 .. v18}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v13

    invoke-static/range {v24 .. v24}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v22, v29, v22

    invoke-static/range {v21 .. v21}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v14

    invoke-static/range {v25 .. v25}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v24, v29, v24

    invoke-static/range {v22 .. v22}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v15

    invoke-static/range {v26 .. v26}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v25, v29, v25

    invoke-static/range {v24 .. v24}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    move-result v19

    add-int v19, v19, v16

    invoke-static {v8}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    move-result v29

    add-int v29, v29, v19

    add-int v26, v29, v26

    add-int/lit8 v1, v1, 0x10

    move/from16 v2, v23

    move/from16 v23, v6

    move v6, v5

    move v5, v7

    move/from16 v7, v27

    move/from16 v27, v4

    move v4, v3

    move/from16 v3, v28

    goto/16 :goto_0
.end method

.method public final processWord(I[B)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 2
    .line 3
    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 8
    .line 9
    aput p1, p2, v0

    .line 10
    .line 11
    iget p1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->processBlock()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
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

.method public final reset()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->byteCount:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 7
    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBuf:[B

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    aput-byte v0, v2, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x6a09e667

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 23
    .line 24
    const v1, -0x4498517b

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 28
    .line 29
    const v1, 0x3c6ef372

    .line 30
    .line 31
    .line 32
    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 33
    .line 34
    const v1, -0x5ab00ac6

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 38
    .line 39
    const v1, 0x510e527f

    .line 40
    .line 41
    .line 42
    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 43
    .line 44
    const v1, -0x64fa9774

    .line 45
    .line 46
    .line 47
    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 48
    .line 49
    const v1, 0x1f83d9ab

    .line 50
    .line 51
    .line 52
    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 53
    .line 54
    const v1, 0x5be0cd19

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 58
    .line 59
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 60
    .line 61
    move v1, v0

    .line 62
    :goto_1
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 63
    .line 64
    array-length v3, v2

    .line 65
    if-eq v1, v3, :cond_1

    .line 66
    .line 67
    aput v0, v2, v1

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    return-void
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

.method public final update(B)V
    .locals 4

    .line 77
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBuf:[B

    aput-byte p1, v2, v0

    array-length p1, v2

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->processWord(I[B)V

    iput p1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    :cond_0
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->byteCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->byteCount:J

    return-void
.end method

.method public final update(II[B)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    iget v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 7
    .line 8
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBuf:[B

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p2, :cond_1

    .line 14
    .line 15
    iget v3, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 16
    .line 17
    add-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    iput v4, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 20
    .line 21
    add-int/lit8 v5, v1, 0x1

    .line 22
    .line 23
    add-int/2addr v1, p1

    .line 24
    aget-byte v1, p3, v1

    .line 25
    .line 26
    aput-byte v1, v2, v3

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-ne v4, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->processWord(I[B)V

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 35
    .line 36
    move v0, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :cond_2
    :goto_1
    add-int/lit8 v1, p2, -0x3

    .line 42
    .line 43
    :goto_2
    if-ge v0, v1, :cond_3

    .line 44
    .line 45
    add-int v3, p1, v0

    .line 46
    .line 47
    invoke-virtual {p0, v3, p3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->processWord(I[B)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_3
    if-ge v0, p2, :cond_4

    .line 54
    .line 55
    iget v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 56
    .line 57
    add-int/lit8 v3, v1, 0x1

    .line 58
    .line 59
    iput v3, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xBufOff:I

    .line 60
    .line 61
    add-int/lit8 v3, v0, 0x1

    .line 62
    .line 63
    add-int/2addr v0, p1

    .line 64
    aget-byte v0, p3, v0

    .line 65
    .line 66
    aput-byte v0, v2, v1

    .line 67
    .line 68
    move v0, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->byteCount:J

    .line 71
    .line 72
    int-to-long p1, p2

    .line 73
    add-long/2addr v0, p1

    .line 74
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->byteCount:J

    .line 75
    .line 76
    return-void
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
.end method
