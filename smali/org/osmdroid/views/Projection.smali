.class public final Lorg/osmdroid/views/Projection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/osmdroid/api/IProjection;


# instance fields
.field public final horizontalWrapEnabled:Z

.field public final mBoundingBoxProjection:Lorg/osmdroid/util/BoundingBox;

.field public final mCurrentCenter:Lorg/osmdroid/util/GeoPoint;

.field public final mIntrinsicScreenRectProjection:Landroid/graphics/Rect;

.field public final mMapCenterOffsetX:I

.field public final mMapCenterOffsetY:I

.field public final mMercatorMapSize:D

.field public mOffsetX:J

.field public mOffsetY:J

.field public final mOrientation:F

.field public final mRotateAndScaleMatrix:Landroid/graphics/Matrix;

.field public final mRotateScalePoints:[F

.field public final mScreenRectProjection:Landroid/graphics/Rect;

.field public mScrollX:J

.field public mScrollY:J

.field public final mTileSize:D

.field public final mTileSystem:Lorg/osmdroid/util/TileSystem;

.field public final mUnrotateAndScaleMatrix:Landroid/graphics/Matrix;

.field public final mZoomLevelProjection:D

.field public final verticalWrapEnabled:Z


# direct methods
.method public constructor <init>(Lorg/osmdroid/views/MapView;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/osmdroid/views/MapView;->getZoomLevelDouble()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance v4, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/osmdroid/views/MapView;->getExpectedCenter()Lorg/osmdroid/util/GeoPoint;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1}, Lorg/osmdroid/views/MapView;->getMapScrollX()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-virtual {v1}, Lorg/osmdroid/views/MapView;->getMapScrollY()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    invoke-virtual {v1}, Lorg/osmdroid/views/MapView;->getMapOrientation()F

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    iget-boolean v11, v1, Lorg/osmdroid/views/MapView;->horizontalMapRepetitionEnabled:Z

    .line 43
    .line 44
    iget-boolean v12, v1, Lorg/osmdroid/views/MapView;->verticalMapRepetitionEnabled:Z

    .line 45
    .line 46
    invoke-static {}, Lorg/osmdroid/views/MapView;->getTileSystem()Lorg/osmdroid/util/TileSystem;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {v1}, Lorg/osmdroid/views/MapView;->getMapCenterOffsetX()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    invoke-virtual {v1}, Lorg/osmdroid/views/MapView;->getMapCenterOffsetY()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v15, Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v15, v0, Lorg/osmdroid/views/Projection;->mRotateAndScaleMatrix:Landroid/graphics/Matrix;

    .line 67
    .line 68
    move-object/from16 v16, v5

    .line 69
    .line 70
    new-instance v5, Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lorg/osmdroid/views/Projection;->mUnrotateAndScaleMatrix:Landroid/graphics/Matrix;

    .line 76
    .line 77
    move-object/from16 p1, v5

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    new-array v5, v5, [F

    .line 81
    .line 82
    iput-object v5, v0, Lorg/osmdroid/views/Projection;->mRotateScalePoints:[F

    .line 83
    .line 84
    new-instance v5, Lorg/osmdroid/util/BoundingBox;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v5, v0, Lorg/osmdroid/views/Projection;->mBoundingBoxProjection:Lorg/osmdroid/util/BoundingBox;

    .line 90
    .line 91
    new-instance v5, Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v5, v0, Lorg/osmdroid/views/Projection;->mScreenRectProjection:Landroid/graphics/Rect;

    .line 97
    .line 98
    new-instance v5, Lorg/osmdroid/util/GeoPoint;

    .line 99
    .line 100
    move-wide/from16 v17, v8

    .line 101
    .line 102
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    invoke-direct {v5, v8, v9, v8, v9}, Lorg/osmdroid/util/GeoPoint;-><init>(DD)V

    .line 105
    .line 106
    .line 107
    iput-object v5, v0, Lorg/osmdroid/views/Projection;->mCurrentCenter:Lorg/osmdroid/util/GeoPoint;

    .line 108
    .line 109
    iput v14, v0, Lorg/osmdroid/views/Projection;->mMapCenterOffsetX:I

    .line 110
    .line 111
    iput v1, v0, Lorg/osmdroid/views/Projection;->mMapCenterOffsetY:I

    .line 112
    .line 113
    iput-wide v2, v0, Lorg/osmdroid/views/Projection;->mZoomLevelProjection:D

    .line 114
    .line 115
    iput-boolean v11, v0, Lorg/osmdroid/views/Projection;->horizontalWrapEnabled:Z

    .line 116
    .line 117
    iput-boolean v12, v0, Lorg/osmdroid/views/Projection;->verticalWrapEnabled:Z

    .line 118
    .line 119
    iput-object v13, v0, Lorg/osmdroid/views/Projection;->mTileSystem:Lorg/osmdroid/util/TileSystem;

    .line 120
    .line 121
    sget v1, Lorg/osmdroid/util/TileSystem;->mTileSize:I

    .line 122
    .line 123
    int-to-double v8, v1

    .line 124
    move-wide/from16 v19, v8

    .line 125
    .line 126
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 127
    .line 128
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v21

    .line 132
    mul-double v8, v21, v19

    .line 133
    .line 134
    iput-wide v8, v0, Lorg/osmdroid/views/Projection;->mMercatorMapSize:D

    .line 135
    .line 136
    invoke-static {v2, v3}, Lorg/osmdroid/util/MyMath;->floorToInt(D)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move-wide/from16 v19, v2

    .line 141
    .line 142
    int-to-double v1, v1

    .line 143
    sub-double v2, v19, v1

    .line 144
    .line 145
    sget v1, Lorg/osmdroid/util/TileSystem;->mTileSize:I

    .line 146
    .line 147
    move-object v5, v13

    .line 148
    int-to-double v13, v1

    .line 149
    move-wide/from16 v19, v13

    .line 150
    .line 151
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 152
    .line 153
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    mul-double v1, v1, v19

    .line 158
    .line 159
    iput-wide v1, v0, Lorg/osmdroid/views/Projection;->mTileSize:D

    .line 160
    .line 161
    iput-object v4, v0, Lorg/osmdroid/views/Projection;->mIntrinsicScreenRectProjection:Landroid/graphics/Rect;

    .line 162
    .line 163
    if-eqz v16, :cond_0

    .line 164
    .line 165
    move-object/from16 v1, v16

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    new-instance v1, Lorg/osmdroid/util/GeoPoint;

    .line 169
    .line 170
    const-wide/16 v2, 0x0

    .line 171
    .line 172
    invoke-direct {v1, v2, v3, v2, v3}, Lorg/osmdroid/util/GeoPoint;-><init>(DD)V

    .line 173
    .line 174
    .line 175
    :goto_0
    iput-wide v6, v0, Lorg/osmdroid/views/Projection;->mScrollX:J

    .line 176
    .line 177
    move-wide/from16 v2, v17

    .line 178
    .line 179
    iput-wide v2, v0, Lorg/osmdroid/views/Projection;->mScrollY:J

    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/osmdroid/views/Projection;->getScreenCenterX()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    int-to-long v2, v2

    .line 186
    iget-wide v6, v0, Lorg/osmdroid/views/Projection;->mScrollX:J

    .line 187
    .line 188
    sub-long/2addr v2, v6

    .line 189
    iget-wide v6, v1, Lorg/osmdroid/util/GeoPoint;->mLongitude:D

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v7, v8, v9, v11}, Lorg/osmdroid/util/TileSystem;->getMercatorXFromLongitude(DDZ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    sub-long/2addr v2, v4

    .line 199
    iput-wide v2, v0, Lorg/osmdroid/views/Projection;->mOffsetX:J

    .line 200
    .line 201
    invoke-virtual {v0}, Lorg/osmdroid/views/Projection;->getScreenCenterY()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    int-to-long v2, v2

    .line 206
    iget-wide v4, v0, Lorg/osmdroid/views/Projection;->mScrollY:J

    .line 207
    .line 208
    sub-long/2addr v2, v4

    .line 209
    iget-wide v4, v1, Lorg/osmdroid/util/GeoPoint;->mLatitude:D

    .line 210
    .line 211
    invoke-static {v4, v5, v8, v9, v12}, Lorg/osmdroid/util/TileSystem;->getMercatorYFromLatitude(DDZ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    sub-long/2addr v2, v4

    .line 216
    iput-wide v2, v0, Lorg/osmdroid/views/Projection;->mOffsetY:J

    .line 217
    .line 218
    iput v10, v0, Lorg/osmdroid/views/Projection;->mOrientation:F

    .line 219
    .line 220
    invoke-virtual {v0}, Lorg/osmdroid/views/Projection;->getScreenCenterX()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-float v1, v1

    .line 225
    invoke-virtual {v0}, Lorg/osmdroid/views/Projection;->getScreenCenterY()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    invoke-virtual {v15, v10, v1, v2}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    invoke-virtual {v15, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lorg/osmdroid/views/Projection;->refresh()V

    .line 239
    .line 240
    .line 241
    return-void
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

.method public static getScrollableOffset(JJDI)J
    .locals 6

    .line 1
    :goto_0
    sub-long v0, p2, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    long-to-double p2, p2

    .line 10
    add-double/2addr p2, p4

    .line 11
    double-to-long p2, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    int-to-long p4, p6

    .line 14
    cmp-long p4, v0, p4

    .line 15
    .line 16
    if-gez p4, :cond_2

    .line 17
    .line 18
    const-wide/16 p4, 0x2

    .line 19
    .line 20
    div-long/2addr v0, p4

    .line 21
    div-int/lit8 p6, p6, 0x2

    .line 22
    .line 23
    int-to-long p4, p6

    .line 24
    sub-long v4, p4, v0

    .line 25
    .line 26
    sub-long/2addr v4, p0

    .line 27
    cmp-long p0, v4, v2

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    return-wide v4

    .line 32
    :cond_1
    add-long/2addr p4, v0

    .line 33
    sub-long/2addr p4, p2

    .line 34
    cmp-long p0, p4, v2

    .line 35
    .line 36
    if-gez p0, :cond_4

    .line 37
    .line 38
    return-wide p4

    .line 39
    :cond_2
    sub-long p0, v2, p0

    .line 40
    .line 41
    cmp-long p4, p0, v2

    .line 42
    .line 43
    if-gez p4, :cond_3

    .line 44
    .line 45
    return-wide p0

    .line 46
    :cond_3
    int-to-long p0, p6

    .line 47
    sub-long/2addr p0, p2

    .line 48
    cmp-long p2, p0, v2

    .line 49
    .line 50
    if-lez p2, :cond_4

    .line 51
    .line 52
    return-wide p0

    .line 53
    :cond_4
    return-wide v2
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


# virtual methods
.method public final adjustOffsets(DDZ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v8, p3

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    iget-wide v11, v0, Lorg/osmdroid/views/Projection;->mMercatorMapSize:D

    .line 9
    .line 10
    iget-object v13, v0, Lorg/osmdroid/views/Projection;->mIntrinsicScreenRectProjection:Landroid/graphics/Rect;

    .line 11
    .line 12
    const-wide/16 v14, 0x0

    .line 13
    .line 14
    iget-object v3, v0, Lorg/osmdroid/views/Projection;->mTileSystem:Lorg/osmdroid/util/TileSystem;

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v11, v12, v10}, Lorg/osmdroid/util/TileSystem;->getMercatorYFromLatitude(DDZ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v4, v0, Lorg/osmdroid/views/Projection;->mOffsetY:J

    .line 26
    .line 27
    iget v6, v13, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    iget v7, v13, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    move-object/from16 v16, v3

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual/range {v0 .. v7}, Lorg/osmdroid/views/Projection;->getLongPixelFromMercator(JZJII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v17

    .line 38
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v9, v11, v12, v10}, Lorg/osmdroid/util/TileSystem;->getMercatorYFromLatitude(DDZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iget-wide v4, v0, Lorg/osmdroid/views/Projection;->mOffsetY:J

    .line 46
    .line 47
    iget v6, v13, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    iget v7, v13, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v7}, Lorg/osmdroid/views/Projection;->getLongPixelFromMercator(JZJII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v19

    .line 55
    iget-wide v1, v0, Lorg/osmdroid/views/Projection;->mMercatorMapSize:D

    .line 56
    .line 57
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result v23

    .line 61
    move-wide/from16 v21, v1

    .line 62
    .line 63
    invoke-static/range {v17 .. v23}, Lorg/osmdroid/views/Projection;->getScrollableOffset(JJDI)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object/from16 v16, v3

    .line 69
    .line 70
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v11, v12, v10}, Lorg/osmdroid/util/TileSystem;->getMercatorXFromLongitude(DDZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iget-wide v4, v0, Lorg/osmdroid/views/Projection;->mOffsetX:J

    .line 78
    .line 79
    iget v6, v13, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    iget v7, v13, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual/range {v0 .. v7}, Lorg/osmdroid/views/Projection;->getLongPixelFromMercator(JZJII)J

    .line 85
    .line 86
    .line 87
    move-result-wide v17

    .line 88
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v9, v11, v12, v10}, Lorg/osmdroid/util/TileSystem;->getMercatorXFromLongitude(DDZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iget-wide v4, v0, Lorg/osmdroid/views/Projection;->mOffsetX:J

    .line 96
    .line 97
    iget v6, v13, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iget v7, v13, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    invoke-virtual/range {v0 .. v7}, Lorg/osmdroid/views/Projection;->getLongPixelFromMercator(JZJII)J

    .line 102
    .line 103
    .line 104
    move-result-wide v19

    .line 105
    iget-wide v1, v0, Lorg/osmdroid/views/Projection;->mMercatorMapSize:D

    .line 106
    .line 107
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 108
    .line 109
    .line 110
    move-result v23

    .line 111
    move-wide/from16 v21, v1

    .line 112
    .line 113
    invoke-static/range {v17 .. v23}, Lorg/osmdroid/views/Projection;->getScrollableOffset(JJDI)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    move-wide/from16 v24, v14

    .line 118
    .line 119
    move-wide v14, v1

    .line 120
    move-wide/from16 v1, v24

    .line 121
    .line 122
    :goto_0
    invoke-virtual {v0, v14, v15, v1, v2}, Lorg/osmdroid/views/Projection;->adjustOffsets(JJ)V

    .line 123
    .line 124
    .line 125
    return-void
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

.method public final adjustOffsets(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    iget-wide v0, p0, Lorg/osmdroid/views/Projection;->mOffsetX:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lorg/osmdroid/views/Projection;->mOffsetX:J

    .line 127
    iget-wide v0, p0, Lorg/osmdroid/views/Projection;->mOffsetY:J

    add-long/2addr v0, p3

    iput-wide v0, p0, Lorg/osmdroid/views/Projection;->mOffsetY:J

    .line 128
    iget-wide v0, p0, Lorg/osmdroid/views/Projection;->mScrollX:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lorg/osmdroid/views/Projection;->mScrollX:J

    .line 129
    iget-wide p1, p0, Lorg/osmdroid/views/Projection;->mScrollY:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lorg/osmdroid/views/Projection;->mScrollY:J

    .line 130
    invoke-virtual {p0}, Lorg/osmdroid/views/Projection;->refresh()V

    return-void
.end method

.method public final applyMatrixToPoint(IILandroid/graphics/Point;Landroid/graphics/Matrix;Z)Landroid/graphics/Point;
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Landroid/graphics/Point;

    .line 4
    .line 5
    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p5, :cond_1

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    iget-object p0, p0, Lorg/osmdroid/views/Projection;->mRotateScalePoints:[F

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    aput p1, p0, p5

    .line 15
    .line 16
    int-to-float p1, p2

    .line 17
    const/4 p2, 0x1

    .line 18
    aput p1, p0, p2

    .line 19
    .line 20
    invoke-virtual {p4, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 21
    .line 22
    .line 23
    aget p1, p0, p5

    .line 24
    .line 25
    float-to-int p1, p1

    .line 26
    iput p1, p3, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    aget p0, p0, p2

    .line 29
    .line 30
    float-to-int p0, p0

    .line 31
    iput p0, p3, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    return-object p3

    .line 34
    :cond_1
    iput p1, p3, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    iput p2, p3, Landroid/graphics/Point;->y:I

    .line 37
    .line 38
    return-object p3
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
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
.end method

.method public final fromPixels(IILorg/osmdroid/util/GeoPoint;Z)Lorg/osmdroid/util/GeoPoint;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iget-wide v3, v0, Lorg/osmdroid/views/Projection;->mOffsetX:J

    .line 7
    .line 8
    sub-long/2addr v1, v3

    .line 9
    iget-boolean v3, v0, Lorg/osmdroid/views/Projection;->horizontalWrapEnabled:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/osmdroid/views/Projection;->getCleanMercator(JZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    move/from16 v4, p2

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    iget-wide v6, v0, Lorg/osmdroid/views/Projection;->mOffsetY:J

    .line 19
    .line 20
    sub-long/2addr v4, v6

    .line 21
    iget-boolean v6, v0, Lorg/osmdroid/views/Projection;->verticalWrapEnabled:Z

    .line 22
    .line 23
    invoke-virtual {v0, v4, v5, v6}, Lorg/osmdroid/views/Projection;->getCleanMercator(JZ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    if-nez p4, :cond_0

    .line 32
    .line 33
    move v3, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v7

    .line 36
    :goto_0
    if-nez v6, :cond_1

    .line 37
    .line 38
    if-nez p4, :cond_1

    .line 39
    .line 40
    move v7, v8

    .line 41
    :cond_1
    iget-object v6, v0, Lorg/osmdroid/views/Projection;->mTileSystem:Lorg/osmdroid/util/TileSystem;

    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v8, Lorg/osmdroid/util/GeoPoint;

    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    invoke-direct {v8, v9, v10, v9, v10}, Lorg/osmdroid/util/GeoPoint;-><init>(DD)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object/from16 v8, p3

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-wide v9, v0, Lorg/osmdroid/views/Projection;->mMercatorMapSize:D

    .line 62
    .line 63
    long-to-double v4, v4

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    div-double v11, v4, v9

    .line 67
    .line 68
    const-wide/16 v13, 0x0

    .line 69
    .line 70
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    invoke-static/range {v11 .. v16}, Lorg/osmdroid/util/TileSystem;->Clip(DDD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v17

    .line 76
    const-wide/16 v19, 0x0

    .line 77
    .line 78
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    invoke-static/range {v17 .. v22}, Lorg/osmdroid/util/TileSystem;->Clip(DDD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    div-double/2addr v4, v9

    .line 86
    :goto_2
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 87
    .line 88
    sub-double/2addr v4, v11

    .line 89
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 90
    .line 91
    mul-double/2addr v4, v11

    .line 92
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v4, v11

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    const-wide v13, 0x4076800000000000L    # 360.0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-double/2addr v4, v13

    .line 112
    div-double/2addr v4, v11

    .line 113
    const-wide v11, 0x4056800000000000L    # 90.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    sub-double v15, v11, v4

    .line 119
    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    const-wide v17, -0x3faabcba4e5ab62bL    # -85.05112877980658

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const-wide v19, 0x40554345b1a549d5L    # 85.05112877980658

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static/range {v15 .. v20}, Lorg/osmdroid/util/TileSystem;->Clip(DDD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    :cond_4
    move-wide v4, v15

    .line 137
    iput-wide v4, v8, Lorg/osmdroid/util/GeoPoint;->mLatitude:D

    .line 138
    .line 139
    long-to-double v0, v1

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    div-double v15, v0, v9

    .line 143
    .line 144
    const-wide/16 v17, 0x0

    .line 145
    .line 146
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 147
    .line 148
    invoke-static/range {v15 .. v20}, Lorg/osmdroid/util/TileSystem;->Clip(DDD)D

    .line 149
    .line 150
    .line 151
    move-result-wide v21

    .line 152
    const-wide/16 v23, 0x0

    .line 153
    .line 154
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 155
    .line 156
    invoke-static/range {v21 .. v26}, Lorg/osmdroid/util/TileSystem;->Clip(DDD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    div-double/2addr v0, v9

    .line 162
    :goto_3
    const-wide v4, -0x3f99800000000000L    # -180.0

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-double/2addr v13, v0

    .line 168
    add-double v15, v13, v4

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    const-wide v17, -0x3f99800000000000L    # -180.0

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const-wide v19, 0x4066800000000000L    # 180.0

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static/range {v15 .. v20}, Lorg/osmdroid/util/TileSystem;->Clip(DDD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v15

    .line 186
    :cond_6
    move-wide v0, v15

    .line 187
    iput-wide v0, v8, Lorg/osmdroid/util/GeoPoint;->mLongitude:D

    .line 188
    .line 189
    return-object v8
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

.method public final getCleanMercator(JZ)J
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/osmdroid/views/Projection;->mTileSystem:Lorg/osmdroid/util/TileSystem;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v5, p0, Lorg/osmdroid/views/Projection;->mMercatorMapSize:D

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    long-to-double v1, p1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    move-wide v7, v5

    .line 14
    invoke-static/range {v1 .. v8}, Lorg/osmdroid/util/TileSystem;->wrap(DDDD)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    long-to-double p0, p1

    .line 20
    :goto_0
    invoke-static {p0, p1, v5, v6, p3}, Lorg/osmdroid/util/TileSystem;->ClipToLong(DDZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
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

.method public final getLongPixelFromMercator(JZJII)J
    .locals 7

    .line 1
    add-long/2addr p1, p4

    .line 2
    if-eqz p3, :cond_6

    .line 3
    .line 4
    add-int p3, p6, p7

    .line 5
    .line 6
    div-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    int-to-long p3, p3

    .line 9
    int-to-long p5, p6

    .line 10
    cmp-long v0, p1, p5

    .line 11
    .line 12
    iget-wide v1, p0, Lorg/osmdroid/views/Projection;->mMercatorMapSize:D

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    if-gez v0, :cond_3

    .line 17
    .line 18
    :goto_0
    cmp-long p0, p1, p5

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    long-to-double v3, p1

    .line 23
    add-double/2addr v3, v1

    .line 24
    double-to-long v3, v3

    .line 25
    move-wide v5, v3

    .line 26
    move-wide v3, p1

    .line 27
    move-wide p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    int-to-long p5, p7

    .line 30
    cmp-long p0, p1, p5

    .line 31
    .line 32
    if-ltz p0, :cond_1

    .line 33
    .line 34
    sub-long p5, p3, p1

    .line 35
    .line 36
    invoke-static {p5, p6}, Ljava/lang/Math;->abs(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p5

    .line 40
    sub-long/2addr p3, v3

    .line 41
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    cmp-long p0, p5, p3

    .line 46
    .line 47
    if-gez p0, :cond_2

    .line 48
    .line 49
    :cond_1
    return-wide p1

    .line 50
    :cond_2
    return-wide v3

    .line 51
    :cond_3
    :goto_1
    cmp-long p0, p1, p5

    .line 52
    .line 53
    if-ltz p0, :cond_4

    .line 54
    .line 55
    long-to-double v3, p1

    .line 56
    sub-double/2addr v3, v1

    .line 57
    double-to-long v3, v3

    .line 58
    move-wide v5, v3

    .line 59
    move-wide v3, p1

    .line 60
    move-wide p1, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    int-to-long p5, p7

    .line 63
    cmp-long p0, v3, p5

    .line 64
    .line 65
    if-ltz p0, :cond_5

    .line 66
    .line 67
    sub-long p5, p3, p1

    .line 68
    .line 69
    invoke-static {p5, p6}, Ljava/lang/Math;->abs(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide p5

    .line 73
    sub-long/2addr p3, v3

    .line 74
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide p3

    .line 78
    cmp-long p0, p5, p3

    .line 79
    .line 80
    if-gez p0, :cond_5

    .line 81
    .line 82
    return-wide p1

    .line 83
    :cond_5
    return-wide v3

    .line 84
    :cond_6
    return-wide p1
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
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
.end method

.method public final getPixelFromTile(IILandroid/graphics/Rect;)V
    .locals 13

    .line 1
    move v8, p2

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    move-object/from16 v9, p3

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v9, v1

    .line 13
    :goto_0
    int-to-double v1, p1

    .line 14
    iget-wide v10, p0, Lorg/osmdroid/views/Projection;->mTileSize:D

    .line 15
    .line 16
    mul-double/2addr v1, v10

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-wide v4, p0, Lorg/osmdroid/views/Projection;->mOffsetX:J

    .line 22
    .line 23
    iget-object v12, p0, Lorg/osmdroid/views/Projection;->mIntrinsicScreenRectProjection:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v6, v12, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget v7, v12, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v0, p0

    .line 31
    invoke-virtual/range {v0 .. v7}, Lorg/osmdroid/views/Projection;->getLongPixelFromMercator(JZJII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Lorg/osmdroid/util/TileSystem;->truncateToInt(J)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v9, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    int-to-double v1, v8

    .line 42
    mul-double/2addr v1, v10

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-wide v4, p0, Lorg/osmdroid/views/Projection;->mOffsetY:J

    .line 48
    .line 49
    iget v6, v12, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    iget v7, v12, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v7}, Lorg/osmdroid/views/Projection;->getLongPixelFromMercator(JZJII)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Lorg/osmdroid/util/TileSystem;->truncateToInt(J)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v9, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    add-int/lit8 v1, p1, 0x1

    .line 64
    .line 65
    int-to-double v1, v1

    .line 66
    mul-double/2addr v1, v10

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iget-wide v4, p0, Lorg/osmdroid/views/Projection;->mOffsetX:J

    .line 72
    .line 73
    iget v6, v12, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget v7, v12, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v7}, Lorg/osmdroid/views/Projection;->getLongPixelFromMercator(JZJII)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2}, Lorg/osmdroid/util/TileSystem;->truncateToInt(J)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, v9, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    add-int/lit8 v1, v8, 0x1

    .line 88
    .line 89
    int-to-double v1, v1

    .line 90
    mul-double/2addr v1, v10

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iget-wide v4, p0, Lorg/osmdroid/views/Projection;->mOffsetY:J

    .line 96
    .line 97
    iget v6, v12, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    iget v7, v12, Landroid/graphics/Rect;->bottom:I

    .line 100
    .line 101
    invoke-virtual/range {v0 .. v7}, Lorg/osmdroid/views/Projection;->getLongPixelFromMercator(JZJII)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v0, v1}, Lorg/osmdroid/util/TileSystem;->truncateToInt(J)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    return-void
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

.method public final getScreenCenterX()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/osmdroid/views/Projection;->mIntrinsicScreenRectProjection:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    div-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    iget p0, p0, Lorg/osmdroid/views/Projection;->mMapCenterOffsetX:I

    .line 11
    .line 12
    add-int/2addr v1, p0

    .line 13
    return v1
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

.method public final getScreenCenterY()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/osmdroid/views/Projection;->mIntrinsicScreenRectProjection:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    div-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    iget p0, p0, Lorg/osmdroid/views/Projection;->mMapCenterOffsetY:I

    .line 11
    .line 12
    add-int/2addr v1, p0

    .line 13
    return v1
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

.method public final refresh()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/osmdroid/views/Projection;->getScreenCenterX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/osmdroid/views/Projection;->getScreenCenterY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/osmdroid/views/Projection;->mCurrentCenter:Lorg/osmdroid/util/GeoPoint;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/osmdroid/views/Projection;->fromPixels(IILorg/osmdroid/util/GeoPoint;Z)Lorg/osmdroid/util/GeoPoint;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget v1, p0, Lorg/osmdroid/views/Projection;->mOrientation:F

    .line 17
    .line 18
    cmpl-float v0, v1, v0

    .line 19
    .line 20
    iget-object v2, p0, Lorg/osmdroid/views/Projection;->mIntrinsicScreenRectProjection:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget-object v3, p0, Lorg/osmdroid/views/Projection;->mScreenRectProjection:Landroid/graphics/Rect;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/high16 v0, 0x43340000    # 180.0f

    .line 27
    .line 28
    cmpl-float v0, v1, v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/osmdroid/views/Projection;->getScreenCenterX()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lorg/osmdroid/views/Projection;->getScreenCenterY()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v2, v0, v4, v1, v3}, Lkotlin/io/CloseableKt;->getBoundingBoxForRotatatedRectangle(Landroid/graphics/Rect;IIFLandroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    iput v0, v3, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    iput v0, v3, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    iput v0, v3, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    :goto_0
    iget v0, v3, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-virtual {p0, v0, v1, v2, v4}, Lorg/osmdroid/views/Projection;->fromPixels(IILorg/osmdroid/util/GeoPoint;Z)Lorg/osmdroid/util/GeoPoint;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lorg/osmdroid/views/MapView;->getTileSystem()Lorg/osmdroid/util/TileSystem;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v5, v0, Lorg/osmdroid/util/GeoPoint;->mLatitude:D

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-wide v7, 0x40554345b1a549d5L    # 85.05112877980658

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmpl-double v1, v5, v7

    .line 85
    .line 86
    if-lez v1, :cond_1

    .line 87
    .line 88
    new-instance v1, Lorg/osmdroid/util/GeoPoint;

    .line 89
    .line 90
    iget-wide v5, v0, Lorg/osmdroid/util/GeoPoint;->mLongitude:D

    .line 91
    .line 92
    invoke-direct {v1, v7, v8, v5, v6}, Lorg/osmdroid/util/GeoPoint;-><init>(DD)V

    .line 93
    .line 94
    .line 95
    move-object v0, v1

    .line 96
    :cond_1
    iget-wide v5, v0, Lorg/osmdroid/util/GeoPoint;->mLatitude:D

    .line 97
    .line 98
    const-wide v9, -0x3faabcba4e5ab62bL    # -85.05112877980658

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmpg-double v1, v5, v9

    .line 104
    .line 105
    if-gez v1, :cond_2

    .line 106
    .line 107
    new-instance v1, Lorg/osmdroid/util/GeoPoint;

    .line 108
    .line 109
    iget-wide v5, v0, Lorg/osmdroid/util/GeoPoint;->mLongitude:D

    .line 110
    .line 111
    invoke-direct {v1, v9, v10, v5, v6}, Lorg/osmdroid/util/GeoPoint;-><init>(DD)V

    .line 112
    .line 113
    .line 114
    move-object v0, v1

    .line 115
    :cond_2
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    invoke-virtual {p0, v1, v3, v2, v4}, Lorg/osmdroid/views/Projection;->fromPixels(IILorg/osmdroid/util/GeoPoint;Z)Lorg/osmdroid/util/GeoPoint;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-wide v2, v1, Lorg/osmdroid/util/GeoPoint;->mLatitude:D

    .line 124
    .line 125
    cmpl-double v2, v2, v7

    .line 126
    .line 127
    if-lez v2, :cond_3

    .line 128
    .line 129
    new-instance v2, Lorg/osmdroid/util/GeoPoint;

    .line 130
    .line 131
    iget-wide v3, v1, Lorg/osmdroid/util/GeoPoint;->mLongitude:D

    .line 132
    .line 133
    invoke-direct {v2, v7, v8, v3, v4}, Lorg/osmdroid/util/GeoPoint;-><init>(DD)V

    .line 134
    .line 135
    .line 136
    move-object v1, v2

    .line 137
    :cond_3
    iget-wide v2, v1, Lorg/osmdroid/util/GeoPoint;->mLatitude:D

    .line 138
    .line 139
    cmpg-double v2, v2, v9

    .line 140
    .line 141
    if-gez v2, :cond_4

    .line 142
    .line 143
    new-instance v2, Lorg/osmdroid/util/GeoPoint;

    .line 144
    .line 145
    iget-wide v3, v1, Lorg/osmdroid/util/GeoPoint;->mLongitude:D

    .line 146
    .line 147
    invoke-direct {v2, v9, v10, v3, v4}, Lorg/osmdroid/util/GeoPoint;-><init>(DD)V

    .line 148
    .line 149
    .line 150
    move-object v1, v2

    .line 151
    :cond_4
    iget-wide v3, v0, Lorg/osmdroid/util/GeoPoint;->mLatitude:D

    .line 152
    .line 153
    iget-wide v5, v0, Lorg/osmdroid/util/GeoPoint;->mLongitude:D

    .line 154
    .line 155
    iget-wide v7, v1, Lorg/osmdroid/util/GeoPoint;->mLatitude:D

    .line 156
    .line 157
    iget-wide v9, v1, Lorg/osmdroid/util/GeoPoint;->mLongitude:D

    .line 158
    .line 159
    iget-object v2, p0, Lorg/osmdroid/views/Projection;->mBoundingBoxProjection:Lorg/osmdroid/util/BoundingBox;

    .line 160
    .line 161
    invoke-virtual/range {v2 .. v10}, Lorg/osmdroid/util/BoundingBox;->set(DDDD)V

    .line 162
    .line 163
    .line 164
    return-void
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
.end method

.method public final toMercatorPixels(II)Lorg/osmdroid/util/PointL;
    .locals 5

    .line 1
    new-instance v0, Lorg/osmdroid/util/PointL;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p1

    .line 7
    iget-wide v3, p0, Lorg/osmdroid/views/Projection;->mOffsetX:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    iget-boolean p1, p0, Lorg/osmdroid/views/Projection;->horizontalWrapEnabled:Z

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, p1}, Lorg/osmdroid/views/Projection;->getCleanMercator(JZ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lorg/osmdroid/util/PointL;->x:J

    .line 17
    .line 18
    int-to-long p1, p2

    .line 19
    iget-wide v1, p0, Lorg/osmdroid/views/Projection;->mOffsetY:J

    .line 20
    .line 21
    sub-long/2addr p1, v1

    .line 22
    iget-boolean v1, p0, Lorg/osmdroid/views/Projection;->verticalWrapEnabled:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, v1}, Lorg/osmdroid/views/Projection;->getCleanMercator(JZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    iput-wide p0, v0, Lorg/osmdroid/util/PointL;->y:J

    .line 29
    .line 30
    return-object v0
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

.method public final toPixels(Lorg/osmdroid/api/IGeoPoint;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 13

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Landroid/graphics/Point;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v8, v1

    .line 11
    :goto_0
    move-object v1, p1

    .line 12
    check-cast v1, Lorg/osmdroid/util/GeoPoint;

    .line 13
    .line 14
    iget-wide v1, v1, Lorg/osmdroid/util/GeoPoint;->mLongitude:D

    .line 15
    .line 16
    iget-object v9, p0, Lorg/osmdroid/views/Projection;->mTileSystem:Lorg/osmdroid/util/TileSystem;

    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v10, p0, Lorg/osmdroid/views/Projection;->mMercatorMapSize:D

    .line 22
    .line 23
    iget-boolean v3, p0, Lorg/osmdroid/views/Projection;->horizontalWrapEnabled:Z

    .line 24
    .line 25
    invoke-static {v1, v2, v10, v11, v3}, Lorg/osmdroid/util/TileSystem;->getMercatorXFromLongitude(DDZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v4, p0, Lorg/osmdroid/views/Projection;->mOffsetX:J

    .line 30
    .line 31
    iget-object v12, p0, Lorg/osmdroid/views/Projection;->mIntrinsicScreenRectProjection:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v6, v12, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget v7, v12, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v7}, Lorg/osmdroid/views/Projection;->getLongPixelFromMercator(JZJII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Lorg/osmdroid/util/TileSystem;->truncateToInt(J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v8, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Lorg/osmdroid/util/GeoPoint;

    .line 50
    .line 51
    iget-wide v1, v1, Lorg/osmdroid/util/GeoPoint;->mLatitude:D

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-boolean v3, p0, Lorg/osmdroid/views/Projection;->verticalWrapEnabled:Z

    .line 57
    .line 58
    invoke-static {v1, v2, v10, v11, v3}, Lorg/osmdroid/util/TileSystem;->getMercatorYFromLatitude(DDZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-wide v4, p0, Lorg/osmdroid/views/Projection;->mOffsetY:J

    .line 63
    .line 64
    iget v6, v12, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    iget v7, v12, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v7}, Lorg/osmdroid/views/Projection;->getLongPixelFromMercator(JZJII)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Lorg/osmdroid/util/TileSystem;->truncateToInt(J)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, v8, Landroid/graphics/Point;->y:I

    .line 77
    .line 78
    return-object v8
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
.end method
