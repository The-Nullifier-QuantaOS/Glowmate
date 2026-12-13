.class public final Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bdsState:Ljava/util/TreeMap;

.field public final transient maxIndex:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    iput-wide p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J[B[B)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v1, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 18
    .line 19
    iget v4, v0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->height:I

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    shl-long v7, v5, v4

    .line 24
    .line 25
    sub-long/2addr v7, v5

    .line 26
    iput-wide v7, v1, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    :goto_0
    cmp-long v4, v9, p2

    .line 31
    .line 32
    if-gez v4, :cond_8

    .line 33
    .line 34
    iget-object v4, v0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 35
    .line 36
    iget v11, v4, Lorg/bouncycastle/crypto/params/XMSSParameters;->height:I

    .line 37
    .line 38
    shr-long v12, v9, v11

    .line 39
    .line 40
    shl-long v14, v5, v11

    .line 41
    .line 42
    sub-long/2addr v14, v5

    .line 43
    move-wide/from16 v16, v5

    .line 44
    .line 45
    and-long v5, v9, v14

    .line 46
    .line 47
    long-to-int v5, v5

    .line 48
    const/4 v6, 0x0

    .line 49
    const-wide/16 v18, 0x0

    .line 50
    .line 51
    invoke-static {v12, v13, v6, v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->otsHashAddress(JII)[B

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v20, 0x1

    .line 56
    .line 57
    shl-int v8, v20, v11

    .line 58
    .line 59
    move/from16 v21, v6

    .line 60
    .line 61
    add-int/lit8 v6, v8, -0x1

    .line 62
    .line 63
    if-ge v5, v6, :cond_1

    .line 64
    .line 65
    monitor-enter p0

    .line 66
    move/from16 v22, v5

    .line 67
    .line 68
    :try_start_0
    iget-object v5, v1, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 69
    .line 70
    move-wide/from16 v23, v9

    .line 71
    .line 72
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v5, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 81
    .line 82
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    if-eqz v22, :cond_0

    .line 86
    .line 87
    move/from16 v9, v21

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    new-instance v5, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 91
    .line 92
    invoke-direct {v5, v4, v2, v3, v7}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[B[B)V

    .line 93
    .line 94
    .line 95
    move/from16 v9, v21

    .line 96
    .line 97
    invoke-virtual {v1, v9, v5}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->put(ILorg/bouncycastle/crypto/signers/xmss/BDS;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v1, v2, v9, v3, v7}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->update([BI[B[B)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw v0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move-wide/from16 v23, v9

    .line 109
    .line 110
    :goto_3
    move/from16 v5, v20

    .line 111
    .line 112
    :goto_4
    iget v7, v0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->layers:I

    .line 113
    .line 114
    if-ge v5, v7, :cond_7

    .line 115
    .line 116
    and-long v9, v12, v14

    .line 117
    .line 118
    long-to-int v7, v9

    .line 119
    shr-long/2addr v12, v11

    .line 120
    invoke-static {v12, v13, v5, v7}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->otsHashAddress(JII)[B

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v1, v5}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    cmp-long v10, v23, v18

    .line 131
    .line 132
    move/from16 v20, v11

    .line 133
    .line 134
    if-nez v10, :cond_2

    .line 135
    .line 136
    move-wide/from16 v21, v12

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_2
    int-to-double v10, v8

    .line 140
    add-int/lit8 v0, v5, 0x1

    .line 141
    .line 142
    move-wide/from16 v21, v12

    .line 143
    .line 144
    int-to-double v12, v0

    .line 145
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    double-to-long v10, v10

    .line 150
    rem-long v10, v23, v10

    .line 151
    .line 152
    cmp-long v0, v10, v18

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_3
    move/from16 v20, v11

    .line 158
    .line 159
    move-wide/from16 v21, v12

    .line 160
    .line 161
    :goto_5
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 162
    .line 163
    invoke-direct {v0, v4, v2, v3, v9}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[B[B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5, v0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->put(ILorg/bouncycastle/crypto/signers/xmss/BDS;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_6
    if-ge v7, v6, :cond_5

    .line 170
    .line 171
    cmp-long v0, v23, v18

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    add-long v10, v23, v16

    .line 176
    .line 177
    int-to-double v12, v8

    .line 178
    move v0, v6

    .line 179
    int-to-double v6, v5

    .line 180
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    double-to-long v6, v6

    .line 185
    rem-long/2addr v10, v6

    .line 186
    cmp-long v6, v10, v18

    .line 187
    .line 188
    if-nez v6, :cond_6

    .line 189
    .line 190
    invoke-virtual {v1, v2, v5, v3, v9}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->update([BI[B[B)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_5
    move v0, v6

    .line 195
    :cond_6
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    move v6, v0

    .line 198
    move/from16 v11, v20

    .line 199
    .line 200
    move-wide/from16 v12, v21

    .line 201
    .line 202
    move-object/from16 v0, p1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    add-long v9, v23, v16

    .line 206
    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    move-wide/from16 v5, v16

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_8
    return-void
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


# virtual methods
.method public final clearSecrets()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 23
    .line 24
    iget-object v1, v1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lokhttp3/Dispatcher;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1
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

.method public final get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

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

.method public final put(ILorg/bouncycastle/crypto/signers/xmss/BDS;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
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

.method public final update([BI[B[B)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 19
    .line 20
    new-instance v2, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 21
    .line 22
    new-instance v3, Lokhttp3/Dispatcher;

    .line 23
    .line 24
    iget-object v4, p2, Lorg/bouncycastle/crypto/signers/xmss/BDS;->wotsPlus:Lokhttp3/Dispatcher;

    .line 25
    .line 26
    iget-object v4, v4, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lokhttp3/internal/http2/Huffman$Node;

    .line 29
    .line 30
    invoke-direct {v3, v4}, Lokhttp3/Dispatcher;-><init>(Lokhttp3/internal/http2/Huffman$Node;)V

    .line 31
    .line 32
    .line 33
    iget v4, p2, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v2, p2, v3, v4, v5}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lokhttp3/Dispatcher;IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->nextAuthenticationPath([B[B[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_0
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

.method public final validate(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->height:I

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    shl-long v3, v1, v0

    .line 7
    .line 8
    sub-long/2addr v3, v1

    .line 9
    iget-wide v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v2, v0, v5

    .line 14
    .line 15
    if-ltz v2, :cond_3

    .line 16
    .line 17
    cmp-long v0, v0, v3

    .line 18
    .line 19
    if-gtz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->layers:I

    .line 28
    .line 29
    if-gt v0, v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 32
    .line 33
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ltz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, p1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->layers:I

    .line 66
    .line 67
    if-ge v3, v4, :cond_1

    .line 68
    .line 69
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p2, "BDS state map has null state"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p2, "BDS state map has invalid layer"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validateIndex(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string p2, "BDS state map does not match XMSSMT parameters"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_1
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

.method public final validateIndex(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 3
    .line 4
    iget v0, v0, Lorg/bouncycastle/crypto/params/XMSSParameters;->height:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    shl-int v2, v1, v0

    .line 8
    .line 9
    sub-int/2addr v2, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget v3, p1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->layers:I

    .line 12
    .line 13
    if-ge v1, v3, :cond_3

    .line 14
    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    shl-long v5, v3, v0

    .line 18
    .line 19
    sub-long/2addr v5, v3

    .line 20
    and-long/2addr v5, p2

    .line 21
    long-to-int v3, v5

    .line 22
    shr-long/2addr p2, v0

    .line 23
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget v4, v4, Lorg/bouncycastle/crypto/signers/xmss/BDS;->index:I

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    if-ne v4, v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-ne v4, v3, :cond_2

    .line 47
    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string p3, "BDS state has wrong index for layer "

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p3, ": expected "

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p3, " but state is at "

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_2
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

.method public final validateRoot(Lorg/bouncycastle/crypto/params/XMSSMTParameters;[B)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 3
    .line 4
    iget p1, p1, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->layers:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateRoot([B)V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0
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

.method public final withMaxIndex(JLorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
    .locals 4

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;-><init>(J)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/TreeMap;

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 43
    .line 44
    invoke-direct {v3, v2, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1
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
.end method
