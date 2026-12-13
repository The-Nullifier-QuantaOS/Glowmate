.class public final Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;
.super Lorg/osmdroid/util/TileLooper;
.source "SourceFile"


# instance fields
.field public final synthetic $r8$classId:B

.field public isWorth:Z

.field public mDebugPaint:Landroid/graphics/Paint;

.field public mDestRect:Landroid/graphics/Rect;

.field public mDiff:I

.field public final mNewTiles:Ljava/util/HashMap;

.field public mOldTileZoomLevel:I

.field public mTileSize:S

.field public mTileSize_2:I

.field public final synthetic this$0:Lorg/osmdroid/tileprovider/MapTileProviderBase;

.field public final synthetic this$0$1:Lorg/osmdroid/tileprovider/MapTileProviderBase;


# direct methods
.method public constructor <init>(Lorg/osmdroid/tileprovider/MapTileProviderBase;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->this$0:Lorg/osmdroid/tileprovider/MapTileProviderBase;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->this$0$1:Lorg/osmdroid/tileprovider/MapTileProviderBase;

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/osmdroid/util/TileLooper;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mNewTiles:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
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


# virtual methods
.method public final computeTile(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-byte v3, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->$r8$classId:B

    .line 6
    .line 7
    iget-object v4, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mNewTiles:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v5, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->this$0:Lorg/osmdroid/tileprovider/MapTileProviderBase;

    .line 10
    .line 11
    const-wide/32 v6, 0x20000000

    .line 12
    .line 13
    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v3, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mDiff:I

    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    if-ge v3, v8, :cond_5

    .line 21
    .line 22
    invoke-static {v1, v2}, Lokhttp3/Headers$Companion;->getX(J)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v8, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mDiff:I

    .line 27
    .line 28
    shl-int/2addr v3, v8

    .line 29
    rem-long v6, v1, v6

    .line 30
    .line 31
    long-to-int v6, v6

    .line 32
    shl-int/2addr v6, v8

    .line 33
    const/4 v7, 0x1

    .line 34
    shl-int v8, v7, v8

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    :goto_0
    if-ge v11, v8, :cond_4

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    :goto_1
    if-ge v14, v8, :cond_3

    .line 43
    .line 44
    iget v15, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mOldTileZoomLevel:I

    .line 45
    .line 46
    add-int v10, v3, v11

    .line 47
    .line 48
    add-int v9, v6, v14

    .line 49
    .line 50
    invoke-static {v15, v10, v9}, Lokhttp3/Headers$Companion;->getTileIndex(III)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    iget-object v15, v5, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mTileCache:Lokhttp3/HttpUrl$Builder;

    .line 55
    .line 56
    invoke-virtual {v15, v9, v10}, Lokhttp3/HttpUrl$Builder;->getMapTile(J)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    instance-of v10, v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 65
    .line 66
    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    if-nez v12, :cond_1

    .line 73
    .line 74
    iget-short v10, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mTileSize:S

    .line 75
    .line 76
    sget-object v12, Lorg/osmdroid/tileprovider/BitmapPool;->sInstance:Lorg/osmdroid/tileprovider/BitmapPool;

    .line 77
    .line 78
    invoke-virtual {v12, v10, v10}, Lorg/osmdroid/tileprovider/BitmapPool;->obtainSizedBitmapFromPool(II)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    if-eqz v12, :cond_0

    .line 83
    .line 84
    invoke-virtual {v12, v7}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    invoke-virtual {v12, v15}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_0
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 93
    .line 94
    invoke-static {v10, v10, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    move-object v12, v10

    .line 99
    :goto_2
    new-instance v13, Landroid/graphics/Canvas;

    .line 100
    .line 101
    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    const v10, -0x333334

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v10, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mDestRect:Landroid/graphics/Rect;

    .line 111
    .line 112
    iget v7, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mTileSize_2:I

    .line 113
    .line 114
    mul-int v15, v11, v7

    .line 115
    .line 116
    move/from16 v16, v3

    .line 117
    .line 118
    mul-int v3, v14, v7

    .line 119
    .line 120
    add-int/lit8 v17, v11, 0x1

    .line 121
    .line 122
    move/from16 v18, v6

    .line 123
    .line 124
    mul-int v6, v17, v7

    .line 125
    .line 126
    add-int/lit8 v17, v14, 0x1

    .line 127
    .line 128
    mul-int v7, v7, v17

    .line 129
    .line 130
    invoke-virtual {v10, v15, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mDestRect:Landroid/graphics/Rect;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-virtual {v13, v9, v6, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    move/from16 v16, v3

    .line 141
    .line 142
    move/from16 v18, v6

    .line 143
    .line 144
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 145
    .line 146
    move/from16 v3, v16

    .line 147
    .line 148
    move/from16 v6, v18

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move/from16 v18, v6

    .line 153
    .line 154
    add-int/lit8 v11, v11, 0x1

    .line 155
    .line 156
    move/from16 v6, v18

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    if-eqz v12, :cond_5

    .line 161
    .line 162
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v4, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void

    .line 170
    :pswitch_0
    iget v3, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mOldTileZoomLevel:I

    .line 171
    .line 172
    invoke-static {v1, v2}, Lokhttp3/Headers$Companion;->getX(J)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    iget v9, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mDiff:I

    .line 177
    .line 178
    shr-int/2addr v8, v9

    .line 179
    rem-long v6, v1, v6

    .line 180
    .line 181
    long-to-int v6, v6

    .line 182
    shr-int/2addr v6, v9

    .line 183
    invoke-static {v3, v8, v6}, Lokhttp3/Headers$Companion;->getTileIndex(III)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    iget-object v3, v5, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mTileCache:Lokhttp3/HttpUrl$Builder;

    .line 188
    .line 189
    invoke-virtual {v3, v6, v7}, Lokhttp3/HttpUrl$Builder;->getMapTile(J)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    instance-of v5, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 194
    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 198
    .line 199
    iget v0, v0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mDiff:I

    .line 200
    .line 201
    invoke-static {v3, v1, v2, v0}, Lorg/osmdroid/tileprovider/modules/MapTileApproximater;->approximateTileFromLowerZoom(Landroid/graphics/drawable/BitmapDrawable;JI)Landroid/graphics/Bitmap;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_6
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final finaliseLoop()V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mNewTiles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    new-instance v1, Lorg/osmdroid/tileprovider/ReusableBitmapDrawable;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lorg/osmdroid/tileprovider/ReusableBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->this$0$1:Lorg/osmdroid/tileprovider/MapTileProviderBase;

    .line 39
    .line 40
    const/4 v5, -0x3

    .line 41
    invoke-virtual {v4, v2, v3, v1, v5}, Lorg/osmdroid/tileprovider/MapTileProviderBase;->putTileIntoCache(JLandroid/graphics/drawable/Drawable;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v1, v1, Lorg/osmdroid/config/DefaultConfigurationProvider;->debugMode:Z

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {v2, v3}, Lokhttp3/Headers$Companion;->toString(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "Created scaled tile: "

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "OsmDroid"

    .line 63
    .line 64
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mDebugPaint:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/high16 v2, 0x42200000    # 40.0f

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Landroid/graphics/Canvas;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "scaled"

    .line 80
    .line 81
    iget-object v2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mDebugPaint:Landroid/graphics/Paint;

    .line 82
    .line 83
    const/high16 v3, 0x42480000    # 50.0f

    .line 84
    .line 85
    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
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
.end method

.method public final handleTile(JII)V
    .locals 0

    .line 1
    iget-boolean p3, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->isWorth:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->this$0$1:Lorg/osmdroid/tileprovider/MapTileProviderBase;

    .line 6
    .line 7
    invoke-virtual {p3, p1, p2}, Lorg/osmdroid/tileprovider/MapTileProviderBase;->getMapTile(J)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->computeTile(J)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    const-string p0, "OsmDroid"

    .line 18
    .line 19
    const-string p1, "OutOfMemoryError rescaling cache"

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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

.method public final initialiseLoop()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/osmdroid/util/TileLooper;->mTileZoomLevel:I

    .line 2
    .line 3
    iget v1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mOldTileZoomLevel:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mDiff:I

    .line 11
    .line 12
    iget-short v1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mTileSize:S

    .line 13
    .line 14
    shr-int/2addr v1, v0

    .line 15
    iput v1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->mTileSize_2:I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase$ZoomInTileLooper;->isWorth:Z

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method
