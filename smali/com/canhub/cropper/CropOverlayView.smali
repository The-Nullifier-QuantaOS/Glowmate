.class public final Lcom/canhub/cropper/CropOverlayView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

.field public cropLabelText:Ljava/lang/String;

.field public cropLabelTextColor:I

.field public cropLabelTextSize:F

.field public cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

.field public currentPointerId:Ljava/lang/Integer;

.field public guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

.field public initializedCropWindow:Z

.field public isCropLabelEnabled:Z

.field public isFixAspectRatio:Z

.field public mAspectRatioX:I

.field public mAspectRatioY:I

.field public mBackgroundPaint:Landroid/graphics/Paint;

.field public mBorderCornerLength:F

.field public mBorderCornerOffset:F

.field public mBorderCornerPaint:Landroid/graphics/Paint;

.field public mBorderPaint:Landroid/graphics/Paint;

.field public final mBoundsPoints:[F

.field public final mCalcBounds:Landroid/graphics/RectF;

.field public mCenterMoveEnabled:Z

.field public mCircleCornerFillColor:Ljava/lang/Integer;

.field public mCropCornerRadius:F

.field public mCropWindowChangeListener:Lcom/canhub/cropper/CropOverlayView$CropWindowChangeListener;

.field public final mCropWindowHandler:Lcom/canhub/cropper/CropWindowHandler;

.field public final mDrawRect:Landroid/graphics/RectF;

.field public mGuidelinePaint:Landroid/graphics/Paint;

.field public mInitialCropWindowPaddingRatio:F

.field public final mInitialCropWindowRect:Landroid/graphics/Rect;

.field public mMoveHandler:Lcom/canhub/cropper/CropWindowMoveHandler;

.field public mMultiTouchEnabled:Z

.field public mOptions:Lcom/canhub/cropper/CropImageOptions;

.field public final mPath:Landroid/graphics/Path;

.field public mScaleDetector:Landroid/view/ScaleGestureDetector;

.field public mSnapRadius:F

.field public mTargetAspectRatio:F

.field public mTouchRadius:F

.field public mViewHeight:I

.field public mViewWidth:I

.field public final maxVerticalGestureExclusion:F

.field public textLabelPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, v0}, Lcom/canhub/cropper/CropOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->mCenterMoveEnabled:Z

    .line 9
    .line 10
    new-instance p2, Lcom/canhub/cropper/CropWindowHandler;

    .line 11
    .line 12
    invoke-direct {p2}, Lcom/canhub/cropper/CropWindowHandler;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowHandler:Lcom/canhub/cropper/CropWindowHandler;

    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->mDrawRect:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance p2, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->mPath:Landroid/graphics/Path;

    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    new-array p2, p2, [F

    .line 34
    .line 35
    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->mBoundsPoints:[F

    .line 36
    .line 37
    new-instance p2, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->mCalcBounds:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget p2, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioX:I

    .line 45
    .line 46
    int-to-float p2, p2

    .line 47
    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioY:I

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    div-float/2addr p2, v0

    .line 51
    iput p2, p0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 52
    .line 53
    const-string p2, ""

    .line 54
    .line 55
    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->cropLabelText:Ljava/lang/String;

    .line 56
    .line 57
    const/high16 p2, 0x41a00000    # 20.0f

    .line 58
    .line 59
    iput p2, p0, Lcom/canhub/cropper/CropOverlayView;->cropLabelTextSize:F

    .line 60
    .line 61
    const/4 p2, -0x1

    .line 62
    iput p2, p0, Lcom/canhub/cropper/CropOverlayView;->cropLabelTextColor:I

    .line 63
    .line 64
    new-instance p2, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->mInitialCropWindowRect:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/high16 v0, 0x43480000    # 200.0f

    .line 80
    .line 81
    invoke-static {p1, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->maxVerticalGestureExclusion:F

    .line 86
    .line 87
    return-void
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


# virtual methods
.method public final calculateBounds(Landroid/graphics/RectF;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/canhub/cropper/BitmapUtils;->EMPTY_RECT:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mBoundsPoints:[F

    .line 8
    .line 9
    invoke-static {v2}, Lcom/canhub/cropper/BitmapUtils;->getRectLeft([F)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v2}, Lcom/canhub/cropper/BitmapUtils;->getRectTop([F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v2}, Lcom/canhub/cropper/BitmapUtils;->getRectRight([F)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v2}, Lcom/canhub/cropper/BitmapUtils;->getRectBottom([F)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    aget v8, v2, v7

    .line 27
    .line 28
    const/4 v9, 0x6

    .line 29
    aget v10, v2, v9

    .line 30
    .line 31
    cmpg-float v8, v8, v10

    .line 32
    .line 33
    iget-object v0, v0, Lcom/canhub/cropper/CropOverlayView;->mCalcBounds:Landroid/graphics/RectF;

    .line 34
    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    aget v10, v2, v8

    .line 39
    .line 40
    const/4 v11, 0x7

    .line 41
    aget v12, v2, v11

    .line 42
    .line 43
    cmpg-float v10, v10, v12

    .line 44
    .line 45
    if-nez v10, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    return v7

    .line 51
    :cond_1
    aget v7, v2, v7

    .line 52
    .line 53
    aget v10, v2, v8

    .line 54
    .line 55
    const/4 v12, 0x4

    .line 56
    aget v12, v2, v12

    .line 57
    .line 58
    const/4 v13, 0x5

    .line 59
    aget v13, v2, v13

    .line 60
    .line 61
    aget v9, v2, v9

    .line 62
    .line 63
    aget v11, v2, v11

    .line 64
    .line 65
    cmpg-float v14, v11, v10

    .line 66
    .line 67
    const/4 v15, 0x3

    .line 68
    const/16 v16, 0x2

    .line 69
    .line 70
    if-gez v14, :cond_3

    .line 71
    .line 72
    aget v14, v2, v15

    .line 73
    .line 74
    cmpg-float v15, v10, v14

    .line 75
    .line 76
    if-gez v15, :cond_2

    .line 77
    .line 78
    aget v7, v2, v16

    .line 79
    .line 80
    move v2, v14

    .line 81
    move v14, v11

    .line 82
    move v11, v2

    .line 83
    move v2, v9

    .line 84
    move v10, v13

    .line 85
    move v9, v7

    .line 86
    move v7, v12

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    aget v2, v2, v16

    .line 89
    .line 90
    move v9, v7

    .line 91
    move v11, v10

    .line 92
    move v10, v14

    .line 93
    move v7, v2

    .line 94
    move v2, v12

    .line 95
    move v14, v13

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    aget v14, v2, v15

    .line 98
    .line 99
    cmpl-float v15, v10, v14

    .line 100
    .line 101
    if-lez v15, :cond_4

    .line 102
    .line 103
    aget v2, v2, v16

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move v2, v7

    .line 107
    move v7, v9

    .line 108
    move v14, v10

    .line 109
    move v10, v11

    .line 110
    move v9, v12

    .line 111
    move v11, v13

    .line 112
    :goto_0
    sub-float/2addr v10, v14

    .line 113
    sub-float/2addr v7, v2

    .line 114
    div-float/2addr v10, v7

    .line 115
    const/high16 v7, -0x40800000    # -1.0f

    .line 116
    .line 117
    div-float/2addr v7, v10

    .line 118
    mul-float v12, v10, v2

    .line 119
    .line 120
    sub-float v12, v14, v12

    .line 121
    .line 122
    mul-float/2addr v2, v7

    .line 123
    sub-float/2addr v14, v2

    .line 124
    mul-float v2, v10, v9

    .line 125
    .line 126
    sub-float v2, v11, v2

    .line 127
    .line 128
    mul-float/2addr v9, v7

    .line 129
    sub-float/2addr v11, v9

    .line 130
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    iget v13, v1, Landroid/graphics/RectF;->top:F

    .line 135
    .line 136
    sub-float/2addr v9, v13

    .line 137
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    iget v15, v1, Landroid/graphics/RectF;->left:F

    .line 142
    .line 143
    sub-float/2addr v13, v15

    .line 144
    div-float/2addr v9, v13

    .line 145
    neg-float v13, v9

    .line 146
    move/from16 p0, v8

    .line 147
    .line 148
    iget v8, v1, Landroid/graphics/RectF;->top:F

    .line 149
    .line 150
    mul-float/2addr v15, v9

    .line 151
    sub-float v15, v8, v15

    .line 152
    .line 153
    move/from16 v16, v2

    .line 154
    .line 155
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 156
    .line 157
    mul-float v17, v13, v2

    .line 158
    .line 159
    sub-float v8, v8, v17

    .line 160
    .line 161
    sub-float v17, v15, v12

    .line 162
    .line 163
    sub-float v18, v10, v9

    .line 164
    .line 165
    div-float v17, v17, v18

    .line 166
    .line 167
    cmpg-float v2, v17, v2

    .line 168
    .line 169
    if-gez v2, :cond_5

    .line 170
    .line 171
    move/from16 v2, v17

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    move v2, v3

    .line 175
    :goto_1
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    sub-float v3, v15, v14

    .line 180
    .line 181
    sub-float v9, v7, v9

    .line 182
    .line 183
    div-float/2addr v3, v9

    .line 184
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 185
    .line 186
    cmpg-float v9, v3, v9

    .line 187
    .line 188
    if-ltz v9, :cond_6

    .line 189
    .line 190
    move v3, v2

    .line 191
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    sub-float v3, v8, v11

    .line 196
    .line 197
    sub-float v9, v7, v13

    .line 198
    .line 199
    div-float/2addr v3, v9

    .line 200
    move/from16 v17, v3

    .line 201
    .line 202
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 203
    .line 204
    cmpg-float v3, v17, v3

    .line 205
    .line 206
    if-gez v3, :cond_7

    .line 207
    .line 208
    move/from16 v3, v17

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    move v3, v2

    .line 212
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sub-float v3, v8, v14

    .line 217
    .line 218
    div-float/2addr v3, v9

    .line 219
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 220
    .line 221
    cmpl-float v9, v3, v9

    .line 222
    .line 223
    if-gtz v9, :cond_8

    .line 224
    .line 225
    move v3, v5

    .line 226
    :cond_8
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    sub-float v8, v8, v16

    .line 231
    .line 232
    sub-float v5, v10, v13

    .line 233
    .line 234
    div-float/2addr v8, v5

    .line 235
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 236
    .line 237
    cmpl-float v5, v8, v5

    .line 238
    .line 239
    if-gtz v5, :cond_9

    .line 240
    .line 241
    move v8, v3

    .line 242
    :cond_9
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    sub-float v15, v15, v16

    .line 247
    .line 248
    div-float v15, v15, v18

    .line 249
    .line 250
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 251
    .line 252
    cmpl-float v1, v15, v1

    .line 253
    .line 254
    if-gtz v1, :cond_a

    .line 255
    .line 256
    move v15, v3

    .line 257
    :cond_a
    invoke-static {v3, v15}, Ljava/lang/Math;->min(FF)F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    mul-float v3, v10, v2

    .line 262
    .line 263
    add-float/2addr v3, v12

    .line 264
    mul-float v5, v7, v1

    .line 265
    .line 266
    add-float/2addr v5, v14

    .line 267
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    mul-float/2addr v7, v2

    .line 276
    add-float/2addr v7, v11

    .line 277
    mul-float/2addr v10, v1

    .line 278
    add-float v10, v10, v16

    .line 279
    .line 280
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 289
    .line 290
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 291
    .line 292
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 293
    .line 294
    iput v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 295
    .line 296
    return p0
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

.method public final drawCornerBasedOnShape(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/canhub/cropper/CropOverlayView;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 2
    .line 3
    const/4 v2, -0x1

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v3, Lcom/canhub/cropper/CropOverlayView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v1, v3, v1

    .line 15
    .line 16
    :goto_0
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v1, v4, :cond_4

    .line 19
    .line 20
    if-eq v1, v3, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p4}, Lcom/canhub/cropper/CropOverlayView;->drawLineShape(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "Unrecognized crop shape"

    .line 33
    .line 34
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    sub-float v2, v1, p3

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 47
    .line 48
    sub-float v3, v1, v3

    .line 49
    .line 50
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    sub-float v4, v1, p3

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v5, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 59
    .line 60
    add-float/2addr v5, v1

    .line 61
    iget-object v6, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-object v1, p1

    .line 67
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 71
    .line 72
    add-float/2addr v1, p3

    .line 73
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 78
    .line 79
    sub-float/2addr v2, v3

    .line 80
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 81
    .line 82
    add-float/2addr v3, p3

    .line 83
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget v5, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 88
    .line 89
    add-float/2addr v4, v5

    .line 90
    iget-object v5, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object v0, p1

    .line 96
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 105
    .line 106
    sub-float v2, v1, v2

    .line 107
    .line 108
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    sub-float v3, v1, p3

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v4, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 117
    .line 118
    add-float/2addr v4, v1

    .line 119
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 120
    .line 121
    sub-float v5, v1, p3

    .line 122
    .line 123
    iget-object v6, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-object v1, p1

    .line 129
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 137
    .line 138
    sub-float/2addr v1, v2

    .line 139
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 140
    .line 141
    add-float/2addr v2, p3

    .line 142
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget v4, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 147
    .line 148
    add-float/2addr v3, v4

    .line 149
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    .line 150
    .line 151
    add-float/2addr v4, p3

    .line 152
    iget-object v5, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-object v0, p1

    .line 158
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    iget v5, p0, Lcom/canhub/cropper/CropOverlayView;->mCropCornerRadius:F

    .line 163
    .line 164
    iget-object v6, p0, Lcom/canhub/cropper/CropOverlayView;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    .line 165
    .line 166
    if-nez v6, :cond_5

    .line 167
    .line 168
    move v6, v2

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    sget-object v7, Lcom/canhub/cropper/CropOverlayView$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    aget v6, v7, v6

    .line 177
    .line 178
    :goto_1
    if-eq v6, v2, :cond_8

    .line 179
    .line 180
    if-eq v6, v4, :cond_7

    .line 181
    .line 182
    if-ne v6, v3, :cond_6

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p4}, Lcom/canhub/cropper/CropOverlayView;->drawLineShape(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 193
    .line 194
    sub-float/2addr v2, p3

    .line 195
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 196
    .line 197
    sub-float/2addr v3, p3

    .line 198
    iget-object v4, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 207
    .line 208
    add-float/2addr v2, p3

    .line 209
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 210
    .line 211
    sub-float/2addr v3, p3

    .line 212
    iget-object v4, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 221
    .line 222
    sub-float/2addr v2, p3

    .line 223
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 224
    .line 225
    add-float/2addr v3, p3

    .line 226
    iget-object v4, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 235
    .line 236
    add-float/2addr v2, p3

    .line 237
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 238
    .line 239
    add-float/2addr v3, p3

    .line 240
    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v2, v3, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    return-void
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

.method public final drawGuidelines(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/canhub/cropper/CropOverlayView;->mGuidelinePaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Lcom/canhub/cropper/CropOverlayView;->mBorderPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowHandler:Lcom/canhub/cropper/CropWindowHandler;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/canhub/cropper/CropWindowHandler;->getRect()Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/high16 v4, 0x40400000    # 3.0f

    .line 31
    .line 32
    div-float/2addr v3, v4

    .line 33
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    div-float/2addr v5, v4

    .line 38
    iget-object v4, v0, Lcom/canhub/cropper/CropOverlayView;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v6, Lcom/canhub/cropper/CropOverlayView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aget v4, v6, v4

    .line 51
    .line 52
    :goto_1
    const/4 v6, 0x1

    .line 53
    if-eq v4, v6, :cond_3

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    if-eq v4, v6, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    if-eq v4, v6, :cond_3

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    if-ne v4, v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/high16 v6, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v4, v6

    .line 71
    sub-float/2addr v4, v1

    .line 72
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    div-float/2addr v7, v6

    .line 77
    sub-float/2addr v7, v1

    .line 78
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    add-float v9, v1, v3

    .line 81
    .line 82
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 83
    .line 84
    sub-float/2addr v1, v3

    .line 85
    float-to-double v10, v7

    .line 86
    sub-float v3, v4, v3

    .line 87
    .line 88
    div-float/2addr v3, v4

    .line 89
    float-to-double v12, v3

    .line 90
    invoke-static {v12, v13}, Ljava/lang/Math;->acos(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    mul-double/2addr v12, v10

    .line 99
    double-to-float v3, v12

    .line 100
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    add-float/2addr v6, v7

    .line 103
    sub-float v10, v6, v3

    .line 104
    .line 105
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    sub-float/2addr v6, v7

    .line 108
    add-float v12, v6, v3

    .line 109
    .line 110
    iget-object v13, v0, Lcom/canhub/cropper/CropOverlayView;->mGuidelinePaint:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move v11, v9

    .line 116
    move-object/from16 v8, p1

    .line 117
    .line 118
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 122
    .line 123
    add-float/2addr v6, v7

    .line 124
    sub-float v12, v6, v3

    .line 125
    .line 126
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 127
    .line 128
    sub-float/2addr v6, v7

    .line 129
    add-float v14, v6, v3

    .line 130
    .line 131
    iget-object v15, v0, Lcom/canhub/cropper/CropOverlayView;->mGuidelinePaint:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move v13, v1

    .line 137
    move-object/from16 v10, p1

    .line 138
    .line 139
    move v11, v1

    .line 140
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    add-float v16, v1, v5

    .line 146
    .line 147
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 148
    .line 149
    sub-float/2addr v1, v5

    .line 150
    float-to-double v8, v4

    .line 151
    sub-float v3, v7, v5

    .line 152
    .line 153
    div-float/2addr v3, v7

    .line 154
    float-to-double v5, v3

    .line 155
    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    mul-double/2addr v5, v8

    .line 164
    double-to-float v3, v5

    .line 165
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 166
    .line 167
    add-float/2addr v5, v4

    .line 168
    sub-float v15, v5, v3

    .line 169
    .line 170
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 171
    .line 172
    sub-float/2addr v5, v4

    .line 173
    add-float v17, v5, v3

    .line 174
    .line 175
    iget-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->mGuidelinePaint:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move/from16 v18, v16

    .line 181
    .line 182
    move-object/from16 v14, p1

    .line 183
    .line 184
    move-object/from16 v19, v5

    .line 185
    .line 186
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 190
    .line 191
    add-float/2addr v5, v4

    .line 192
    sub-float v15, v5, v3

    .line 193
    .line 194
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 195
    .line 196
    sub-float/2addr v2, v4

    .line 197
    add-float v17, v2, v3

    .line 198
    .line 199
    iget-object v0, v0, Lcom/canhub/cropper/CropOverlayView;->mGuidelinePaint:Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move/from16 v18, v1

    .line 205
    .line 206
    move-object/from16 v19, v0

    .line 207
    .line 208
    move/from16 v16, v1

    .line 209
    .line 210
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_2
    const-string v0, "Unrecognized crop shape"

    .line 215
    .line 216
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_3
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 221
    .line 222
    add-float v15, v1, v3

    .line 223
    .line 224
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 225
    .line 226
    sub-float/2addr v1, v3

    .line 227
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 228
    .line 229
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 230
    .line 231
    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->mGuidelinePaint:Landroid/graphics/Paint;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move/from16 v17, v15

    .line 237
    .line 238
    move-object/from16 v14, p1

    .line 239
    .line 240
    move/from16 v16, v3

    .line 241
    .line 242
    move/from16 v18, v4

    .line 243
    .line 244
    move-object/from16 v19, v6

    .line 245
    .line 246
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 250
    .line 251
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 252
    .line 253
    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->mGuidelinePaint:Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move/from16 v17, v1

    .line 259
    .line 260
    move v15, v1

    .line 261
    move/from16 v16, v3

    .line 262
    .line 263
    move/from16 v18, v4

    .line 264
    .line 265
    move-object/from16 v19, v6

    .line 266
    .line 267
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 271
    .line 272
    add-float v16, v1, v5

    .line 273
    .line 274
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 275
    .line 276
    sub-float/2addr v1, v5

    .line 277
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 278
    .line 279
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 280
    .line 281
    iget-object v4, v0, Lcom/canhub/cropper/CropOverlayView;->mGuidelinePaint:Landroid/graphics/Paint;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    move/from16 v18, v16

    .line 287
    .line 288
    move/from16 v17, v3

    .line 289
    .line 290
    move-object/from16 v19, v4

    .line 291
    .line 292
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 293
    .line 294
    .line 295
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 296
    .line 297
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 298
    .line 299
    iget-object v0, v0, Lcom/canhub/cropper/CropOverlayView;->mGuidelinePaint:Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move/from16 v18, v1

    .line 305
    .line 306
    move-object/from16 v19, v0

    .line 307
    .line 308
    move/from16 v16, v1

    .line 309
    .line 310
    move/from16 v17, v2

    .line 311
    .line 312
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    :cond_4
    return-void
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

.method public final drawLineShape(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    sub-float v3, v1, p3

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    sub-float v4, v1, p4

    .line 10
    .line 11
    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 12
    .line 13
    add-float v6, v1, v2

    .line 14
    .line 15
    iget-object v7, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move v5, v3

    .line 21
    move-object v2, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    sub-float v9, v1, p4

    .line 28
    .line 29
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    sub-float v10, v2, p3

    .line 32
    .line 33
    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 34
    .line 35
    add-float v11, v1, v2

    .line 36
    .line 37
    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move v12, v10

    .line 43
    move-object v8, p1

    .line 44
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    add-float v9, v1, p3

    .line 50
    .line 51
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    sub-float v10, v1, p4

    .line 54
    .line 55
    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 56
    .line 57
    add-float v12, v1, v2

    .line 58
    .line 59
    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move v11, v9

    .line 65
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    add-float v9, v1, p4

    .line 71
    .line 72
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    sub-float v10, v2, p3

    .line 75
    .line 76
    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 77
    .line 78
    sub-float v11, v1, v2

    .line 79
    .line 80
    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move v12, v10

    .line 86
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    sub-float v9, v1, p3

    .line 92
    .line 93
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    add-float v10, v1, p4

    .line 96
    .line 97
    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 98
    .line 99
    sub-float v12, v1, v2

    .line 100
    .line 101
    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move v11, v9

    .line 107
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 111
    .line 112
    sub-float v9, v1, p4

    .line 113
    .line 114
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 115
    .line 116
    add-float v10, v2, p3

    .line 117
    .line 118
    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 119
    .line 120
    add-float v11, v1, v2

    .line 121
    .line 122
    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move v12, v10

    .line 128
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 132
    .line 133
    add-float v9, v1, p3

    .line 134
    .line 135
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 136
    .line 137
    add-float v10, v1, p4

    .line 138
    .line 139
    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 140
    .line 141
    sub-float v12, v1, v2

    .line 142
    .line 143
    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move v11, v9

    .line 149
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 153
    .line 154
    add-float v9, v1, p4

    .line 155
    .line 156
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 157
    .line 158
    add-float v10, v0, p3

    .line 159
    .line 160
    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 161
    .line 162
    sub-float v11, v1, v0

    .line 163
    .line 164
    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move v12, v10

    .line 170
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    return-void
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

.method public final fixCropWindowRectByRules(Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowHandler:Lcom/canhub/cropper/CropWindowHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/canhub/cropper/CropWindowHandler;->getMinCropWidth()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    cmpg-float v0, v0, v2

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/canhub/cropper/CropWindowHandler;->getMinCropWidth()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-float/2addr v0, v3

    .line 26
    div-float/2addr v0, v2

    .line 27
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    sub-float/2addr v3, v0

    .line 30
    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    add-float/2addr v3, v0

    .line 35
    iput v3, p1, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1}, Lcom/canhub/cropper/CropWindowHandler;->getMinCropHeight()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    cmpg-float v0, v0, v3

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/canhub/cropper/CropWindowHandler;->getMinCropHeight()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-float/2addr v0, v3

    .line 58
    div-float/2addr v0, v2

    .line 59
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    sub-float/2addr v3, v0

    .line 62
    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    add-float/2addr v3, v0

    .line 67
    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1}, Lcom/canhub/cropper/CropWindowHandler;->getMaxCropWidth()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    cmpl-float v0, v0, v3

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v1}, Lcom/canhub/cropper/CropWindowHandler;->getMaxCropWidth()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-float/2addr v0, v3

    .line 90
    div-float/2addr v0, v2

    .line 91
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 92
    .line 93
    add-float/2addr v3, v0

    .line 94
    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    sub-float/2addr v3, v0

    .line 99
    iput v3, p1, Landroid/graphics/RectF;->right:F

    .line 100
    .line 101
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v1}, Lcom/canhub/cropper/CropWindowHandler;->getMaxCropHeight()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    cmpl-float v0, v0, v3

    .line 110
    .line 111
    if-lez v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v1}, Lcom/canhub/cropper/CropWindowHandler;->getMaxCropHeight()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-float/2addr v0, v1

    .line 122
    div-float/2addr v0, v2

    .line 123
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 124
    .line 125
    add-float/2addr v1, v0

    .line 126
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 129
    .line 130
    sub-float/2addr v1, v0

    .line 131
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 132
    .line 133
    :cond_3
    invoke-virtual {p0, p1}, Lcom/canhub/cropper/CropOverlayView;->calculateBounds(Landroid/graphics/RectF;)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->mCalcBounds:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v3, 0x0

    .line 143
    cmpl-float v1, v1, v3

    .line 144
    .line 145
    if-lez v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    cmpl-float v1, v1, v3

    .line 152
    .line 153
    if-lez v1, :cond_7

    .line 154
    .line 155
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 156
    .line 157
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    int-to-float v5, v5

    .line 174
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    int-to-float v5, v5

    .line 185
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget v5, p1, Landroid/graphics/RectF;->left:F

    .line 190
    .line 191
    cmpg-float v5, v5, v1

    .line 192
    .line 193
    if-gez v5, :cond_4

    .line 194
    .line 195
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 196
    .line 197
    :cond_4
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 198
    .line 199
    cmpg-float v1, v1, v3

    .line 200
    .line 201
    if-gez v1, :cond_5

    .line 202
    .line 203
    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    :cond_5
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 206
    .line 207
    cmpl-float v1, v1, v4

    .line 208
    .line 209
    if-lez v1, :cond_6

    .line 210
    .line 211
    iput v4, p1, Landroid/graphics/RectF;->right:F

    .line 212
    .line 213
    :cond_6
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 214
    .line 215
    cmpl-float v1, v1, v0

    .line 216
    .line 217
    if-lez v1, :cond_7

    .line 218
    .line 219
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 220
    .line 221
    :cond_7
    iget-boolean v0, p0, Lcom/canhub/cropper/CropOverlayView;->isFixAspectRatio:Z

    .line 222
    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 234
    .line 235
    mul-float/2addr v1, v3

    .line 236
    sub-float/2addr v0, v1

    .line 237
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    float-to-double v0, v0

    .line 242
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    cmpl-double v0, v0, v3

    .line 248
    .line 249
    if-lez v0, :cond_9

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 260
    .line 261
    mul-float/2addr v1, v3

    .line 262
    cmpl-float v0, v0, v1

    .line 263
    .line 264
    if-lez v0, :cond_8

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iget p0, p0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 271
    .line 272
    mul-float/2addr v0, p0

    .line 273
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    sub-float/2addr v0, p0

    .line 278
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    div-float/2addr p0, v2

    .line 283
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 284
    .line 285
    add-float/2addr v0, p0

    .line 286
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 287
    .line 288
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 289
    .line 290
    sub-float/2addr v0, p0

    .line 291
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 292
    .line 293
    return-void

    .line 294
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget p0, p0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 299
    .line 300
    div-float/2addr v0, p0

    .line 301
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    sub-float/2addr v0, p0

    .line 306
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    div-float/2addr p0, v2

    .line 311
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 312
    .line 313
    add-float/2addr v0, p0

    .line 314
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 315
    .line 316
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 317
    .line 318
    sub-float/2addr v0, p0

    .line 319
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 320
    .line 321
    :cond_9
    return-void
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public final getAspectRatioX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioX:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final getAspectRatioY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioY:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final getCornerShape()Lcom/canhub/cropper/CropImageView$CropCornerShape;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/canhub/cropper/CropOverlayView;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final getCropShape()Lcom/canhub/cropper/CropImageView$CropShape;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/canhub/cropper/CropOverlayView;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final getCropWindowRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowHandler:Lcom/canhub/cropper/CropWindowHandler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/canhub/cropper/CropWindowHandler;->getRect()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final getGuidelines()Lcom/canhub/cropper/CropImageView$Guidelines;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/canhub/cropper/CropOverlayView;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final getInitialCropWindowRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/canhub/cropper/CropOverlayView;->mInitialCropWindowRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final initCropWindow()V
    .locals 12

    .line 1
    sget-object v0, Lcom/canhub/cropper/BitmapUtils;->EMPTY_RECT:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->mBoundsPoints:[F

    .line 4
    .line 5
    invoke-static {v0}, Lcom/canhub/cropper/BitmapUtils;->getRectLeft([F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0}, Lcom/canhub/cropper/BitmapUtils;->getRectTop([F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v0}, Lcom/canhub/cropper/BitmapUtils;->getRectRight([F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v0}, Lcom/canhub/cropper/BitmapUtils;->getRectBottom([F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    cmpg-float v4, v3, v1

    .line 49
    .line 50
    if-lez v4, :cond_3

    .line 51
    .line 52
    cmpg-float v4, v0, v2

    .line 53
    .line 54
    if-lez v4, :cond_3

    .line 55
    .line 56
    new-instance v4, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    iput-boolean v5, p0, Lcom/canhub/cropper/CropOverlayView;->initializedCropWindow:Z

    .line 63
    .line 64
    iget v5, p0, Lcom/canhub/cropper/CropOverlayView;->mInitialCropWindowPaddingRatio:F

    .line 65
    .line 66
    sub-float v6, v3, v1

    .line 67
    .line 68
    mul-float v7, v5, v6

    .line 69
    .line 70
    sub-float v8, v0, v2

    .line 71
    .line 72
    mul-float/2addr v5, v8

    .line 73
    iget-object v9, p0, Lcom/canhub/cropper/CropOverlayView;->mInitialCropWindowRect:Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    iget-object v11, p0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowHandler:Lcom/canhub/cropper/CropWindowHandler;

    .line 80
    .line 81
    if-lez v10, :cond_0

    .line 82
    .line 83
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-lez v10, :cond_0

    .line 88
    .line 89
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    int-to-float v5, v5

    .line 92
    iget v6, v11, Lcom/canhub/cropper/CropWindowHandler;->mScaleFactorWidth:F

    .line 93
    .line 94
    div-float/2addr v5, v6

    .line 95
    add-float/2addr v5, v1

    .line 96
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 97
    .line 98
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    int-to-float v6, v6

    .line 101
    iget v7, v11, Lcom/canhub/cropper/CropWindowHandler;->mScaleFactorHeight:F

    .line 102
    .line 103
    div-float/2addr v6, v7

    .line 104
    add-float/2addr v6, v2

    .line 105
    iput v6, v4, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-float v6, v6

    .line 112
    iget v7, v11, Lcom/canhub/cropper/CropWindowHandler;->mScaleFactorWidth:F

    .line 113
    .line 114
    div-float/2addr v6, v7

    .line 115
    add-float/2addr v6, v5

    .line 116
    iput v6, v4, Landroid/graphics/RectF;->right:F

    .line 117
    .line 118
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 119
    .line 120
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    int-to-float v6, v6

    .line 125
    iget v7, v11, Lcom/canhub/cropper/CropWindowHandler;->mScaleFactorHeight:F

    .line 126
    .line 127
    div-float/2addr v6, v7

    .line 128
    add-float/2addr v6, v5

    .line 129
    iput v6, v4, Landroid/graphics/RectF;->bottom:F

    .line 130
    .line 131
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 138
    .line 139
    iget v1, v4, Landroid/graphics/RectF;->top:F

    .line 140
    .line 141
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, v4, Landroid/graphics/RectF;->top:F

    .line 146
    .line 147
    iget v1, v4, Landroid/graphics/RectF;->right:F

    .line 148
    .line 149
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v4, Landroid/graphics/RectF;->right:F

    .line 154
    .line 155
    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    .line 156
    .line 157
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    iget-boolean v9, p0, Lcom/canhub/cropper/CropOverlayView;->isFixAspectRatio:Z

    .line 165
    .line 166
    if-eqz v9, :cond_2

    .line 167
    .line 168
    cmpl-float v9, v3, v1

    .line 169
    .line 170
    if-lez v9, :cond_2

    .line 171
    .line 172
    cmpl-float v9, v0, v2

    .line 173
    .line 174
    if-lez v9, :cond_2

    .line 175
    .line 176
    div-float/2addr v6, v8

    .line 177
    iget v8, p0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 178
    .line 179
    cmpl-float v6, v6, v8

    .line 180
    .line 181
    const/high16 v8, 0x40000000    # 2.0f

    .line 182
    .line 183
    if-lez v6, :cond_1

    .line 184
    .line 185
    add-float/2addr v2, v5

    .line 186
    iput v2, v4, Landroid/graphics/RectF;->top:F

    .line 187
    .line 188
    sub-float/2addr v0, v5

    .line 189
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-float v0, v0

    .line 196
    div-float/2addr v0, v8

    .line 197
    iget v1, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioX:I

    .line 198
    .line 199
    int-to-float v1, v1

    .line 200
    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioY:I

    .line 201
    .line 202
    int-to-float v2, v2

    .line 203
    div-float/2addr v1, v2

    .line 204
    iput v1, p0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 205
    .line 206
    invoke-virtual {v11}, Lcom/canhub/cropper/CropWindowHandler;->getMinCropWidth()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 215
    .line 216
    mul-float/2addr v2, v3

    .line 217
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    div-float/2addr v1, v8

    .line 222
    sub-float v2, v0, v1

    .line 223
    .line 224
    iput v2, v4, Landroid/graphics/RectF;->left:F

    .line 225
    .line 226
    add-float/2addr v0, v1

    .line 227
    iput v0, v4, Landroid/graphics/RectF;->right:F

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_1
    add-float/2addr v1, v7

    .line 231
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 232
    .line 233
    sub-float/2addr v3, v7

    .line 234
    iput v3, v4, Landroid/graphics/RectF;->right:F

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    int-to-float v0, v0

    .line 241
    div-float/2addr v0, v8

    .line 242
    invoke-virtual {v11}, Lcom/canhub/cropper/CropWindowHandler;->getMinCropHeight()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 251
    .line 252
    div-float/2addr v2, v3

    .line 253
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    div-float/2addr v1, v8

    .line 258
    sub-float v2, v0, v1

    .line 259
    .line 260
    iput v2, v4, Landroid/graphics/RectF;->top:F

    .line 261
    .line 262
    add-float/2addr v0, v1

    .line 263
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_2
    add-float/2addr v1, v7

    .line 267
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 268
    .line 269
    add-float/2addr v2, v5

    .line 270
    iput v2, v4, Landroid/graphics/RectF;->top:F

    .line 271
    .line 272
    sub-float/2addr v3, v7

    .line 273
    iput v3, v4, Landroid/graphics/RectF;->right:F

    .line 274
    .line 275
    sub-float/2addr v0, v5

    .line 276
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 277
    .line 278
    :goto_0
    invoke-virtual {p0, v4}, Lcom/canhub/cropper/CropOverlayView;->fixCropWindowRectByRules(Landroid/graphics/RectF;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object p0, v11, Lcom/canhub/cropper/CropWindowHandler;->mEdges:Landroid/graphics/RectF;

    .line 285
    .line 286
    invoke-virtual {p0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 287
    .line 288
    .line 289
    :cond_3
    return-void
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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    iget-object v7, v0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowHandler:Lcom/canhub/cropper/CropWindowHandler;

    .line 12
    .line 13
    invoke-virtual {v7}, Lcom/canhub/cropper/CropWindowHandler;->getRect()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    sget-object v2, Lcom/canhub/cropper/BitmapUtils;->EMPTY_RECT:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mBoundsPoints:[F

    .line 20
    .line 21
    invoke-static {v2}, Lcom/canhub/cropper/BitmapUtils;->getRectLeft([F)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v2}, Lcom/canhub/cropper/BitmapUtils;->getRectTop([F)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v2}, Lcom/canhub/cropper/BitmapUtils;->getRectRight([F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v6, v6

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v2}, Lcom/canhub/cropper/BitmapUtils;->getRectBottom([F)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    int-to-float v10, v10

    .line 60
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v10, v0, Lcom/canhub/cropper/CropOverlayView;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 65
    .line 66
    if-nez v10, :cond_0

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v12, Lcom/canhub/cropper/CropOverlayView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    aget v10, v12, v10

    .line 77
    .line 78
    :goto_0
    const-string v13, "Unrecognized crop shape"

    .line 79
    .line 80
    const/4 v15, 0x4

    .line 81
    const/4 v9, 0x3

    .line 82
    const/4 v11, 0x2

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    iget-object v14, v0, Lcom/canhub/cropper/CropOverlayView;->mPath:Landroid/graphics/Path;

    .line 87
    .line 88
    if-eq v10, v12, :cond_3

    .line 89
    .line 90
    if-eq v10, v11, :cond_3

    .line 91
    .line 92
    if-eq v10, v9, :cond_3

    .line 93
    .line 94
    if-ne v10, v15, :cond_2

    .line 95
    .line 96
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 97
    .line 98
    .line 99
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    move/from16 v17, v15

    .line 104
    .line 105
    iget v15, v8, Landroid/graphics/RectF;->right:F

    .line 106
    .line 107
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 108
    .line 109
    move/from16 v18, v9

    .line 110
    .line 111
    iget-object v9, v0, Lcom/canhub/cropper/CropOverlayView;->mDrawRect:Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-virtual {v9, v2, v10, v15, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 117
    .line 118
    invoke-virtual {v14, v9, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 122
    .line 123
    .line 124
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v8, 0x1a

    .line 127
    .line 128
    if-lt v2, v8, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 131
    .line 132
    .line 133
    :goto_1
    move v2, v3

    .line 134
    move v3, v4

    .line 135
    move v4, v5

    .line 136
    move v5, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    sget-object v2, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    .line 139
    .line 140
    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_2
    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_2
    invoke-static {v13}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    move-object v1, v2

    .line 164
    move v2, v3

    .line 165
    move v3, v4

    .line 166
    move v4, v5

    .line 167
    move/from16 v18, v9

    .line 168
    .line 169
    move/from16 v17, v15

    .line 170
    .line 171
    move v9, v6

    .line 172
    aget v5, v1, v16

    .line 173
    .line 174
    const/4 v6, 0x6

    .line 175
    aget v10, v1, v6

    .line 176
    .line 177
    cmpg-float v5, v5, v10

    .line 178
    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    aget v5, v1, v12

    .line 182
    .line 183
    const/4 v10, 0x7

    .line 184
    aget v15, v1, v10

    .line 185
    .line 186
    cmpg-float v5, v5, v15

    .line 187
    .line 188
    if-nez v5, :cond_5

    .line 189
    .line 190
    :cond_4
    iget v5, v8, Landroid/graphics/RectF;->top:F

    .line 191
    .line 192
    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    .line 203
    .line 204
    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move v5, v9

    .line 210
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    move v9, v4

    .line 214
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 215
    .line 216
    iget v4, v8, Landroid/graphics/RectF;->left:F

    .line 217
    .line 218
    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 219
    .line 220
    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    iget v2, v8, Landroid/graphics/RectF;->right:F

    .line 229
    .line 230
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 231
    .line 232
    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 233
    .line 234
    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move v4, v9

    .line 240
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_5
    move v5, v9

    .line 245
    move v9, v4

    .line 246
    move v4, v3

    .line 247
    move v3, v2

    .line 248
    move-object/from16 v2, p1

    .line 249
    .line 250
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 251
    .line 252
    .line 253
    aget v8, v1, v16

    .line 254
    .line 255
    aget v15, v1, v12

    .line 256
    .line 257
    invoke-virtual {v14, v8, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 258
    .line 259
    .line 260
    aget v8, v1, v11

    .line 261
    .line 262
    aget v15, v1, v18

    .line 263
    .line 264
    invoke-virtual {v14, v8, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 265
    .line 266
    .line 267
    aget v8, v1, v17

    .line 268
    .line 269
    const/4 v15, 0x5

    .line 270
    aget v15, v1, v15

    .line 271
    .line 272
    invoke-virtual {v14, v8, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 273
    .line 274
    .line 275
    aget v6, v1, v6

    .line 276
    .line 277
    aget v1, v1, v10

    .line 278
    .line 279
    invoke-virtual {v14, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 286
    .line 287
    .line 288
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    const/16 v8, 0x1a

    .line 291
    .line 292
    if-lt v1, v8, :cond_6

    .line 293
    .line 294
    invoke-virtual {v2, v14}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_6
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 299
    .line 300
    invoke-virtual {v2, v14, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 301
    .line 302
    .line 303
    :goto_3
    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-object v1, v2

    .line 309
    move v2, v3

    .line 310
    move v3, v4

    .line 311
    move v4, v9

    .line 312
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 316
    .line 317
    .line 318
    :goto_4
    iget-object v2, v7, Lcom/canhub/cropper/CropWindowHandler;->mEdges:Landroid/graphics/RectF;

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    const/high16 v4, 0x42c80000    # 100.0f

    .line 325
    .line 326
    cmpg-float v3, v3, v4

    .line 327
    .line 328
    if-ltz v3, :cond_8

    .line 329
    .line 330
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    cmpg-float v2, v2, v4

    .line 335
    .line 336
    if-ltz v2, :cond_8

    .line 337
    .line 338
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    .line 339
    .line 340
    sget-object v3, Lcom/canhub/cropper/CropImageView$Guidelines;->ON:Lcom/canhub/cropper/CropImageView$Guidelines;

    .line 341
    .line 342
    if-ne v2, v3, :cond_7

    .line 343
    .line 344
    invoke-virtual/range {p0 .. p1}, Lcom/canhub/cropper/CropOverlayView;->drawGuidelines(Landroid/graphics/Canvas;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_7
    sget-object v3, Lcom/canhub/cropper/CropImageView$Guidelines;->ON_TOUCH:Lcom/canhub/cropper/CropImageView$Guidelines;

    .line 349
    .line 350
    if-ne v2, v3, :cond_8

    .line 351
    .line 352
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mMoveHandler:Lcom/canhub/cropper/CropWindowMoveHandler;

    .line 353
    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p1}, Lcom/canhub/cropper/CropOverlayView;->drawGuidelines(Landroid/graphics/Canvas;)V

    .line 357
    .line 358
    .line 359
    :cond_8
    :goto_5
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mOptions:Lcom/canhub/cropper/CropImageOptions;

    .line 360
    .line 361
    if-eqz v2, :cond_9

    .line 362
    .line 363
    iget v3, v2, Lcom/canhub/cropper/CropImageOptions;->borderCornerThickness:F

    .line 364
    .line 365
    iget v2, v2, Lcom/canhub/cropper/CropImageOptions;->borderCornerColor:I

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_9
    const/4 v2, -0x1

    .line 369
    const/4 v3, 0x0

    .line 370
    :goto_6
    invoke-static {v2, v3}, Lorg/osmdroid/util/MyMath;->getNewPaintOrNull$cropper_release(IF)Landroid/graphics/Paint;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 375
    .line 376
    iget-boolean v2, v0, Lcom/canhub/cropper/CropOverlayView;->isCropLabelEnabled:Z

    .line 377
    .line 378
    const/high16 v3, 0x40000000    # 2.0f

    .line 379
    .line 380
    if-eqz v2, :cond_b

    .line 381
    .line 382
    invoke-virtual {v7}, Lcom/canhub/cropper/CropWindowHandler;->getRect()Landroid/graphics/RectF;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 387
    .line 388
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 389
    .line 390
    add-float/2addr v4, v5

    .line 391
    div-float/2addr v4, v3

    .line 392
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 393
    .line 394
    const/high16 v5, 0x42480000    # 50.0f

    .line 395
    .line 396
    sub-float/2addr v2, v5

    .line 397
    iget-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->textLabelPaint:Landroid/graphics/Paint;

    .line 398
    .line 399
    if-eqz v5, :cond_a

    .line 400
    .line 401
    iget v6, v0, Lcom/canhub/cropper/CropOverlayView;->cropLabelTextSize:F

    .line 402
    .line 403
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 404
    .line 405
    .line 406
    iget v6, v0, Lcom/canhub/cropper/CropOverlayView;->cropLabelTextColor:I

    .line 407
    .line 408
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 409
    .line 410
    .line 411
    :cond_a
    iget-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->cropLabelText:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->textLabelPaint:Landroid/graphics/Paint;

    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v5, v4, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 422
    .line 423
    .line 424
    :cond_b
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mBorderPaint:Landroid/graphics/Paint;

    .line 425
    .line 426
    if-eqz v2, :cond_f

    .line 427
    .line 428
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v7}, Lcom/canhub/cropper/CropWindowHandler;->getRect()Landroid/graphics/RectF;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    div-float/2addr v2, v3

    .line 437
    invoke-virtual {v4, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 441
    .line 442
    if-nez v2, :cond_c

    .line 443
    .line 444
    const/4 v2, -0x1

    .line 445
    goto :goto_7

    .line 446
    :cond_c
    sget-object v5, Lcom/canhub/cropper/CropOverlayView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    aget v2, v5, v2

    .line 453
    .line 454
    :goto_7
    if-eq v2, v12, :cond_e

    .line 455
    .line 456
    if-eq v2, v11, :cond_e

    .line 457
    .line 458
    move/from16 v5, v18

    .line 459
    .line 460
    if-eq v2, v5, :cond_e

    .line 461
    .line 462
    move/from16 v5, v17

    .line 463
    .line 464
    if-ne v2, v5, :cond_d

    .line 465
    .line 466
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mBorderPaint:Landroid/graphics/Paint;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_d
    invoke-static {v13}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_e
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mBorderPaint:Landroid/graphics/Paint;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 485
    .line 486
    .line 487
    :cond_f
    :goto_8
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 488
    .line 489
    if-eqz v2, :cond_15

    .line 490
    .line 491
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mBorderPaint:Landroid/graphics/Paint;

    .line 492
    .line 493
    if-eqz v2, :cond_10

    .line 494
    .line 495
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    goto :goto_9

    .line 500
    :cond_10
    const/4 v9, 0x0

    .line 501
    :goto_9
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    sub-float v4, v2, v9

    .line 511
    .line 512
    div-float/2addr v4, v3

    .line 513
    div-float/2addr v2, v3

    .line 514
    add-float v5, v2, v4

    .line 515
    .line 516
    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 517
    .line 518
    if-nez v6, :cond_11

    .line 519
    .line 520
    const/4 v6, -0x1

    .line 521
    goto :goto_a

    .line 522
    :cond_11
    sget-object v8, Lcom/canhub/cropper/CropOverlayView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    aget v6, v8, v6

    .line 529
    .line 530
    :goto_a
    if-eq v6, v12, :cond_12

    .line 531
    .line 532
    if-eq v6, v11, :cond_12

    .line 533
    .line 534
    const/4 v8, 0x3

    .line 535
    if-eq v6, v8, :cond_12

    .line 536
    .line 537
    const/4 v8, 0x4

    .line 538
    if-eq v6, v8, :cond_13

    .line 539
    .line 540
    invoke-static {v13}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_12
    iget v6, v0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerOffset:F

    .line 545
    .line 546
    add-float/2addr v2, v6

    .line 547
    :cond_13
    invoke-virtual {v7}, Lcom/canhub/cropper/CropWindowHandler;->getRect()Landroid/graphics/RectF;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v6, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1, v6, v4, v5}, Lcom/canhub/cropper/CropOverlayView;->drawCornerBasedOnShape(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    .line 558
    .line 559
    sget-object v8, Lcom/canhub/cropper/CropImageView$CropCornerShape;->OVAL:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    .line 560
    .line 561
    if-ne v2, v8, :cond_15

    .line 562
    .line 563
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mCircleCornerFillColor:Ljava/lang/Integer;

    .line 564
    .line 565
    if-eqz v2, :cond_14

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    new-instance v8, Landroid/graphics/Paint;

    .line 572
    .line 573
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 577
    .line 578
    .line 579
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 580
    .line 581
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_14
    const/4 v8, 0x0

    .line 589
    :goto_b
    iput-object v8, v0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 590
    .line 591
    invoke-virtual {v0, v1, v6, v4, v5}, Lcom/canhub/cropper/CropOverlayView;->drawCornerBasedOnShape(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 592
    .line 593
    .line 594
    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 595
    .line 596
    const/16 v2, 0x1d

    .line 597
    .line 598
    if-lt v1, v2, :cond_19

    .line 599
    .line 600
    invoke-virtual {v7}, Lcom/canhub/cropper/CropWindowHandler;->getRect()Landroid/graphics/RectF;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v0}, Landroid/view/View;->getSystemGestureExclusionRects()Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-lez v4, :cond_16

    .line 616
    .line 617
    move/from16 v4, v16

    .line 618
    .line 619
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    goto :goto_c

    .line 624
    :cond_16
    new-instance v2, Landroid/graphics/Rect;

    .line 625
    .line 626
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 627
    .line 628
    .line 629
    :goto_c
    check-cast v2, Landroid/graphics/Rect;

    .line 630
    .line 631
    invoke-virtual {v0}, Landroid/view/View;->getSystemGestureExclusionRects()Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-ge v12, v5, :cond_17

    .line 643
    .line 644
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    goto :goto_d

    .line 649
    :cond_17
    new-instance v4, Landroid/graphics/Rect;

    .line 650
    .line 651
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 652
    .line 653
    .line 654
    :goto_d
    check-cast v4, Landroid/graphics/Rect;

    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/view/View;->getSystemGestureExclusionRects()Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-ge v11, v6, :cond_18

    .line 668
    .line 669
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    goto :goto_e

    .line 674
    :cond_18
    new-instance v5, Landroid/graphics/Rect;

    .line 675
    .line 676
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 677
    .line 678
    .line 679
    :goto_e
    check-cast v5, Landroid/graphics/Rect;

    .line 680
    .line 681
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 682
    .line 683
    iget v7, v0, Lcom/canhub/cropper/CropOverlayView;->mTouchRadius:F

    .line 684
    .line 685
    sub-float/2addr v6, v7

    .line 686
    float-to-int v6, v6

    .line 687
    iput v6, v2, Landroid/graphics/Rect;->left:I

    .line 688
    .line 689
    iget v8, v1, Landroid/graphics/RectF;->right:F

    .line 690
    .line 691
    add-float/2addr v8, v7

    .line 692
    float-to-int v8, v8

    .line 693
    iput v8, v2, Landroid/graphics/Rect;->right:I

    .line 694
    .line 695
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 696
    .line 697
    sub-float v10, v9, v7

    .line 698
    .line 699
    float-to-int v10, v10

    .line 700
    iput v10, v2, Landroid/graphics/Rect;->top:I

    .line 701
    .line 702
    int-to-float v10, v10

    .line 703
    iget v13, v0, Lcom/canhub/cropper/CropOverlayView;->maxVerticalGestureExclusion:F

    .line 704
    .line 705
    const v14, 0x3e99999a    # 0.3f

    .line 706
    .line 707
    .line 708
    mul-float/2addr v14, v13

    .line 709
    add-float/2addr v10, v14

    .line 710
    float-to-int v10, v10

    .line 711
    iput v10, v2, Landroid/graphics/Rect;->bottom:I

    .line 712
    .line 713
    iput v6, v4, Landroid/graphics/Rect;->left:I

    .line 714
    .line 715
    iput v8, v4, Landroid/graphics/Rect;->right:I

    .line 716
    .line 717
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 718
    .line 719
    add-float/2addr v9, v1

    .line 720
    div-float/2addr v9, v3

    .line 721
    const v3, 0x3e4ccccd    # 0.2f

    .line 722
    .line 723
    .line 724
    mul-float/2addr v3, v13

    .line 725
    sub-float/2addr v9, v3

    .line 726
    float-to-int v3, v9

    .line 727
    iput v3, v4, Landroid/graphics/Rect;->top:I

    .line 728
    .line 729
    int-to-float v3, v3

    .line 730
    const v6, 0x3ecccccd    # 0.4f

    .line 731
    .line 732
    .line 733
    mul-float/2addr v13, v6

    .line 734
    add-float/2addr v13, v3

    .line 735
    float-to-int v3, v13

    .line 736
    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 737
    .line 738
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 739
    .line 740
    iput v3, v5, Landroid/graphics/Rect;->left:I

    .line 741
    .line 742
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 743
    .line 744
    iput v3, v5, Landroid/graphics/Rect;->right:I

    .line 745
    .line 746
    add-float/2addr v1, v7

    .line 747
    float-to-int v1, v1

    .line 748
    iput v1, v5, Landroid/graphics/Rect;->bottom:I

    .line 749
    .line 750
    int-to-float v1, v1

    .line 751
    sub-float/2addr v1, v14

    .line 752
    float-to-int v1, v1

    .line 753
    iput v1, v5, Landroid/graphics/Rect;->top:I

    .line 754
    .line 755
    const/4 v8, 0x3

    .line 756
    new-array v1, v8, [Landroid/graphics/Rect;

    .line 757
    .line 758
    const/16 v16, 0x0

    .line 759
    .line 760
    aput-object v2, v1, v16

    .line 761
    .line 762
    aput-object v4, v1, v12

    .line 763
    .line 764
    aput-object v5, v1, v11

    .line 765
    .line 766
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 771
    .line 772
    .line 773
    :cond_19
    return-void
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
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
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_2f

    .line 14
    .line 15
    iget-boolean v2, v0, Lcom/canhub/cropper/CropOverlayView;->mMultiTouchEnabled:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget-object v4, Lcom/canhub/cropper/CropWindowMoveHandler$Type;->CENTER:Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowHandler:Lcom/canhub/cropper/CropWindowHandler;

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v2, :cond_15

    .line 39
    .line 40
    if-eq v2, v9, :cond_13

    .line 41
    .line 42
    if-eq v2, v8, :cond_1

    .line 43
    .line 44
    if-eq v2, v7, :cond_13

    .line 45
    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_1
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->currentPointerId:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v2, :cond_2f

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v5, :cond_2f

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->mMoveHandler:Lcom/canhub/cropper/CropWindowMoveHandler;

    .line 71
    .line 72
    if-eqz v5, :cond_12

    .line 73
    .line 74
    iget v5, v0, Lcom/canhub/cropper/CropOverlayView;->mSnapRadius:F

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/canhub/cropper/CropWindowHandler;->getRect()Landroid/graphics/RectF;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v0, v11}, Lcom/canhub/cropper/CropOverlayView;->calculateBounds(Landroid/graphics/RectF;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    move v14, v8

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v14, v5

    .line 90
    :goto_0
    iget-object v10, v0, Lcom/canhub/cropper/CropOverlayView;->mMoveHandler:Lcom/canhub/cropper/CropWindowMoveHandler;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move v15, v14

    .line 96
    iget v14, v0, Lcom/canhub/cropper/CropOverlayView;->mViewWidth:I

    .line 97
    .line 98
    iget v5, v0, Lcom/canhub/cropper/CropOverlayView;->mViewHeight:I

    .line 99
    .line 100
    iget-boolean v7, v0, Lcom/canhub/cropper/CropOverlayView;->isFixAspectRatio:Z

    .line 101
    .line 102
    iget v12, v0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 103
    .line 104
    iget-object v13, v0, Lcom/canhub/cropper/CropOverlayView;->mCalcBounds:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move/from16 v16, v3

    .line 110
    .line 111
    iget-object v3, v10, Lcom/canhub/cropper/CropWindowMoveHandler;->mTouchOffset:Landroid/graphics/PointF;

    .line 112
    .line 113
    iget v9, v3, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    add-float/2addr v2, v9

    .line 116
    iget v9, v3, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    add-float/2addr v1, v9

    .line 119
    iget-object v9, v10, Lcom/canhub/cropper/CropWindowMoveHandler;->type:Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 120
    .line 121
    if-ne v9, v4, :cond_a

    .line 122
    .line 123
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    sub-float/2addr v2, v4

    .line 128
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    sub-float/2addr v1, v4

    .line 133
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 134
    .line 135
    add-float/2addr v4, v2

    .line 136
    cmpg-float v7, v4, v8

    .line 137
    .line 138
    const/high16 v9, 0x40000000    # 2.0f

    .line 139
    .line 140
    const v10, 0x3f866666    # 1.05f

    .line 141
    .line 142
    .line 143
    if-ltz v7, :cond_3

    .line 144
    .line 145
    iget v7, v11, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    add-float/2addr v7, v2

    .line 148
    int-to-float v12, v14

    .line 149
    cmpl-float v12, v7, v12

    .line 150
    .line 151
    if-gtz v12, :cond_3

    .line 152
    .line 153
    iget v12, v13, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    cmpg-float v4, v4, v12

    .line 156
    .line 157
    if-ltz v4, :cond_3

    .line 158
    .line 159
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 160
    .line 161
    cmpl-float v4, v7, v4

    .line 162
    .line 163
    if-lez v4, :cond_4

    .line 164
    .line 165
    :cond_3
    div-float/2addr v2, v10

    .line 166
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 167
    .line 168
    div-float v7, v2, v9

    .line 169
    .line 170
    sub-float/2addr v4, v7

    .line 171
    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    :cond_4
    iget v4, v11, Landroid/graphics/RectF;->top:F

    .line 174
    .line 175
    add-float/2addr v4, v1

    .line 176
    cmpg-float v7, v4, v8

    .line 177
    .line 178
    if-ltz v7, :cond_5

    .line 179
    .line 180
    iget v7, v11, Landroid/graphics/RectF;->bottom:F

    .line 181
    .line 182
    add-float/2addr v7, v1

    .line 183
    int-to-float v5, v5

    .line 184
    cmpl-float v5, v7, v5

    .line 185
    .line 186
    if-gtz v5, :cond_5

    .line 187
    .line 188
    iget v5, v13, Landroid/graphics/RectF;->top:F

    .line 189
    .line 190
    cmpg-float v4, v4, v5

    .line 191
    .line 192
    if-ltz v4, :cond_5

    .line 193
    .line 194
    iget v4, v13, Landroid/graphics/RectF;->bottom:F

    .line 195
    .line 196
    cmpl-float v4, v7, v4

    .line 197
    .line 198
    if-lez v4, :cond_6

    .line 199
    .line 200
    :cond_5
    div-float/2addr v1, v10

    .line 201
    iget v4, v3, Landroid/graphics/PointF;->y:F

    .line 202
    .line 203
    div-float v5, v1, v9

    .line 204
    .line 205
    sub-float/2addr v4, v5

    .line 206
    iput v4, v3, Landroid/graphics/PointF;->y:F

    .line 207
    .line 208
    :cond_6
    invoke-virtual {v11, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 209
    .line 210
    .line 211
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 212
    .line 213
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 214
    .line 215
    add-float v14, v2, v15

    .line 216
    .line 217
    cmpg-float v3, v1, v14

    .line 218
    .line 219
    if-gez v3, :cond_7

    .line 220
    .line 221
    sub-float/2addr v2, v1

    .line 222
    invoke-virtual {v11, v2, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 223
    .line 224
    .line 225
    :cond_7
    iget v1, v11, Landroid/graphics/RectF;->top:F

    .line 226
    .line 227
    iget v2, v13, Landroid/graphics/RectF;->top:F

    .line 228
    .line 229
    add-float v14, v2, v15

    .line 230
    .line 231
    cmpg-float v3, v1, v14

    .line 232
    .line 233
    if-gez v3, :cond_8

    .line 234
    .line 235
    sub-float/2addr v2, v1

    .line 236
    invoke-virtual {v11, v8, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 237
    .line 238
    .line 239
    :cond_8
    iget v1, v11, Landroid/graphics/RectF;->right:F

    .line 240
    .line 241
    iget v2, v13, Landroid/graphics/RectF;->right:F

    .line 242
    .line 243
    sub-float v3, v2, v15

    .line 244
    .line 245
    cmpl-float v3, v1, v3

    .line 246
    .line 247
    if-lez v3, :cond_9

    .line 248
    .line 249
    sub-float/2addr v2, v1

    .line 250
    invoke-virtual {v11, v2, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 251
    .line 252
    .line 253
    :cond_9
    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    .line 254
    .line 255
    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    .line 256
    .line 257
    sub-float v3, v2, v15

    .line 258
    .line 259
    cmpl-float v3, v1, v3

    .line 260
    .line 261
    if-lez v3, :cond_10

    .line 262
    .line 263
    sub-float/2addr v2, v1

    .line 264
    invoke-virtual {v11, v8, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_a
    if-eqz v7, :cond_f

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    packed-switch v3, :pswitch_data_0

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m()V

    .line 279
    .line 280
    .line 281
    return v16

    .line 282
    :pswitch_0
    const/16 v17, 0x1

    .line 283
    .line 284
    const/16 v18, 0x1

    .line 285
    .line 286
    move v14, v5

    .line 287
    move/from16 v16, v12

    .line 288
    .line 289
    move v12, v1

    .line 290
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustBottom(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 291
    .line 292
    .line 293
    move/from16 v15, v16

    .line 294
    .line 295
    invoke-static {v11, v13, v15}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustLeftRightByAspectRatio(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_1
    move/from16 v16, v12

    .line 301
    .line 302
    const/16 v17, 0x1

    .line 303
    .line 304
    const/16 v18, 0x1

    .line 305
    .line 306
    move v12, v2

    .line 307
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustRight(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 308
    .line 309
    .line 310
    move/from16 v15, v16

    .line 311
    .line 312
    invoke-static {v11, v13, v15}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustTopBottomByAspectRatio(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_2
    move v14, v15

    .line 318
    move v15, v12

    .line 319
    move v12, v1

    .line 320
    const/16 v16, 0x1

    .line 321
    .line 322
    const/16 v17, 0x1

    .line 323
    .line 324
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustTop(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 325
    .line 326
    .line 327
    invoke-static {v11, v13, v15}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustLeftRightByAspectRatio(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :pswitch_3
    move v14, v15

    .line 333
    move v15, v12

    .line 334
    move v12, v2

    .line 335
    const/16 v16, 0x1

    .line 336
    .line 337
    const/16 v17, 0x1

    .line 338
    .line 339
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustLeft(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 340
    .line 341
    .line 342
    invoke-static {v11, v13, v15}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustTopBottomByAspectRatio(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_4
    move v3, v1

    .line 348
    move v1, v14

    .line 349
    move v14, v15

    .line 350
    move v15, v12

    .line 351
    move v12, v2

    .line 352
    move v2, v5

    .line 353
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 354
    .line 355
    iget v5, v11, Landroid/graphics/RectF;->top:F

    .line 356
    .line 357
    sub-float v4, v12, v4

    .line 358
    .line 359
    sub-float v5, v3, v5

    .line 360
    .line 361
    div-float/2addr v4, v5

    .line 362
    cmpg-float v4, v4, v15

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x1

    .line 367
    .line 368
    if-gez v4, :cond_b

    .line 369
    .line 370
    move v12, v3

    .line 371
    move/from16 v16, v15

    .line 372
    .line 373
    move v15, v14

    .line 374
    move v14, v2

    .line 375
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustBottom(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 376
    .line 377
    .line 378
    move/from16 v15, v16

    .line 379
    .line 380
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 381
    .line 382
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    mul-float/2addr v2, v15

    .line 387
    add-float/2addr v2, v1

    .line 388
    iput v2, v11, Landroid/graphics/RectF;->right:F

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_b
    move/from16 v16, v15

    .line 393
    .line 394
    move v15, v14

    .line 395
    move v14, v1

    .line 396
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustRight(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 397
    .line 398
    .line 399
    move/from16 v15, v16

    .line 400
    .line 401
    iget v1, v11, Landroid/graphics/RectF;->top:F

    .line 402
    .line 403
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    div-float/2addr v2, v15

    .line 408
    add-float/2addr v2, v1

    .line 409
    iput v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :pswitch_5
    move v3, v1

    .line 414
    move v14, v15

    .line 415
    move v15, v12

    .line 416
    move v12, v2

    .line 417
    move v2, v5

    .line 418
    iget v1, v11, Landroid/graphics/RectF;->top:F

    .line 419
    .line 420
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 421
    .line 422
    sub-float/2addr v4, v12

    .line 423
    sub-float v1, v3, v1

    .line 424
    .line 425
    div-float/2addr v4, v1

    .line 426
    cmpg-float v1, v4, v15

    .line 427
    .line 428
    if-gez v1, :cond_c

    .line 429
    .line 430
    const/16 v17, 0x1

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    move v12, v3

    .line 435
    move/from16 v16, v15

    .line 436
    .line 437
    move v15, v14

    .line 438
    move v14, v2

    .line 439
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustBottom(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 440
    .line 441
    .line 442
    move/from16 v15, v16

    .line 443
    .line 444
    iget v1, v11, Landroid/graphics/RectF;->right:F

    .line 445
    .line 446
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    mul-float/2addr v2, v15

    .line 451
    sub-float/2addr v1, v2

    .line 452
    iput v1, v11, Landroid/graphics/RectF;->left:F

    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_c
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x1

    .line 459
    .line 460
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustLeft(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 461
    .line 462
    .line 463
    iget v1, v11, Landroid/graphics/RectF;->top:F

    .line 464
    .line 465
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    div-float/2addr v2, v15

    .line 470
    add-float/2addr v2, v1

    .line 471
    iput v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :pswitch_6
    move v3, v1

    .line 476
    move v1, v14

    .line 477
    move v14, v15

    .line 478
    move v15, v12

    .line 479
    move v12, v2

    .line 480
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 481
    .line 482
    iget v4, v11, Landroid/graphics/RectF;->bottom:F

    .line 483
    .line 484
    sub-float v2, v12, v2

    .line 485
    .line 486
    sub-float/2addr v4, v3

    .line 487
    div-float/2addr v2, v4

    .line 488
    cmpg-float v2, v2, v15

    .line 489
    .line 490
    if-gez v2, :cond_d

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const/16 v17, 0x1

    .line 495
    .line 496
    move v12, v3

    .line 497
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustTop(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 498
    .line 499
    .line 500
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 501
    .line 502
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    mul-float/2addr v2, v15

    .line 507
    add-float/2addr v2, v1

    .line 508
    iput v2, v11, Landroid/graphics/RectF;->right:F

    .line 509
    .line 510
    goto/16 :goto_1

    .line 511
    .line 512
    :cond_d
    const/16 v17, 0x1

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    move/from16 v16, v15

    .line 517
    .line 518
    move v15, v14

    .line 519
    move v14, v1

    .line 520
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustRight(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 521
    .line 522
    .line 523
    move/from16 v15, v16

    .line 524
    .line 525
    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    .line 526
    .line 527
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    div-float/2addr v2, v15

    .line 532
    sub-float/2addr v1, v2

    .line 533
    iput v1, v11, Landroid/graphics/RectF;->top:F

    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :pswitch_7
    move v3, v1

    .line 538
    move v14, v15

    .line 539
    move v15, v12

    .line 540
    move v12, v2

    .line 541
    iget v1, v11, Landroid/graphics/RectF;->right:F

    .line 542
    .line 543
    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 544
    .line 545
    sub-float/2addr v1, v12

    .line 546
    sub-float/2addr v2, v3

    .line 547
    div-float/2addr v1, v2

    .line 548
    cmpg-float v1, v1, v15

    .line 549
    .line 550
    const/16 v16, 0x1

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    if-gez v1, :cond_e

    .line 555
    .line 556
    move v12, v3

    .line 557
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustTop(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 558
    .line 559
    .line 560
    iget v1, v11, Landroid/graphics/RectF;->right:F

    .line 561
    .line 562
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    mul-float/2addr v2, v15

    .line 567
    sub-float/2addr v1, v2

    .line 568
    iput v1, v11, Landroid/graphics/RectF;->left:F

    .line 569
    .line 570
    goto/16 :goto_1

    .line 571
    .line 572
    :cond_e
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustLeft(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 573
    .line 574
    .line 575
    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    .line 576
    .line 577
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    div-float/2addr v2, v15

    .line 582
    sub-float/2addr v1, v2

    .line 583
    iput v1, v11, Landroid/graphics/RectF;->top:F

    .line 584
    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :cond_f
    move v3, v1

    .line 588
    move v12, v2

    .line 589
    move v2, v5

    .line 590
    move v1, v14

    .line 591
    move v14, v15

    .line 592
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    packed-switch v4, :pswitch_data_1

    .line 597
    .line 598
    .line 599
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m()V

    .line 600
    .line 601
    .line 602
    return v16

    .line 603
    :pswitch_8
    const/16 v17, 0x0

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    move v12, v3

    .line 610
    move v15, v14

    .line 611
    move v14, v2

    .line 612
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustBottom(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_1

    .line 616
    .line 617
    :pswitch_9
    const/16 v17, 0x0

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    const/16 v16, 0x0

    .line 622
    .line 623
    move v15, v14

    .line 624
    move v14, v1

    .line 625
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustRight(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_1

    .line 629
    .line 630
    :pswitch_a
    move v12, v3

    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustTop(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :pswitch_b
    const/16 v16, 0x0

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/4 v15, 0x0

    .line 646
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustLeft(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_1

    .line 650
    .line 651
    :pswitch_c
    move/from16 v22, v12

    .line 652
    .line 653
    move v12, v3

    .line 654
    move/from16 v3, v22

    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    const/16 v18, 0x0

    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    move v15, v14

    .line 663
    move v14, v2

    .line 664
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustBottom(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 665
    .line 666
    .line 667
    move v12, v3

    .line 668
    move v14, v1

    .line 669
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustRight(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 670
    .line 671
    .line 672
    goto :goto_1

    .line 673
    :pswitch_d
    move/from16 v22, v12

    .line 674
    .line 675
    move v12, v3

    .line 676
    move/from16 v3, v22

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    move v15, v14

    .line 685
    move v14, v2

    .line 686
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustBottom(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 687
    .line 688
    .line 689
    move v14, v15

    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    const/4 v15, 0x0

    .line 693
    move v12, v3

    .line 694
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustLeft(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 695
    .line 696
    .line 697
    goto :goto_1

    .line 698
    :pswitch_e
    move/from16 v22, v12

    .line 699
    .line 700
    move v12, v3

    .line 701
    move/from16 v3, v22

    .line 702
    .line 703
    const/16 v16, 0x0

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const/4 v15, 0x0

    .line 708
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustTop(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 709
    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    move v12, v3

    .line 716
    move v15, v14

    .line 717
    move v14, v1

    .line 718
    invoke-virtual/range {v10 .. v18}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustRight(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 719
    .line 720
    .line 721
    goto :goto_1

    .line 722
    :pswitch_f
    move/from16 v22, v12

    .line 723
    .line 724
    move v12, v3

    .line 725
    move/from16 v3, v22

    .line 726
    .line 727
    const/16 v16, 0x0

    .line 728
    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    const/4 v15, 0x0

    .line 732
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustTop(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 733
    .line 734
    .line 735
    move v12, v3

    .line 736
    invoke-virtual/range {v10 .. v17}, Lcom/canhub/cropper/CropWindowMoveHandler;->adjustLeft(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 737
    .line 738
    .line 739
    :cond_10
    :goto_1
    :pswitch_10
    iget-object v1, v6, Lcom/canhub/cropper/CropWindowHandler;->mEdges:Landroid/graphics/RectF;

    .line 740
    .line 741
    invoke-virtual {v1, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 742
    .line 743
    .line 744
    iget-object v1, v0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowChangeListener:Lcom/canhub/cropper/CropOverlayView$CropWindowChangeListener;

    .line 745
    .line 746
    if-eqz v1, :cond_11

    .line 747
    .line 748
    check-cast v1, Lcom/canhub/cropper/CropImageView;

    .line 749
    .line 750
    const/4 v2, 0x1

    .line 751
    invoke-virtual {v1, v2, v2}, Lcom/canhub/cropper/CropImageView;->handleCropWindowChanged(ZZ)V

    .line 752
    .line 753
    .line 754
    goto :goto_2

    .line 755
    :cond_11
    const/4 v2, 0x1

    .line 756
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 757
    .line 758
    .line 759
    goto :goto_3

    .line 760
    :cond_12
    move v2, v9

    .line 761
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 766
    .line 767
    .line 768
    return v2

    .line 769
    :cond_13
    move v2, v3

    .line 770
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    iput-object v1, v0, Lcom/canhub/cropper/CropOverlayView;->currentPointerId:Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v0, Lcom/canhub/cropper/CropOverlayView;->mMoveHandler:Lcom/canhub/cropper/CropWindowMoveHandler;

    .line 788
    .line 789
    if-eqz v1, :cond_2e

    .line 790
    .line 791
    iput-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->mMoveHandler:Lcom/canhub/cropper/CropWindowMoveHandler;

    .line 792
    .line 793
    iget-object v1, v0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowChangeListener:Lcom/canhub/cropper/CropOverlayView$CropWindowChangeListener;

    .line 794
    .line 795
    if-eqz v1, :cond_14

    .line 796
    .line 797
    check-cast v1, Lcom/canhub/cropper/CropImageView;

    .line 798
    .line 799
    const/4 v3, 0x1

    .line 800
    invoke-virtual {v1, v2, v3}, Lcom/canhub/cropper/CropImageView;->handleCropWindowChanged(ZZ)V

    .line 801
    .line 802
    .line 803
    goto :goto_4

    .line 804
    :cond_14
    const/4 v3, 0x1

    .line 805
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 806
    .line 807
    .line 808
    return v3

    .line 809
    :cond_15
    move v2, v3

    .line 810
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    iput-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->currentPointerId:Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 825
    .line 826
    .line 827
    move-result v10

    .line 828
    iget v1, v0, Lcom/canhub/cropper/CropOverlayView;->mTouchRadius:F

    .line 829
    .line 830
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget-boolean v3, v0, Lcom/canhub/cropper/CropOverlayView;->mCenterMoveEnabled:Z

    .line 836
    .line 837
    iget-object v15, v6, Lcom/canhub/cropper/CropWindowHandler;->mEdges:Landroid/graphics/RectF;

    .line 838
    .line 839
    iget-object v11, v6, Lcom/canhub/cropper/CropWindowHandler;->mEdges:Landroid/graphics/RectF;

    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    sget-object v17, Lcom/canhub/cropper/CropWindowMoveHandler$Type;->BOTTOM:Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 846
    .line 847
    sget-object v18, Lcom/canhub/cropper/CropWindowMoveHandler$Type;->TOP:Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 848
    .line 849
    sget-object v20, Lcom/canhub/cropper/CropWindowMoveHandler$Type;->RIGHT:Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 850
    .line 851
    sget-object v21, Lcom/canhub/cropper/CropWindowMoveHandler$Type;->LEFT:Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 852
    .line 853
    if-eqz v2, :cond_1b

    .line 854
    .line 855
    const/4 v12, 0x1

    .line 856
    if-eq v2, v12, :cond_1a

    .line 857
    .line 858
    if-eq v2, v8, :cond_18

    .line 859
    .line 860
    if-ne v2, v7, :cond_17

    .line 861
    .line 862
    iget v2, v15, Landroid/graphics/RectF;->left:F

    .line 863
    .line 864
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    invoke-static {v9, v10, v2, v7}, Lcom/canhub/cropper/CropWindowHandler;->distance(FFFF)F

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    cmpg-float v2, v2, v1

    .line 873
    .line 874
    if-lez v2, :cond_26

    .line 875
    .line 876
    iget v2, v15, Landroid/graphics/RectF;->right:F

    .line 877
    .line 878
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    invoke-static {v9, v10, v2, v7}, Lcom/canhub/cropper/CropWindowHandler;->distance(FFFF)F

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    cmpg-float v1, v2, v1

    .line 887
    .line 888
    if-lez v1, :cond_28

    .line 889
    .line 890
    if-eqz v3, :cond_16

    .line 891
    .line 892
    iget v11, v15, Landroid/graphics/RectF;->left:F

    .line 893
    .line 894
    iget v12, v15, Landroid/graphics/RectF;->top:F

    .line 895
    .line 896
    iget v13, v15, Landroid/graphics/RectF;->right:F

    .line 897
    .line 898
    iget v14, v15, Landroid/graphics/RectF;->bottom:F

    .line 899
    .line 900
    invoke-static/range {v9 .. v14}, Lcom/canhub/cropper/CropWindowHandler;->isInCenterTargetZone(FFFFFF)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-nez v1, :cond_2c

    .line 905
    .line 906
    :cond_16
    invoke-virtual {v6, v9, v10, v3}, Lcom/canhub/cropper/CropWindowHandler;->getOvalPressedMoveType(FFZ)Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    goto/16 :goto_7

    .line 911
    .line 912
    :cond_17
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m()V

    .line 913
    .line 914
    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    return v16

    .line 918
    :cond_18
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    iget v7, v15, Landroid/graphics/RectF;->top:F

    .line 923
    .line 924
    invoke-static {v9, v10, v2, v7}, Lcom/canhub/cropper/CropWindowHandler;->distance(FFFF)F

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    cmpg-float v2, v2, v1

    .line 929
    .line 930
    if-lez v2, :cond_22

    .line 931
    .line 932
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    iget v7, v15, Landroid/graphics/RectF;->bottom:F

    .line 937
    .line 938
    invoke-static {v9, v10, v2, v7}, Lcom/canhub/cropper/CropWindowHandler;->distance(FFFF)F

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    cmpg-float v1, v2, v1

    .line 943
    .line 944
    if-lez v1, :cond_24

    .line 945
    .line 946
    if-eqz v3, :cond_19

    .line 947
    .line 948
    iget v11, v15, Landroid/graphics/RectF;->left:F

    .line 949
    .line 950
    iget v12, v15, Landroid/graphics/RectF;->top:F

    .line 951
    .line 952
    iget v13, v15, Landroid/graphics/RectF;->right:F

    .line 953
    .line 954
    iget v14, v15, Landroid/graphics/RectF;->bottom:F

    .line 955
    .line 956
    invoke-static/range {v9 .. v14}, Lcom/canhub/cropper/CropWindowHandler;->isInCenterTargetZone(FFFFFF)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-nez v1, :cond_2c

    .line 961
    .line 962
    :cond_19
    invoke-virtual {v6, v9, v10, v3}, Lcom/canhub/cropper/CropWindowHandler;->getOvalPressedMoveType(FFZ)Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    goto/16 :goto_7

    .line 967
    .line 968
    :cond_1a
    invoke-virtual {v6, v9, v10, v3}, Lcom/canhub/cropper/CropWindowHandler;->getOvalPressedMoveType(FFZ)Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    goto/16 :goto_7

    .line 973
    .line 974
    :cond_1b
    iget v2, v15, Landroid/graphics/RectF;->left:F

    .line 975
    .line 976
    iget v7, v15, Landroid/graphics/RectF;->top:F

    .line 977
    .line 978
    invoke-static {v9, v10, v2, v7}, Lcom/canhub/cropper/CropWindowHandler;->distance(FFFF)F

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    cmpg-float v2, v2, v1

    .line 983
    .line 984
    if-gtz v2, :cond_1c

    .line 985
    .line 986
    sget-object v4, Lcom/canhub/cropper/CropWindowMoveHandler$Type;->TOP_LEFT:Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 987
    .line 988
    goto/16 :goto_7

    .line 989
    .line 990
    :cond_1c
    iget v2, v15, Landroid/graphics/RectF;->right:F

    .line 991
    .line 992
    iget v7, v15, Landroid/graphics/RectF;->top:F

    .line 993
    .line 994
    invoke-static {v9, v10, v2, v7}, Lcom/canhub/cropper/CropWindowHandler;->distance(FFFF)F

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    cmpg-float v2, v2, v1

    .line 999
    .line 1000
    if-gtz v2, :cond_1d

    .line 1001
    .line 1002
    sget-object v4, Lcom/canhub/cropper/CropWindowMoveHandler$Type;->TOP_RIGHT:Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 1003
    .line 1004
    goto/16 :goto_7

    .line 1005
    .line 1006
    :cond_1d
    iget v2, v15, Landroid/graphics/RectF;->left:F

    .line 1007
    .line 1008
    iget v7, v15, Landroid/graphics/RectF;->bottom:F

    .line 1009
    .line 1010
    invoke-static {v9, v10, v2, v7}, Lcom/canhub/cropper/CropWindowHandler;->distance(FFFF)F

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    cmpg-float v2, v2, v1

    .line 1015
    .line 1016
    if-gtz v2, :cond_1e

    .line 1017
    .line 1018
    sget-object v4, Lcom/canhub/cropper/CropWindowMoveHandler$Type;->BOTTOM_LEFT:Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 1019
    .line 1020
    goto/16 :goto_7

    .line 1021
    .line 1022
    :cond_1e
    iget v2, v15, Landroid/graphics/RectF;->right:F

    .line 1023
    .line 1024
    iget v7, v15, Landroid/graphics/RectF;->bottom:F

    .line 1025
    .line 1026
    invoke-static {v9, v10, v2, v7}, Lcom/canhub/cropper/CropWindowHandler;->distance(FFFF)F

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    cmpg-float v2, v2, v1

    .line 1031
    .line 1032
    if-gtz v2, :cond_1f

    .line 1033
    .line 1034
    sget-object v4, Lcom/canhub/cropper/CropWindowMoveHandler$Type;->BOTTOM_RIGHT:Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 1035
    .line 1036
    goto/16 :goto_7

    .line 1037
    .line 1038
    :cond_1f
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1039
    .line 1040
    move-object v7, v11

    .line 1041
    if-eqz v3, :cond_21

    .line 1042
    .line 1043
    iget v11, v15, Landroid/graphics/RectF;->left:F

    .line 1044
    .line 1045
    iget v12, v15, Landroid/graphics/RectF;->top:F

    .line 1046
    .line 1047
    iget v13, v15, Landroid/graphics/RectF;->right:F

    .line 1048
    .line 1049
    iget v14, v15, Landroid/graphics/RectF;->bottom:F

    .line 1050
    .line 1051
    invoke-static/range {v9 .. v14}, Lcom/canhub/cropper/CropWindowHandler;->isInCenterTargetZone(FFFFFF)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v8

    .line 1055
    if-eqz v8, :cond_21

    .line 1056
    .line 1057
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    cmpg-float v8, v8, v2

    .line 1062
    .line 1063
    if-ltz v8, :cond_20

    .line 1064
    .line 1065
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    cmpg-float v8, v8, v2

    .line 1070
    .line 1071
    if-ltz v8, :cond_20

    .line 1072
    .line 1073
    const/4 v8, 0x1

    .line 1074
    goto :goto_5

    .line 1075
    :cond_20
    const/4 v8, 0x0

    .line 1076
    :goto_5
    if-eqz v8, :cond_2c

    .line 1077
    .line 1078
    :cond_21
    iget v8, v15, Landroid/graphics/RectF;->left:F

    .line 1079
    .line 1080
    iget v11, v15, Landroid/graphics/RectF;->right:F

    .line 1081
    .line 1082
    iget v12, v15, Landroid/graphics/RectF;->top:F

    .line 1083
    .line 1084
    cmpl-float v8, v9, v8

    .line 1085
    .line 1086
    if-lez v8, :cond_23

    .line 1087
    .line 1088
    cmpg-float v8, v9, v11

    .line 1089
    .line 1090
    if-gez v8, :cond_23

    .line 1091
    .line 1092
    sub-float v8, v10, v12

    .line 1093
    .line 1094
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    cmpg-float v8, v8, v1

    .line 1099
    .line 1100
    if-gtz v8, :cond_23

    .line 1101
    .line 1102
    :cond_22
    move-object/from16 v4, v18

    .line 1103
    .line 1104
    goto/16 :goto_7

    .line 1105
    .line 1106
    :cond_23
    iget v8, v15, Landroid/graphics/RectF;->left:F

    .line 1107
    .line 1108
    iget v11, v15, Landroid/graphics/RectF;->right:F

    .line 1109
    .line 1110
    iget v12, v15, Landroid/graphics/RectF;->bottom:F

    .line 1111
    .line 1112
    cmpl-float v8, v9, v8

    .line 1113
    .line 1114
    if-lez v8, :cond_25

    .line 1115
    .line 1116
    cmpg-float v8, v9, v11

    .line 1117
    .line 1118
    if-gez v8, :cond_25

    .line 1119
    .line 1120
    sub-float v8, v10, v12

    .line 1121
    .line 1122
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    cmpg-float v8, v8, v1

    .line 1127
    .line 1128
    if-gtz v8, :cond_25

    .line 1129
    .line 1130
    :cond_24
    move-object/from16 v4, v17

    .line 1131
    .line 1132
    goto :goto_7

    .line 1133
    :cond_25
    iget v8, v15, Landroid/graphics/RectF;->left:F

    .line 1134
    .line 1135
    iget v11, v15, Landroid/graphics/RectF;->top:F

    .line 1136
    .line 1137
    iget v12, v15, Landroid/graphics/RectF;->bottom:F

    .line 1138
    .line 1139
    sub-float v8, v9, v8

    .line 1140
    .line 1141
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    cmpg-float v8, v8, v1

    .line 1146
    .line 1147
    if-gtz v8, :cond_27

    .line 1148
    .line 1149
    cmpl-float v8, v10, v11

    .line 1150
    .line 1151
    if-lez v8, :cond_27

    .line 1152
    .line 1153
    cmpg-float v8, v10, v12

    .line 1154
    .line 1155
    if-gez v8, :cond_27

    .line 1156
    .line 1157
    :cond_26
    move-object/from16 v4, v21

    .line 1158
    .line 1159
    goto :goto_7

    .line 1160
    :cond_27
    iget v8, v15, Landroid/graphics/RectF;->right:F

    .line 1161
    .line 1162
    iget v11, v15, Landroid/graphics/RectF;->top:F

    .line 1163
    .line 1164
    iget v12, v15, Landroid/graphics/RectF;->bottom:F

    .line 1165
    .line 1166
    sub-float v8, v9, v8

    .line 1167
    .line 1168
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    cmpg-float v1, v8, v1

    .line 1173
    .line 1174
    if-gtz v1, :cond_29

    .line 1175
    .line 1176
    cmpl-float v1, v10, v11

    .line 1177
    .line 1178
    if-lez v1, :cond_29

    .line 1179
    .line 1180
    cmpg-float v1, v10, v12

    .line 1181
    .line 1182
    if-gez v1, :cond_29

    .line 1183
    .line 1184
    :cond_28
    move-object/from16 v4, v20

    .line 1185
    .line 1186
    goto :goto_7

    .line 1187
    :cond_29
    if-eqz v3, :cond_2b

    .line 1188
    .line 1189
    iget v11, v15, Landroid/graphics/RectF;->left:F

    .line 1190
    .line 1191
    iget v12, v15, Landroid/graphics/RectF;->top:F

    .line 1192
    .line 1193
    iget v13, v15, Landroid/graphics/RectF;->right:F

    .line 1194
    .line 1195
    iget v14, v15, Landroid/graphics/RectF;->bottom:F

    .line 1196
    .line 1197
    invoke-static/range {v9 .. v14}, Lcom/canhub/cropper/CropWindowHandler;->isInCenterTargetZone(FFFFFF)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_2b

    .line 1202
    .line 1203
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    cmpg-float v1, v1, v2

    .line 1208
    .line 1209
    if-ltz v1, :cond_2a

    .line 1210
    .line 1211
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    cmpg-float v1, v1, v2

    .line 1216
    .line 1217
    if-ltz v1, :cond_2a

    .line 1218
    .line 1219
    const/16 v16, 0x1

    .line 1220
    .line 1221
    goto :goto_6

    .line 1222
    :cond_2a
    const/16 v16, 0x0

    .line 1223
    .line 1224
    :goto_6
    if-nez v16, :cond_2c

    .line 1225
    .line 1226
    :cond_2b
    invoke-virtual {v6, v9, v10, v3}, Lcom/canhub/cropper/CropWindowHandler;->getOvalPressedMoveType(FFZ)Lcom/canhub/cropper/CropWindowMoveHandler$Type;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    :cond_2c
    :goto_7
    if-eqz v4, :cond_2d

    .line 1231
    .line 1232
    new-instance v5, Lcom/canhub/cropper/CropWindowMoveHandler;

    .line 1233
    .line 1234
    invoke-direct {v5, v4, v6, v9, v10}, Lcom/canhub/cropper/CropWindowMoveHandler;-><init>(Lcom/canhub/cropper/CropWindowMoveHandler$Type;Lcom/canhub/cropper/CropWindowHandler;FF)V

    .line 1235
    .line 1236
    .line 1237
    :cond_2d
    iput-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->mMoveHandler:Lcom/canhub/cropper/CropWindowMoveHandler;

    .line 1238
    .line 1239
    if-eqz v5, :cond_2e

    .line 1240
    .line 1241
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1242
    .line 1243
    .line 1244
    const/16 v19, 0x1

    .line 1245
    .line 1246
    return v19

    .line 1247
    :cond_2e
    const/16 v19, 0x1

    .line 1248
    .line 1249
    return v19

    .line 1250
    :cond_2f
    :goto_8
    move/from16 v16, v3

    .line 1251
    .line 1252
    return v16

    .line 1253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_10
    .end packed-switch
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
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final resetCropOverlayView()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/canhub/cropper/CropOverlayView;->initializedCropWindow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/canhub/cropper/BitmapUtils;->EMPTY_RECT_F:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setCropWindowRect(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->initCropWindow()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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

.method public final setAspectRatioX(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioX:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioX:I

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioY:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->initializedCropWindow:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->initCropWindow()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const-string p0, "Cannot set aspect ratio value to a number less than or equal to 0."

    .line 28
    .line 29
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final setAspectRatioY(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioY:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioY:I

    .line 8
    .line 9
    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->mAspectRatioX:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    int-to-float p1, p1

    .line 13
    div-float/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/canhub/cropper/CropOverlayView;->mTargetAspectRatio:F

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->initializedCropWindow:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->initCropWindow()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const-string p0, "Cannot set aspect ratio value to a number less than or equal to 0."

    .line 28
    .line 29
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final setBounds([FII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/canhub/cropper/CropOverlayView;->mBoundsPoints:[F

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput p2, p0, Lcom/canhub/cropper/CropOverlayView;->mViewWidth:I

    .line 22
    .line 23
    iput p3, p0, Lcom/canhub/cropper/CropOverlayView;->mViewHeight:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowHandler:Lcom/canhub/cropper/CropWindowHandler;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/canhub/cropper/CropWindowHandler;->getRect()Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    cmpg-float p2, p2, v0

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->initCropWindow()V

    .line 48
    .line 49
    .line 50
    :cond_2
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

.method public final setCropCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->mCropCornerRadius:F

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final setCropCornerShape(Lcom/canhub/cropper/CropImageView$CropCornerShape;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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

.method public final setCropLabelText(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->cropLabelText:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-void
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final setCropLabelTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->cropLabelTextColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final setCropLabelTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->cropLabelTextSize:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final setCropShape(Lcom/canhub/cropper/CropImageView$CropShape;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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

.method public final setCropWindowChangeListener(Lcom/canhub/cropper/CropOverlayView$CropWindowChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowChangeListener:Lcom/canhub/cropper/CropOverlayView$CropWindowChangeListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final setCropWindowRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowHandler:Lcom/canhub/cropper/CropWindowHandler;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/canhub/cropper/CropWindowHandler;->mEdges:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final setCropperTextLabelVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->isCropLabelEnabled:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final setFixedAspectRatio(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/canhub/cropper/CropOverlayView;->isFixAspectRatio:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->isFixAspectRatio:Z

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->initializedCropWindow:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->initCropWindow()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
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
.end method

.method public final setGuidelines(Lcom/canhub/cropper/CropImageView$Guidelines;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->initializedCropWindow:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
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
.end method

.method public final setInitialAttributeValues(Lcom/canhub/cropper/CropImageOptions;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextSize:F

    .line 5
    .line 6
    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextColor:I

    .line 7
    .line 8
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->maxCropResultHeight:I

    .line 9
    .line 10
    iget v3, p1, Lcom/canhub/cropper/CropImageOptions;->maxCropResultWidth:I

    .line 11
    .line 12
    iget-object v4, p0, Lcom/canhub/cropper/CropOverlayView;->mOptions:Lcom/canhub/cropper/CropImageOptions;

    .line 13
    .line 14
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v5, p0, Lcom/canhub/cropper/CropOverlayView;->mOptions:Lcom/canhub/cropper/CropImageOptions;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-boolean v8, p1, Lcom/canhub/cropper/CropImageOptions;->fixAspectRatio:Z

    .line 25
    .line 26
    iget-boolean v9, v5, Lcom/canhub/cropper/CropImageOptions;->fixAspectRatio:Z

    .line 27
    .line 28
    if-ne v8, v9, :cond_0

    .line 29
    .line 30
    iget v8, p1, Lcom/canhub/cropper/CropImageOptions;->aspectRatioX:I

    .line 31
    .line 32
    iget v9, v5, Lcom/canhub/cropper/CropImageOptions;->aspectRatioX:I

    .line 33
    .line 34
    if-ne v8, v9, :cond_0

    .line 35
    .line 36
    iget v8, p1, Lcom/canhub/cropper/CropImageOptions;->aspectRatioY:I

    .line 37
    .line 38
    iget v5, v5, Lcom/canhub/cropper/CropImageOptions;->aspectRatioY:I

    .line 39
    .line 40
    if-ne v8, v5, :cond_0

    .line 41
    .line 42
    move v5, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v6

    .line 45
    :goto_0
    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->mOptions:Lcom/canhub/cropper/CropImageOptions;

    .line 46
    .line 47
    iget v8, p1, Lcom/canhub/cropper/CropImageOptions;->minCropResultWidth:I

    .line 48
    .line 49
    iget v9, p1, Lcom/canhub/cropper/CropImageOptions;->minCropResultHeight:I

    .line 50
    .line 51
    int-to-float v10, v8

    .line 52
    iget-object v11, p0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowHandler:Lcom/canhub/cropper/CropWindowHandler;

    .line 53
    .line 54
    iput v10, v11, Lcom/canhub/cropper/CropWindowHandler;->mMinCropResultWidth:F

    .line 55
    .line 56
    int-to-float v10, v9

    .line 57
    iput v10, v11, Lcom/canhub/cropper/CropWindowHandler;->mMinCropResultHeight:F

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    iput v3, v11, Lcom/canhub/cropper/CropWindowHandler;->mMaxCropResultWidth:F

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    iput v2, v11, Lcom/canhub/cropper/CropWindowHandler;->mMaxCropResultHeight:F

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    iget v4, p1, Lcom/canhub/cropper/CropImageOptions;->minCropWindowWidth:I

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    iput v4, v11, Lcom/canhub/cropper/CropWindowHandler;->mMinCropWindowWidth:F

    .line 71
    .line 72
    iget v4, p1, Lcom/canhub/cropper/CropImageOptions;->minCropWindowHeight:I

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    iput v4, v11, Lcom/canhub/cropper/CropWindowHandler;->mMinCropWindowHeight:F

    .line 76
    .line 77
    int-to-float v4, v8

    .line 78
    iput v4, v11, Lcom/canhub/cropper/CropWindowHandler;->mMinCropResultWidth:F

    .line 79
    .line 80
    int-to-float v4, v9

    .line 81
    iput v4, v11, Lcom/canhub/cropper/CropWindowHandler;->mMinCropResultHeight:F

    .line 82
    .line 83
    iput v3, v11, Lcom/canhub/cropper/CropWindowHandler;->mMaxCropResultWidth:F

    .line 84
    .line 85
    iput v2, v11, Lcom/canhub/cropper/CropWindowHandler;->mMaxCropResultHeight:F

    .line 86
    .line 87
    iput v1, p0, Lcom/canhub/cropper/CropOverlayView;->cropLabelTextColor:I

    .line 88
    .line 89
    iput v0, p0, Lcom/canhub/cropper/CropOverlayView;->cropLabelTextSize:F

    .line 90
    .line 91
    iget-object v2, p1, Lcom/canhub/cropper/CropImageOptions;->cropperLabelText:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    const-string v2, ""

    .line 96
    .line 97
    :cond_1
    iput-object v2, p0, Lcom/canhub/cropper/CropOverlayView;->cropLabelText:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v2, p1, Lcom/canhub/cropper/CropImageOptions;->showCropLabel:Z

    .line 100
    .line 101
    iput-boolean v2, p0, Lcom/canhub/cropper/CropOverlayView;->isCropLabelEnabled:Z

    .line 102
    .line 103
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->cropCornerRadius:F

    .line 104
    .line 105
    iput v2, p0, Lcom/canhub/cropper/CropOverlayView;->mCropCornerRadius:F

    .line 106
    .line 107
    iget-object v2, p1, Lcom/canhub/cropper/CropImageOptions;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    .line 108
    .line 109
    iput-object v2, p0, Lcom/canhub/cropper/CropOverlayView;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    .line 110
    .line 111
    iget-object v2, p1, Lcom/canhub/cropper/CropImageOptions;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 112
    .line 113
    iput-object v2, p0, Lcom/canhub/cropper/CropOverlayView;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 114
    .line 115
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->snapRadius:F

    .line 116
    .line 117
    iput v2, p0, Lcom/canhub/cropper/CropOverlayView;->mSnapRadius:F

    .line 118
    .line 119
    iget-boolean v2, p1, Lcom/canhub/cropper/CropImageOptions;->canChangeCropWindow:Z

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p1, Lcom/canhub/cropper/CropImageOptions;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    .line 125
    .line 126
    iput-object v2, p0, Lcom/canhub/cropper/CropOverlayView;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    .line 127
    .line 128
    iget-boolean v2, p1, Lcom/canhub/cropper/CropImageOptions;->fixAspectRatio:Z

    .line 129
    .line 130
    iput-boolean v2, p0, Lcom/canhub/cropper/CropOverlayView;->isFixAspectRatio:Z

    .line 131
    .line 132
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->aspectRatioX:I

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lcom/canhub/cropper/CropOverlayView;->setAspectRatioX(I)V

    .line 135
    .line 136
    .line 137
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->aspectRatioY:I

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lcom/canhub/cropper/CropOverlayView;->setAspectRatioY(I)V

    .line 140
    .line 141
    .line 142
    iget-boolean v2, p1, Lcom/canhub/cropper/CropImageOptions;->multiTouchEnabled:Z

    .line 143
    .line 144
    iput-boolean v2, p0, Lcom/canhub/cropper/CropOverlayView;->mMultiTouchEnabled:Z

    .line 145
    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    iget-object v2, p0, Lcom/canhub/cropper/CropOverlayView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 149
    .line 150
    if-nez v2, :cond_2

    .line 151
    .line 152
    new-instance v2, Landroid/view/ScaleGestureDetector;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v4, Lcom/canhub/cropper/CropOverlayView$ScaleListener;

    .line 159
    .line 160
    invoke-direct {v4, p0}, Lcom/canhub/cropper/CropOverlayView$ScaleListener;-><init>(Lcom/canhub/cropper/CropOverlayView;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, v3, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, p0, Lcom/canhub/cropper/CropOverlayView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 167
    .line 168
    :cond_2
    iget-boolean v2, p1, Lcom/canhub/cropper/CropImageOptions;->centerMoveEnabled:Z

    .line 169
    .line 170
    iput-boolean v2, p0, Lcom/canhub/cropper/CropOverlayView;->mCenterMoveEnabled:Z

    .line 171
    .line 172
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->touchRadius:F

    .line 173
    .line 174
    iput v2, p0, Lcom/canhub/cropper/CropOverlayView;->mTouchRadius:F

    .line 175
    .line 176
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowPaddingRatio:F

    .line 177
    .line 178
    iput v2, p0, Lcom/canhub/cropper/CropOverlayView;->mInitialCropWindowPaddingRatio:F

    .line 179
    .line 180
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->borderLineThickness:F

    .line 181
    .line 182
    iget v3, p1, Lcom/canhub/cropper/CropImageOptions;->borderLineColor:I

    .line 183
    .line 184
    invoke-static {v3, v2}, Lorg/osmdroid/util/MyMath;->getNewPaintOrNull$cropper_release(IF)Landroid/graphics/Paint;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderPaint:Landroid/graphics/Paint;

    .line 189
    .line 190
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->borderCornerOffset:F

    .line 191
    .line 192
    iput v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerOffset:F

    .line 193
    .line 194
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->borderCornerLength:F

    .line 195
    .line 196
    iput v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerLength:F

    .line 197
    .line 198
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->circleCornerFillColorHexValue:I

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, p0, Lcom/canhub/cropper/CropOverlayView;->mCircleCornerFillColor:Ljava/lang/Integer;

    .line 205
    .line 206
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->borderCornerThickness:F

    .line 207
    .line 208
    iget v3, p1, Lcom/canhub/cropper/CropImageOptions;->borderCornerColor:I

    .line 209
    .line 210
    invoke-static {v3, v2}, Lorg/osmdroid/util/MyMath;->getNewPaintOrNull$cropper_release(IF)Landroid/graphics/Paint;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBorderCornerPaint:Landroid/graphics/Paint;

    .line 215
    .line 216
    iget v2, p1, Lcom/canhub/cropper/CropImageOptions;->guidelinesThickness:F

    .line 217
    .line 218
    iget v3, p1, Lcom/canhub/cropper/CropImageOptions;->guidelinesColor:I

    .line 219
    .line 220
    invoke-static {v3, v2}, Lorg/osmdroid/util/MyMath;->getNewPaintOrNull$cropper_release(IF)Landroid/graphics/Paint;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, p0, Lcom/canhub/cropper/CropOverlayView;->mGuidelinePaint:Landroid/graphics/Paint;

    .line 225
    .line 226
    iget p1, p1, Lcom/canhub/cropper/CropImageOptions;->backgroundColor:I

    .line 227
    .line 228
    new-instance v2, Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    iput-object v2, p0, Lcom/canhub/cropper/CropOverlayView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 237
    .line 238
    new-instance p1, Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    .line 263
    .line 264
    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->textLabelPaint:Landroid/graphics/Paint;

    .line 265
    .line 266
    if-eqz v5, :cond_3

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->initCropWindow()V

    .line 269
    .line 270
    .line 271
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 272
    .line 273
    .line 274
    if-eqz v5, :cond_4

    .line 275
    .line 276
    iget-object p0, p0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowChangeListener:Lcom/canhub/cropper/CropOverlayView$CropWindowChangeListener;

    .line 277
    .line 278
    if-eqz p0, :cond_4

    .line 279
    .line 280
    check-cast p0, Lcom/canhub/cropper/CropImageView;

    .line 281
    .line 282
    invoke-virtual {p0, v7, v6}, Lcom/canhub/cropper/CropImageView;->handleCropWindowChanged(ZZ)V

    .line 283
    .line 284
    .line 285
    :cond_4
    return-void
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

.method public final setInitialCropWindowRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/canhub/cropper/BitmapUtils;->EMPTY_RECT:Landroid/graphics/Rect;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->mInitialCropWindowRect:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->initializedCropWindow:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->initCropWindow()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/canhub/cropper/CropOverlayView;->mCropWindowChangeListener:Lcom/canhub/cropper/CropOverlayView$CropWindowChangeListener;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    check-cast p0, Lcom/canhub/cropper/CropImageView;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/canhub/cropper/CropImageView;->handleCropWindowChanged(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final setSnapRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->mSnapRadius:F

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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
