.class public final Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/XMSSKeyParameters;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public volatile bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

.field public volatile destroyed:Z

.field public volatile index:J

.field public final params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

.field public final publicSeed:[B

.field public final root:[B

.field public final secretKeyPRF:[B

.field public final secretKeySeed:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)V
    .locals 13

    .line 1
    iget-object v1, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    iget-object v0, v1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigest:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {p0, v2, v3}, Lorg/bouncycastle/crypto/params/XMSSKeyParameters;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 12
    .line 13
    iget v0, v0, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestSize:I

    .line 14
    .line 15
    iget-object v2, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->privateKey:[B

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget p1, v1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->height:I

    .line 24
    .line 25
    add-int/lit8 v5, p1, 0x7

    .line 26
    .line 27
    div-int/lit8 v5, v5, 0x8

    .line 28
    .line 29
    invoke-static {v5, p1, v0, v2}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->decode(III[B)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v8, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->index:J

    .line 34
    .line 35
    iput-wide v8, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 36
    .line 37
    iget-object v2, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->secretKeySeed:[B

    .line 38
    .line 39
    iput-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 40
    .line 41
    iget-object v2, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->secretKeyPRF:[B

    .line 42
    .line 43
    iput-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 44
    .line 45
    iget-object v2, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->publicSeed:[B

    .line 46
    .line 47
    iput-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 48
    .line 49
    iget-object v5, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->root:[B

    .line 50
    .line 51
    iput-object v5, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

    .line 52
    .line 53
    iget-object v0, v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->bdsState:[B

    .line 54
    .line 55
    :try_start_0
    const-class v8, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 56
    .line 57
    invoke-static {v0, v8, v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->deserialize([BLjava/lang/Class;[B)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 62
    .line 63
    iget-wide v8, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 64
    .line 65
    cmp-long v2, v8, v6

    .line 66
    .line 67
    if-gez v2, :cond_0

    .line 68
    .line 69
    shl-long v6, v3, p1

    .line 70
    .line 71
    sub-long v8, v6, v3

    .line 72
    .line 73
    :cond_0
    iget-object p1, v1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 74
    .line 75
    iget-object v2, p1, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 76
    .line 77
    iget p1, p1, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestSize:I

    .line 78
    .line 79
    invoke-virtual {v0, v8, v9, v2, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->withMaxIndex(JLorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 84
    .line 85
    iget-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 86
    .line 87
    iget-wide v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validate(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 93
    .line 94
    invoke-virtual {p0, v1, v5}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validateRoot(Lorg/bouncycastle/crypto/params/XMSSMTParameters;[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :catch_1
    move-exception v0

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    iget-wide v8, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->index:J

    .line 105
    .line 106
    iput-wide v8, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 107
    .line 108
    iget-object v5, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->secretKeySeed:[B

    .line 109
    .line 110
    const-string v2, "secretKeySeed"

    .line 111
    .line 112
    invoke-static {v2, v5, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateOrAllocate(Ljava/lang/String;[BI)[B

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 117
    .line 118
    iget-object v2, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->secretKeyPRF:[B

    .line 119
    .line 120
    const-string v8, "secretKeyPRF"

    .line 121
    .line 122
    invoke-static {v8, v2, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateOrAllocate(Ljava/lang/String;[BI)[B

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 127
    .line 128
    move-wide v2, v3

    .line 129
    iget-object v4, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->publicSeed:[B

    .line 130
    .line 131
    const-string v8, "publicSeed"

    .line 132
    .line 133
    invoke-static {v8, v4, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateOrAllocate(Ljava/lang/String;[BI)[B

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iput-object v8, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 138
    .line 139
    iget-object v8, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->root:[B

    .line 140
    .line 141
    const-string v9, "root"

    .line 142
    .line 143
    invoke-static {v9, v8, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateOrAllocate(Ljava/lang/String;[BI)[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

    .line 148
    .line 149
    iget-object v0, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    move-wide v9, v2

    .line 155
    iget-wide v2, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->index:J

    .line 156
    .line 157
    iget v0, v1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->height:I

    .line 158
    .line 159
    invoke-static {v0, v2, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->isStoredIndexValid(IJ)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_6

    .line 164
    .line 165
    shl-long v11, v9, v0

    .line 166
    .line 167
    sub-long/2addr v11, v9

    .line 168
    cmp-long v0, v2, v11

    .line 169
    .line 170
    if-lez v0, :cond_2

    .line 171
    .line 172
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 173
    .line 174
    invoke-direct {v0, v11, v12}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;-><init>(J)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;-><init>(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J[B[B)V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_0
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 184
    .line 185
    iget-wide v2, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->maxIndex:J

    .line 186
    .line 187
    cmp-long v0, v2, v6

    .line 188
    .line 189
    if-ltz v0, :cond_4

    .line 190
    .line 191
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 192
    .line 193
    iget-wide v4, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 194
    .line 195
    cmp-long v0, v2, v4

    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    const-string p0, "maxIndex set but not reflected in state"

    .line 200
    .line 201
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v8

    .line 205
    :cond_4
    :try_start_1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 206
    .line 207
    iget-wide v2, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->index:J

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2, v3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validate(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 217
    .line 218
    iget-object p1, p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->root:[B

    .line 219
    .line 220
    invoke-virtual {p0, v1, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validateRoot(Lorg/bouncycastle/crypto/params/XMSSMTParameters;[B)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 221
    .line 222
    .line 223
    :cond_5
    return-void

    .line 224
    :catch_2
    move-exception v0

    .line 225
    :goto_1
    move-object p0, v0

    .line 226
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Pack;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    throw p0

    .line 235
    :cond_6
    const-string p0, "index out of bounds"

    .line 236
    .line 237
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v8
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


# virtual methods
.method public final cloneWithCheck([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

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
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 10
    .line 11
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 15
    .line 16
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->clearSecrets()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0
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
    const-class v2, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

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
    check-cast p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->fields()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->fields()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;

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
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->state()Lokhttp3/internal/http1/HeadersReader;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->state()Lokhttp3/internal/http1/HeadersReader;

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

.method public final fields()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 5
    .line 6
    iget-object v1, v1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 7
    .line 8
    iget-object v1, v1, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 9
    .line 10
    iget-wide v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getUsagesRemaining()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-object v6, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 17
    .line 18
    iget-object v7, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

    .line 19
    .line 20
    iget-object v8, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 21
    .line 22
    iget-object v9, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 23
    .line 24
    invoke-direct/range {v0 .. v9}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B[B[B[B)V

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0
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

.method public final getEncoded()[B
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->toByteArray()[B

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
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 3
    .line 4
    iget-wide v0, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 5
    .line 6
    iget-wide v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    monitor-exit p0

    .line 13
    return-wide v0

    .line 14
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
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

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->contents:[B

    .line 8
    .line 9
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

    .line 16
    .line 17
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 25
    .line 26
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v1

    .line 31
    return p0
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

    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    return p0
.end method

.method public final state()Lokhttp3/internal/http1/HeadersReader;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lokhttp3/internal/http1/HeadersReader;

    .line 3
    .line 4
    iget-wide v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 5
    .line 6
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 7
    .line 8
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 9
    .line 10
    invoke-static {v3, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->serialize(Ljava/lang/Object;[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lokhttp3/internal/http1/HeadersReader;-><init>(J[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v1, "error encoding BDS state map"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->illegalStateException(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0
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

.method public final toByteArray()[B
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 9
    .line 10
    iget-wide v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validateIndex(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->state()Lokhttp3/internal/http1/HeadersReader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v1, v0, Lokhttp3/internal/http1/HeadersReader;->headerLimit:J

    .line 20
    .line 21
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 22
    .line 23
    iget v3, v3, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->height:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    div-int/lit8 v3, v3, 0x8

    .line 28
    .line 29
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 30
    .line 31
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 32
    .line 33
    iget-object v6, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 34
    .line 35
    iget-object v7, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

    .line 36
    .line 37
    iget-object v0, v0, Lokhttp3/internal/http1/HeadersReader;->source:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v8, v0

    .line 40
    check-cast v8, [B

    .line 41
    .line 42
    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->encode(JI[B[B[B[B[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "key destroyed"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_0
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
