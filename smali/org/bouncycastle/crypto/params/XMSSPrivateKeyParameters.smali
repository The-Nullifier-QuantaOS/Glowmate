.class public final Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/XMSSKeyParameters;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public volatile bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

.field public volatile destroyed:Z

.field public final params:Lorg/bouncycastle/crypto/params/XMSSParameters;

.field public final publicSeed:[B

.field public final root:[B

.field public final secretKeyPRF:[B

.field public final secretKeySeed:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 6
    .line 7
    iget-object v3, v2, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigest:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v3, v4}, Lorg/bouncycastle/crypto/params/XMSSKeyParameters;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 14
    .line 15
    iget v3, v2, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestSize:I

    .line 16
    .line 17
    iget-object v5, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->privateKey:[B

    .line 18
    .line 19
    const-string v6, "BDS state has wrong index"

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    iget v7, v2, Lorg/bouncycastle/crypto/params/XMSSParameters;->height:I

    .line 25
    .line 26
    invoke-static {v4, v7, v3, v5}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->decode(III[B)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-wide v4, v3, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->index:J

    .line 31
    .line 32
    long-to-int v4, v4

    .line 33
    iget-object v5, v3, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->secretKeySeed:[B

    .line 34
    .line 35
    iput-object v5, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 36
    .line 37
    iget-object v5, v3, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->secretKeyPRF:[B

    .line 38
    .line 39
    iput-object v5, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 40
    .line 41
    iget-object v5, v3, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->publicSeed:[B

    .line 42
    .line 43
    iput-object v5, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 44
    .line 45
    iget-object v7, v3, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->root:[B

    .line 46
    .line 47
    iput-object v7, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

    .line 48
    .line 49
    iget-object v3, v3, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->bdsState:[B

    .line 50
    .line 51
    :try_start_0
    const-class v8, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 52
    .line 53
    invoke-static {v3, v8, v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->deserialize([BLjava/lang/Class;[B)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 58
    .line 59
    iget-object v1, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 60
    .line 61
    iget-object v5, v1, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 62
    .line 63
    iget v1, v1, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestSize:I

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v8, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 69
    .line 70
    invoke-direct {v8, v3, v5, v1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 71
    .line 72
    .line 73
    iput-object v8, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 74
    .line 75
    iget-object v1, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 78
    .line 79
    .line 80
    iget v1, v1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 81
    .line 82
    if-ne v1, v4, :cond_0

    .line 83
    .line 84
    iget-object v0, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateRoot([B)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :catch_1
    move-exception v0

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_1
    iget-object v5, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->secretKeySeed:[B

    .line 103
    .line 104
    const-string v7, "secretKeySeed"

    .line 105
    .line 106
    invoke-static {v7, v5, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateOrAllocate(Ljava/lang/String;[BI)[B

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iput-object v7, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 111
    .line 112
    iget-object v7, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->secretKeyPRF:[B

    .line 113
    .line 114
    const-string v8, "secretKeyPRF"

    .line 115
    .line 116
    invoke-static {v8, v7, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateOrAllocate(Ljava/lang/String;[BI)[B

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 121
    .line 122
    iget-object v7, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->publicSeed:[B

    .line 123
    .line 124
    const-string v8, "publicSeed"

    .line 125
    .line 126
    invoke-static {v8, v7, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateOrAllocate(Ljava/lang/String;[BI)[B

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iput-object v8, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 131
    .line 132
    iget-object v8, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->root:[B

    .line 133
    .line 134
    const-string v9, "root"

    .line 135
    .line 136
    invoke-static {v9, v8, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateOrAllocate(Ljava/lang/String;[BI)[B

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

    .line 141
    .line 142
    iget-object v3, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 143
    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    iput-object v3, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    iget v3, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->index:I

    .line 152
    .line 153
    iget v9, v2, Lorg/bouncycastle/crypto/params/XMSSParameters;->height:I

    .line 154
    .line 155
    iget v10, v2, Lorg/bouncycastle/crypto/params/XMSSParameters;->k:I

    .line 156
    .line 157
    int-to-long v11, v3

    .line 158
    invoke-static {v9, v11, v12}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->isStoredIndexValid(IJ)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_8

    .line 163
    .line 164
    shl-int v11, v4, v9

    .line 165
    .line 166
    sub-int/2addr v11, v4

    .line 167
    if-le v3, v11, :cond_3

    .line 168
    .line 169
    new-instance v5, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 170
    .line 171
    new-instance v7, Lokhttp3/Dispatcher;

    .line 172
    .line 173
    new-instance v12, Lokhttp3/internal/http2/Huffman$Node;

    .line 174
    .line 175
    iget-object v13, v2, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 176
    .line 177
    iget v2, v2, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestSize:I

    .line 178
    .line 179
    invoke-direct {v12, v13, v2}, Lokhttp3/internal/http2/Huffman$Node;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v7, v12}, Lokhttp3/Dispatcher;-><init>(Lokhttp3/internal/http2/Huffman$Node;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v5, v7, v9, v10, v3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lokhttp3/Dispatcher;III)V

    .line 186
    .line 187
    .line 188
    iput v11, v5, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    .line 189
    .line 190
    iput v3, v5, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 191
    .line 192
    iput-boolean v4, v5, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    new-instance v4, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 198
    .line 199
    const-wide/16 v12, 0x0

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-static {v12, v13, v14, v14}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->otsHashAddress(JII)[B

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    new-instance v13, Lokhttp3/Dispatcher;

    .line 207
    .line 208
    new-instance v15, Lokhttp3/internal/http2/Huffman$Node;

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    iget-object v8, v2, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 213
    .line 214
    iget v2, v2, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestSize:I

    .line 215
    .line 216
    invoke-direct {v15, v8, v2}, Lokhttp3/internal/http2/Huffman$Node;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v13, v15}, Lokhttp3/Dispatcher;-><init>(Lokhttp3/internal/http2/Huffman$Node;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v4, v13, v9, v10, v11}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lokhttp3/Dispatcher;III)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v7, v5, v12}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->initialize([B[B[B)V

    .line 226
    .line 227
    .line 228
    :goto_0
    iget v2, v4, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 229
    .line 230
    if-ge v2, v3, :cond_4

    .line 231
    .line 232
    invoke-virtual {v4, v7, v5, v12}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->nextAuthenticationPath([B[B[B)V

    .line 233
    .line 234
    .line 235
    iput-boolean v14, v4, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_4
    move-object v5, v4

    .line 239
    :goto_1
    iput-object v5, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 240
    .line 241
    :goto_2
    iget v2, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->maxIndex:I

    .line 242
    .line 243
    if-ltz v2, :cond_5

    .line 244
    .line 245
    iget-object v3, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 246
    .line 247
    iget v3, v3, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    .line 248
    .line 249
    if-eq v2, v3, :cond_5

    .line 250
    .line 251
    const-string v0, "maxIndex set but not reflected in state"

    .line 252
    .line 253
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v16

    .line 257
    :cond_5
    :try_start_1
    iget-object v2, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 258
    .line 259
    iget-object v3, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 260
    .line 261
    iget v4, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->index:I

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 264
    .line 265
    .line 266
    iget v2, v2, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 267
    .line 268
    if-ne v2, v4, :cond_7

    .line 269
    .line 270
    iget-object v2, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 271
    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    iget-object v0, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 275
    .line 276
    iget-object v1, v1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->root:[B

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateRoot([B)V

    .line 279
    .line 280
    .line 281
    :cond_6
    return-void

    .line 282
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 288
    :catch_2
    move-exception v0

    .line 289
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    throw v0

    .line 298
    :cond_8
    const/16 v16, 0x0

    .line 299
    .line 300
    const-string v0, "index out of bounds"

    .line 301
    .line 302
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v16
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


# virtual methods
.method public final cloneWithCheck$1([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->destroyed:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string p0, "key destroyed"

    .line 11
    .line 12
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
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

.method public final declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 10
    .line 11
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 15
    .line 16
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lokhttp3/Dispatcher;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, [B

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v2, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    check-cast p1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->fields$1()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->fields$1()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->fieldsEqual(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->state$1()Lokhttp3/internal/http1/HeadersReader;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->state$1()Lokhttp3/internal/http1/HeadersReader;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-wide v2, p0, Lokhttp3/internal/http1/HeadersReader;->headerLimit:J

    .line 40
    .line 41
    iget-wide v4, p1, Lokhttp3/internal/http1/HeadersReader;->headerLimit:J

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move v2, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v1

    .line 50
    :goto_0
    iget-object p0, p0, Lokhttp3/internal/http1/HeadersReader;->source:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, [B

    .line 53
    .line 54
    iget-object p1, p1, Lokhttp3/internal/http1/HeadersReader;->source:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [B

    .line 57
    .line 58
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    and-int/2addr v2, p0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    :cond_1
    return v0

    .line 66
    :cond_2
    return v1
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

.method public final fields$1()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 5
    .line 6
    iget-object v1, v1, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 9
    .line 10
    iget v2, v2, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getUsagesRemaining()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v6, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 18
    .line 19
    iget-object v7, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

    .line 20
    .line 21
    iget-object v8, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 22
    .line 23
    iget-object v9, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B[B[B[B)V

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0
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

.method public final getEncoded()[B
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->toByteArray()[B

    move-result-object v0

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final getUsagesRemaining()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 3
    .line 4
    iget v0, v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 7
    .line 8
    iget v1, v1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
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

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->contents:[B

    .line 6
    .line 7
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

    .line 14
    .line 15
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 23
    .line 24
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v1

    .line 29
    return p0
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

.method public final isDestroyed()Z
    .locals 0

    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->destroyed:Z

    return p0
.end method

.method public final state$1()Lokhttp3/internal/http1/HeadersReader;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lokhttp3/internal/http1/HeadersReader;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 5
    .line 6
    iget v1, v1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 10
    .line 11
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 12
    .line 13
    invoke-static {v3, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->serialize(Ljava/lang/Object;[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lokhttp3/internal/http1/HeadersReader;-><init>(J[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_1
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "error encoding BDS state"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->illegalStateException(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0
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

.method public final toByteArray()[B
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->state$1()Lokhttp3/internal/http1/HeadersReader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, v0, Lokhttp3/internal/http1/HeadersReader;->headerLimit:J

    .line 11
    .line 12
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 13
    .line 14
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 15
    .line 16
    iget-object v6, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 17
    .line 18
    iget-object v7, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

    .line 19
    .line 20
    iget-object v0, v0, Lokhttp3/internal/http1/HeadersReader;->source:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, [B

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->encode(JI[B[B[B[B[B)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "key destroyed"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0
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
.end method
