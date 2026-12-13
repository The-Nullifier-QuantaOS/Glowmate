.class public Leu/siacs/conversations/ui/widget/MyLocation;
.super Lorg/osmdroid/views/overlay/mylocation/SimpleLocationOverlay;
.source "SourceFile"


# instance fields
.field public final accuracy:F

.field public final fill:Landroid/graphics/Paint;

.field public final mapCenterPoint:Landroid/graphics/Point;

.field public final outline:Landroid/graphics/Paint;

.field public final position:Lorg/osmdroid/util/GeoPoint;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/LocationActivity;Landroid/location/Location;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/osmdroid/views/overlay/mylocation/SimpleLocationOverlay;-><init>(Landroid/graphics/Bitmap;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Point;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leu/siacs/conversations/ui/widget/MyLocation;->mapCenterPoint:Landroid/graphics/Point;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Leu/siacs/conversations/ui/widget/MyLocation;->fill:Landroid/graphics/Paint;

    .line 19
    .line 20
    const v2, 0x7f060028

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Leu/siacs/conversations/ui/widget/MyLocation;->outline:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x32

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lorg/osmdroid/util/GeoPoint;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lorg/osmdroid/util/GeoPoint;-><init>(Landroid/location/Location;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/MyLocation;->position:Lorg/osmdroid/util/GeoPoint;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Leu/siacs/conversations/ui/widget/MyLocation;->accuracy:F

    .line 65
    .line 66
    return-void
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lorg/osmdroid/views/MapView;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p2}, Lorg/osmdroid/views/overlay/Overlay;->draw(Landroid/graphics/Canvas;Lorg/osmdroid/views/MapView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Lorg/osmdroid/views/MapView;->getProjection()Lorg/osmdroid/views/Projection;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v0, Leu/siacs/conversations/ui/widget/MyLocation;->position:Lorg/osmdroid/util/GeoPoint;

    .line 13
    .line 14
    iget-object v4, v0, Leu/siacs/conversations/ui/widget/MyLocation;->mapCenterPoint:Landroid/graphics/Point;

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Lorg/osmdroid/views/Projection;->toPixels(Lorg/osmdroid/api/IGeoPoint;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 17
    .line 18
    .line 19
    iget v2, v4, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    int-to-float v5, v5

    .line 25
    iget-wide v6, v3, Lorg/osmdroid/util/GeoPoint;->mLatitude:D

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Lorg/osmdroid/views/MapView;->getZoomLevel()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-double v14, v3

    .line 32
    const-wide v10, 0x4056800000000000L    # 90.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v8, -0x3fa9800000000000L    # -90.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static/range {v6 .. v13}, Lorg/osmdroid/util/TileSystem;->wrap(DDDD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v16

    .line 51
    sget v3, Lorg/osmdroid/util/TileSystem;->mTileSize:I

    .line 52
    .line 53
    int-to-double v6, v3

    .line 54
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 55
    .line 56
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    mul-double/2addr v10, v6

    .line 61
    const-wide v18, -0x3fa9800000000000L    # -90.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide v20, 0x4056800000000000L    # 90.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static/range {v16 .. v21}, Lorg/osmdroid/util/TileSystem;->Clip(DDD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v6, v12

    .line 81
    const-wide v14, 0x4066800000000000L    # 180.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    div-double/2addr v6, v14

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    mul-double/2addr v6, v8

    .line 92
    mul-double/2addr v6, v12

    .line 93
    const-wide v8, 0x415854a640000000L    # 6378137.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double/2addr v6, v8

    .line 99
    div-double/2addr v6, v10

    .line 100
    double-to-float v3, v6

    .line 101
    iget v6, v0, Leu/siacs/conversations/ui/widget/MyLocation;->accuracy:F

    .line 102
    .line 103
    div-float/2addr v6, v3

    .line 104
    const/high16 v3, 0x41500000    # 13.0f

    .line 105
    .line 106
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget-object v6, v0, Leu/siacs/conversations/ui/widget/MyLocation;->outline:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v1, v2, v5, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    iget v2, v4, Landroid/graphics/Point;->x:I

    .line 116
    .line 117
    int-to-float v2, v2

    .line 118
    iget v3, v4, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    int-to-float v3, v3

    .line 121
    const/high16 v4, 0x41200000    # 10.0f

    .line 122
    .line 123
    iget-object v0, v0, Leu/siacs/conversations/ui/widget/MyLocation;->fill:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    return-void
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
