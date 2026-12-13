.class public final Lorg/metalev/multitouch/controller/MultiTouchController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
# The value of this static final field might be set in the static constructor
.field public static final ACTION_POINTER_INDEX_SHIFT:I = 0x8

# The value of this static final field might be set in the static constructor
.field public static final ACTION_POINTER_UP:I = 0x6

.field public static final m_getHistoricalPressure:Ljava/lang/reflect/Method;

.field public static final m_getHistoricalX:Ljava/lang/reflect/Method;

.field public static final m_getHistoricalY:Ljava/lang/reflect/Method;

.field public static final m_getPointerCount:Ljava/lang/reflect/Method;

.field public static final m_getPointerId:Ljava/lang/reflect/Method;

.field public static final m_getPressure:Ljava/lang/reflect/Method;

.field public static final m_getX:Ljava/lang/reflect/Method;

.field public static final m_getY:Ljava/lang/reflect/Method;

.field public static final multiTouchSupported:Z

.field public static final pointerIds:[I

.field public static final pressureVals:[F

.field public static final xVals:[F

.field public static final yVals:[F


# instance fields
.field public mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

.field public mCurrPtAng:F

.field public mCurrPtDiam:F

.field public mCurrPtHeight:F

.field public mCurrPtWidth:F

.field public mCurrPtX:F

.field public mCurrPtY:F

.field public mCurrXform:Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;

.field public mMode:B

.field public mPrevPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

.field public mSettleEndTime:J

.field public objectCanvas:Lorg/osmdroid/views/MapView;

.field public selectedObject:Lorg/osmdroid/views/MapView;

.field public startAngleMinusPinchAngle:F

.field public startPosX:F

.field public startPosY:F

.field public startScaleOverPinchDiam:F

.field public startScaleXOverPinchWidth:F

.field public startScaleYOverPinchHeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Landroid/view/MotionEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    const-string v3, "getPointerCount"

    .line 6
    .line 7
    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sput-object v3, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getPointerCount:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    const-string v3, "getPointerId"

    .line 14
    .line 15
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    new-array v6, v5, [Ljava/lang/Class;

    .line 19
    .line 20
    aput-object v4, v6, v2

    .line 21
    .line 22
    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sput-object v3, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getPointerId:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    const-string v3, "getPressure"

    .line 29
    .line 30
    new-array v6, v5, [Ljava/lang/Class;

    .line 31
    .line 32
    aput-object v4, v6, v2

    .line 33
    .line 34
    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sput-object v3, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getPressure:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    const-string v3, "getHistoricalX"

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    new-array v7, v6, [Ljava/lang/Class;

    .line 44
    .line 45
    aput-object v4, v7, v2

    .line 46
    .line 47
    aput-object v4, v7, v5

    .line 48
    .line 49
    invoke-virtual {v0, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sput-object v3, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getHistoricalX:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    const-string v3, "getHistoricalY"

    .line 56
    .line 57
    new-array v7, v6, [Ljava/lang/Class;

    .line 58
    .line 59
    aput-object v4, v7, v2

    .line 60
    .line 61
    aput-object v4, v7, v5

    .line 62
    .line 63
    invoke-virtual {v0, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sput-object v3, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getHistoricalY:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    const-string v3, "getHistoricalPressure"

    .line 70
    .line 71
    new-array v6, v6, [Ljava/lang/Class;

    .line 72
    .line 73
    aput-object v4, v6, v2

    .line 74
    .line 75
    aput-object v4, v6, v5

    .line 76
    .line 77
    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sput-object v3, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getHistoricalPressure:Ljava/lang/reflect/Method;

    .line 82
    .line 83
    const-string v3, "getX"

    .line 84
    .line 85
    new-array v6, v5, [Ljava/lang/Class;

    .line 86
    .line 87
    aput-object v4, v6, v2

    .line 88
    .line 89
    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sput-object v3, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getX:Ljava/lang/reflect/Method;

    .line 94
    .line 95
    const-string v3, "getY"

    .line 96
    .line 97
    new-array v6, v5, [Ljava/lang/Class;

    .line 98
    .line 99
    aput-object v4, v6, v2

    .line 100
    .line 101
    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sput-object v3, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getY:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    move v2, v5

    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v3

    .line 110
    const-string v4, "MultiTouchController"

    .line 111
    .line 112
    const-string v5, "static initializer failed"

    .line 113
    .line 114
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    :goto_0
    sput-boolean v2, Lorg/metalev/multitouch/controller/MultiTouchController;->multiTouchSupported:Z

    .line 118
    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    :try_start_1
    const-string v2, "ACTION_POINTER_UP"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sput v2, Lorg/metalev/multitouch/controller/MultiTouchController;->ACTION_POINTER_UP:I

    .line 132
    .line 133
    const-string v2, "ACTION_POINTER_INDEX_SHIFT"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sput v0, Lorg/metalev/multitouch/controller/MultiTouchController;->ACTION_POINTER_INDEX_SHIFT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    :catch_1
    :cond_0
    const/16 v0, 0x14

    .line 146
    .line 147
    new-array v1, v0, [F

    .line 148
    .line 149
    sput-object v1, Lorg/metalev/multitouch/controller/MultiTouchController;->xVals:[F

    .line 150
    .line 151
    new-array v1, v0, [F

    .line 152
    .line 153
    sput-object v1, Lorg/metalev/multitouch/controller/MultiTouchController;->yVals:[F

    .line 154
    .line 155
    new-array v1, v0, [F

    .line 156
    .line 157
    sput-object v1, Lorg/metalev/multitouch/controller/MultiTouchController;->pressureVals:[F

    .line 158
    .line 159
    new-array v0, v0, [I

    .line 160
    .line 161
    sput-object v0, Lorg/metalev/multitouch/controller/MultiTouchController;->pointerIds:[I

    .line 162
    .line 163
    return-void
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
.end method


# virtual methods
.method public final anchorAtThisPositionAndScale()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrXform:Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->selectedObject:Lorg/osmdroid/views/MapView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->objectCanvas:Lorg/osmdroid/views/MapView;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/osmdroid/views/MapView;->getZoomLevelDouble()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lorg/osmdroid/views/MapView;->mStartAnimationZoom:D

    .line 15
    .line 16
    iget-object v1, v1, Lorg/osmdroid/views/MapView;->mMultiTouchScaleInitPoint:Landroid/graphics/PointF;

    .line 17
    .line 18
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    iput v2, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->xOff:F

    .line 23
    .line 24
    iput v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->yOff:F

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->updateScale:Z

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->scale:F

    .line 32
    .line 33
    iput v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->scaleX:F

    .line 34
    .line 35
    iput v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->scaleY:F

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->angle:F

    .line 39
    .line 40
    div-float/2addr v1, v1

    .line 41
    invoke-virtual {p0}, Lorg/metalev/multitouch/controller/MultiTouchController;->extractCurrPtInfo()V

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtX:F

    .line 45
    .line 46
    iget v3, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->xOff:F

    .line 47
    .line 48
    sub-float/2addr v2, v3

    .line 49
    mul-float/2addr v2, v1

    .line 50
    iput v2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startPosX:F

    .line 51
    .line 52
    iget v2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtY:F

    .line 53
    .line 54
    iget v3, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->yOff:F

    .line 55
    .line 56
    sub-float/2addr v2, v3

    .line 57
    mul-float/2addr v2, v1

    .line 58
    iput v2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startPosY:F

    .line 59
    .line 60
    iget v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->scale:F

    .line 61
    .line 62
    iget v2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtDiam:F

    .line 63
    .line 64
    div-float/2addr v1, v2

    .line 65
    iput v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startScaleOverPinchDiam:F

    .line 66
    .line 67
    iget v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->scaleX:F

    .line 68
    .line 69
    iget v2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtWidth:F

    .line 70
    .line 71
    div-float/2addr v1, v2

    .line 72
    iput v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startScaleXOverPinchWidth:F

    .line 73
    .line 74
    iget v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->scaleY:F

    .line 75
    .line 76
    iget v2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtHeight:F

    .line 77
    .line 78
    div-float/2addr v1, v2

    .line 79
    iput v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startScaleYOverPinchHeight:F

    .line 80
    .line 81
    iget v0, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->angle:F

    .line 82
    .line 83
    iget v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtAng:F

    .line 84
    .line 85
    sub-float/2addr v0, v1

    .line 86
    iput v0, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startAngleMinusPinchAngle:F

    .line 87
    .line 88
    return-void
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

.method public final decodeTouchEvent(I[F[F[F[IZJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mPrevPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 4
    .line 5
    iput-object v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mPrevPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 8
    .line 9
    iput-wide p7, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->eventTime:J

    .line 10
    .line 11
    const/4 p7, 0x0

    .line 12
    move p8, p7

    .line 13
    :goto_0
    if-ge p8, p1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->xs:[F

    .line 16
    .line 17
    aget v2, p2, p8

    .line 18
    .line 19
    aput v2, v1, p8

    .line 20
    .line 21
    iget-object v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->ys:[F

    .line 22
    .line 23
    aget v2, p3, p8

    .line 24
    .line 25
    aput v2, v1, p8

    .line 26
    .line 27
    iget-object v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->pressures:[F

    .line 28
    .line 29
    aget v2, p4, p8

    .line 30
    .line 31
    aput v2, v1, p8

    .line 32
    .line 33
    iget-object v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->pointerIds:[I

    .line 34
    .line 35
    aget v2, p5, p8

    .line 36
    .line 37
    aput v2, v1, p8

    .line 38
    .line 39
    add-int/lit8 p8, p8, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-boolean p6, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isDown:Z

    .line 43
    .line 44
    const/4 p5, 0x2

    .line 45
    const/4 p6, 0x1

    .line 46
    if-lt p1, p5, :cond_1

    .line 47
    .line 48
    move p1, p6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p1, p7

    .line 51
    :goto_1
    iput-boolean p1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isMultiTouch:Z

    .line 52
    .line 53
    const/4 p8, 0x0

    .line 54
    const/high16 v1, 0x3f000000    # 0.5f

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    aget p1, p2, p7

    .line 59
    .line 60
    aget p2, p2, p6

    .line 61
    .line 62
    add-float v2, p1, p2

    .line 63
    .line 64
    mul-float/2addr v2, v1

    .line 65
    iput v2, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->xMid:F

    .line 66
    .line 67
    aget v2, p3, p7

    .line 68
    .line 69
    aget v3, p3, p6

    .line 70
    .line 71
    add-float/2addr v2, v3

    .line 72
    mul-float/2addr v2, v1

    .line 73
    iput v2, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->yMid:F

    .line 74
    .line 75
    aget v2, p4, p7

    .line 76
    .line 77
    aget p4, p4, p6

    .line 78
    .line 79
    sub-float/2addr p2, p1

    .line 80
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dx:F

    .line 85
    .line 86
    aget p1, p3, p6

    .line 87
    .line 88
    aget p2, p3, p7

    .line 89
    .line 90
    sub-float/2addr p1, p2

    .line 91
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dy:F

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    aget p1, p2, p7

    .line 99
    .line 100
    iput p1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->xMid:F

    .line 101
    .line 102
    aget p1, p3, p7

    .line 103
    .line 104
    iput p1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->yMid:F

    .line 105
    .line 106
    aget p1, p4, p7

    .line 107
    .line 108
    iput p8, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dy:F

    .line 109
    .line 110
    iput p8, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dx:F

    .line 111
    .line 112
    :goto_2
    iput-boolean p7, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameterIsCalculated:Z

    .line 113
    .line 114
    iput-boolean p7, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameterSqIsCalculated:Z

    .line 115
    .line 116
    iget-object p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->objectCanvas:Lorg/osmdroid/views/MapView;

    .line 117
    .line 118
    iget-byte p2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mMode:B

    .line 119
    .line 120
    const/4 p3, 0x0

    .line 121
    if-eqz p2, :cond_f

    .line 122
    .line 123
    const-wide/16 v2, 0x14

    .line 124
    .line 125
    if-eq p2, p6, :cond_b

    .line 126
    .line 127
    if-ne p2, p5, :cond_11

    .line 128
    .line 129
    iget-object p2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 130
    .line 131
    iget-boolean p4, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isMultiTouch:Z

    .line 132
    .line 133
    if-eqz p4, :cond_9

    .line 134
    .line 135
    iget-boolean p4, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isDown:Z

    .line 136
    .line 137
    if-eqz p4, :cond_9

    .line 138
    .line 139
    iget p1, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->xMid:F

    .line 140
    .line 141
    iget-object p2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mPrevPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 142
    .line 143
    iget p2, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->xMid:F

    .line 144
    .line 145
    sub-float/2addr p1, p2

    .line 146
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const/high16 p2, 0x41f00000    # 30.0f

    .line 151
    .line 152
    cmpl-float p1, p1, p2

    .line 153
    .line 154
    if-gtz p1, :cond_8

    .line 155
    .line 156
    iget-object p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 157
    .line 158
    iget p1, p1, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->yMid:F

    .line 159
    .line 160
    iget-object p3, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mPrevPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 161
    .line 162
    iget p3, p3, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->yMid:F

    .line 163
    .line 164
    sub-float/2addr p1, p3

    .line 165
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    cmpl-float p1, p1, p2

    .line 170
    .line 171
    if-gtz p1, :cond_8

    .line 172
    .line 173
    iget-object p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 174
    .line 175
    iget-boolean p2, p1, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isMultiTouch:Z

    .line 176
    .line 177
    if-eqz p2, :cond_3

    .line 178
    .line 179
    iget p1, p1, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dx:F

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move p1, p8

    .line 183
    :goto_3
    iget-object p2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mPrevPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 184
    .line 185
    iget-boolean p3, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isMultiTouch:Z

    .line 186
    .line 187
    if-eqz p3, :cond_4

    .line 188
    .line 189
    iget p2, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dx:F

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    move p2, p8

    .line 193
    :goto_4
    sub-float/2addr p1, p2

    .line 194
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    mul-float/2addr p1, v1

    .line 199
    const/high16 p2, 0x42200000    # 40.0f

    .line 200
    .line 201
    cmpl-float p1, p1, p2

    .line 202
    .line 203
    if-gtz p1, :cond_8

    .line 204
    .line 205
    iget-object p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 206
    .line 207
    iget-boolean p3, p1, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isMultiTouch:Z

    .line 208
    .line 209
    if-eqz p3, :cond_5

    .line 210
    .line 211
    iget p1, p1, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dy:F

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    move p1, p8

    .line 215
    :goto_5
    iget-object p3, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mPrevPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 216
    .line 217
    iget-boolean p4, p3, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isMultiTouch:Z

    .line 218
    .line 219
    if-eqz p4, :cond_6

    .line 220
    .line 221
    iget p8, p3, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dy:F

    .line 222
    .line 223
    :cond_6
    sub-float/2addr p1, p8

    .line 224
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    mul-float/2addr p1, v1

    .line 229
    cmpl-float p1, p1, p2

    .line 230
    .line 231
    if-gtz p1, :cond_8

    .line 232
    .line 233
    iget-object p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 234
    .line 235
    iget-wide p1, p1, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->eventTime:J

    .line 236
    .line 237
    iget-wide p3, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mSettleEndTime:J

    .line 238
    .line 239
    cmp-long p1, p1, p3

    .line 240
    .line 241
    if-gez p1, :cond_7

    .line 242
    .line 243
    invoke-virtual {p0}, Lorg/metalev/multitouch/controller/MultiTouchController;->anchorAtThisPositionAndScale()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_7
    invoke-virtual {p0}, Lorg/metalev/multitouch/controller/MultiTouchController;->performDragOrPinch()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_8
    invoke-virtual {p0}, Lorg/metalev/multitouch/controller/MultiTouchController;->anchorAtThisPositionAndScale()V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 255
    .line 256
    iget-wide p1, p1, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->eventTime:J

    .line 257
    .line 258
    add-long/2addr p1, v2

    .line 259
    iput-wide p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mSettleEndTime:J

    .line 260
    .line 261
    return-void

    .line 262
    :cond_9
    iget-boolean p2, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isDown:Z

    .line 263
    .line 264
    if-nez p2, :cond_a

    .line 265
    .line 266
    iput-byte p7, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mMode:B

    .line 267
    .line 268
    iput-object p3, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->selectedObject:Lorg/osmdroid/views/MapView;

    .line 269
    .line 270
    invoke-virtual {p1}, Lorg/osmdroid/views/MapView;->selectObject()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_a
    iput-byte p6, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mMode:B

    .line 275
    .line 276
    invoke-virtual {p0}, Lorg/metalev/multitouch/controller/MultiTouchController;->anchorAtThisPositionAndScale()V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 280
    .line 281
    iget-wide p1, p1, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->eventTime:J

    .line 282
    .line 283
    add-long/2addr p1, v2

    .line 284
    iput-wide p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mSettleEndTime:J

    .line 285
    .line 286
    return-void

    .line 287
    :cond_b
    iget-object p2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 288
    .line 289
    iget-boolean p4, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isDown:Z

    .line 290
    .line 291
    if-nez p4, :cond_c

    .line 292
    .line 293
    iput-byte p7, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mMode:B

    .line 294
    .line 295
    iput-object p3, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->selectedObject:Lorg/osmdroid/views/MapView;

    .line 296
    .line 297
    invoke-virtual {p1}, Lorg/osmdroid/views/MapView;->selectObject()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_c
    iget-boolean p1, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isMultiTouch:Z

    .line 302
    .line 303
    if-eqz p1, :cond_d

    .line 304
    .line 305
    iput-byte p5, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mMode:B

    .line 306
    .line 307
    invoke-virtual {p0}, Lorg/metalev/multitouch/controller/MultiTouchController;->anchorAtThisPositionAndScale()V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 311
    .line 312
    iget-wide p1, p1, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->eventTime:J

    .line 313
    .line 314
    add-long/2addr p1, v2

    .line 315
    iput-wide p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mSettleEndTime:J

    .line 316
    .line 317
    return-void

    .line 318
    :cond_d
    iget-wide p1, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->eventTime:J

    .line 319
    .line 320
    iget-wide p3, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mSettleEndTime:J

    .line 321
    .line 322
    cmp-long p1, p1, p3

    .line 323
    .line 324
    if-gez p1, :cond_e

    .line 325
    .line 326
    invoke-virtual {p0}, Lorg/metalev/multitouch/controller/MultiTouchController;->anchorAtThisPositionAndScale()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_e
    invoke-virtual {p0}, Lorg/metalev/multitouch/controller/MultiTouchController;->performDragOrPinch()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_f
    iget-object p2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 335
    .line 336
    iget-boolean p4, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isDown:Z

    .line 337
    .line 338
    if-eqz p4, :cond_11

    .line 339
    .line 340
    iget-object p4, p1, Lorg/osmdroid/views/MapView;->mIsAnimating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 341
    .line 342
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 343
    .line 344
    .line 345
    move-result p4

    .line 346
    if-nez p4, :cond_10

    .line 347
    .line 348
    iget p3, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->xMid:F

    .line 349
    .line 350
    iget p2, p2, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->yMid:F

    .line 351
    .line 352
    invoke-virtual {p1, p3, p2}, Lorg/osmdroid/views/MapView;->setMultiTouchScaleInitPoint(FF)V

    .line 353
    .line 354
    .line 355
    move-object p3, p1

    .line 356
    :cond_10
    iput-object p3, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->selectedObject:Lorg/osmdroid/views/MapView;

    .line 357
    .line 358
    if-eqz p3, :cond_11

    .line 359
    .line 360
    iput-byte p6, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mMode:B

    .line 361
    .line 362
    invoke-virtual {p1}, Lorg/osmdroid/views/MapView;->selectObject()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lorg/metalev/multitouch/controller/MultiTouchController;->anchorAtThisPositionAndScale()V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 369
    .line 370
    iget-wide p1, p1, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->eventTime:J

    .line 371
    .line 372
    iput-wide p1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mSettleEndTime:J

    .line 373
    .line 374
    :cond_11
    return-void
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
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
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
.end method

.method public final extractCurrPtInfo()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPt:Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;

    .line 2
    .line 3
    iget v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->xMid:F

    .line 4
    .line 5
    iput v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtX:F

    .line 6
    .line 7
    iget v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->yMid:F

    .line 8
    .line 9
    iput v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtY:F

    .line 10
    .line 11
    iget-object v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrXform:Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;

    .line 12
    .line 13
    iget-boolean v1, v1, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->updateScale:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_5

    .line 20
    :cond_0
    iget-boolean v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameterIsCalculated:Z

    .line 21
    .line 22
    if-nez v1, :cond_9

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->isMultiTouch:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iput v2, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameter:F

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    iget-boolean v4, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameterSqIsCalculated:Z

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dx:F

    .line 39
    .line 40
    mul-float/2addr v1, v1

    .line 41
    iget v4, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dy:F

    .line 42
    .line 43
    mul-float/2addr v4, v4

    .line 44
    add-float/2addr v4, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v2

    .line 47
    :goto_0
    iput v4, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameterSq:F

    .line 48
    .line 49
    iput-boolean v3, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameterSqIsCalculated:Z

    .line 50
    .line 51
    :cond_3
    iget v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameterSq:F

    .line 52
    .line 53
    cmpl-float v4, v1, v2

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/high16 v4, 0x43800000    # 256.0f

    .line 60
    .line 61
    mul-float/2addr v1, v4

    .line 62
    float-to-int v1, v1

    .line 63
    const/4 v4, 0x0

    .line 64
    const v5, 0x8000

    .line 65
    .line 66
    .line 67
    const/16 v6, 0xf

    .line 68
    .line 69
    :goto_1
    shl-int/lit8 v7, v4, 0x1

    .line 70
    .line 71
    add-int/2addr v7, v5

    .line 72
    add-int/lit8 v8, v6, -0x1

    .line 73
    .line 74
    shl-int/2addr v7, v6

    .line 75
    if-lt v1, v7, :cond_5

    .line 76
    .line 77
    add-int/2addr v4, v5

    .line 78
    sub-int/2addr v1, v7

    .line 79
    :cond_5
    shr-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    if-gtz v5, :cond_8

    .line 82
    .line 83
    int-to-float v1, v4

    .line 84
    const/high16 v4, 0x41800000    # 16.0f

    .line 85
    .line 86
    div-float/2addr v1, v4

    .line 87
    :goto_2
    iput v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameter:F

    .line 88
    .line 89
    iget v4, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dx:F

    .line 90
    .line 91
    cmpg-float v5, v1, v4

    .line 92
    .line 93
    if-gez v5, :cond_6

    .line 94
    .line 95
    iput v4, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameter:F

    .line 96
    .line 97
    move v1, v4

    .line 98
    :cond_6
    iget v4, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->dy:F

    .line 99
    .line 100
    cmpg-float v1, v1, v4

    .line 101
    .line 102
    if-gez v1, :cond_7

    .line 103
    .line 104
    iput v4, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameter:F

    .line 105
    .line 106
    :cond_7
    :goto_3
    iput-boolean v3, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameterIsCalculated:Z

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    move v6, v8

    .line 110
    goto :goto_1

    .line 111
    :cond_9
    :goto_4
    iget v0, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PointInfo;->diameter:F

    .line 112
    .line 113
    :goto_5
    const v1, 0x41aa6666    # 21.3f

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtDiam:F

    .line 121
    .line 122
    const/high16 v0, 0x41f00000    # 30.0f

    .line 123
    .line 124
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtWidth:F

    .line 129
    .line 130
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtHeight:F

    .line 135
    .line 136
    iput v2, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtAng:F

    .line 137
    .line 138
    return-void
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
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-boolean v1, Lorg/metalev/multitouch/controller/MultiTouchController;->multiTouchSupported:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v4, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getPointerCount:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    move v5, v4

    .line 23
    :goto_0
    move-object/from16 v4, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v5, v3

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-byte v6, v4, Lorg/metalev/multitouch/controller/MultiTouchController;->mMode:B

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    if-ne v5, v3, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    div-int v14, v6, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    move v15, v2

    .line 46
    :goto_2
    if-gt v15, v14, :cond_e

    .line 47
    .line 48
    if-ge v15, v14, :cond_2

    .line 49
    .line 50
    move v6, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move v6, v2

    .line 53
    :goto_3
    sget-object v7, Lorg/metalev/multitouch/controller/MultiTouchController;->pressureVals:[F

    .line 54
    .line 55
    sget-object v8, Lorg/metalev/multitouch/controller/MultiTouchController;->yVals:[F

    .line 56
    .line 57
    sget-object v9, Lorg/metalev/multitouch/controller/MultiTouchController;->xVals:[F

    .line 58
    .line 59
    if-eqz v1, :cond_7

    .line 60
    .line 61
    if-eq v5, v3, :cond_7

    .line 62
    .line 63
    const/16 v10, 0x14

    .line 64
    .line 65
    :try_start_1
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    move v11, v2

    .line 70
    :goto_4
    if-ge v11, v10, :cond_6

    .line 71
    .line 72
    sget-object v12, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getPointerId:Ljava/lang/reflect/Method;

    .line 73
    .line 74
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    move/from16 v17, v2

    .line 79
    .line 80
    :try_start_2
    new-array v2, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v16, v2, v17

    .line 83
    .line 84
    invoke-virtual {v12, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sget-object v12, Lorg/metalev/multitouch/controller/MultiTouchController;->pointerIds:[I

    .line 95
    .line 96
    aput v2, v12, v11

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    sget-object v12, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getHistoricalX:Ljava/lang/reflect/Method;

    .line 102
    .line 103
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    move/from16 v19, v3

    .line 112
    .line 113
    new-array v3, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v16, v3, v17

    .line 116
    .line 117
    aput-object v18, v3, v19

    .line 118
    .line 119
    invoke-virtual {v12, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move/from16 v18, v1

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_3
    move/from16 v19, v3

    .line 127
    .line 128
    sget-object v3, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getX:Ljava/lang/reflect/Method;

    .line 129
    .line 130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    move/from16 v18, v1

    .line 135
    .line 136
    move/from16 v2, v19

    .line 137
    .line 138
    new-array v1, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v12, v1, v17

    .line 141
    .line 142
    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_5
    check-cast v3, Ljava/lang/Float;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    aput v1, v9, v11

    .line 153
    .line 154
    if-eqz v6, :cond_4

    .line 155
    .line 156
    sget-object v1, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getHistoricalY:Ljava/lang/reflect/Method;

    .line 157
    .line 158
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object/from16 v20, v2

    .line 167
    .line 168
    const/4 v12, 0x2

    .line 169
    new-array v2, v12, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v20, v2, v17

    .line 172
    .line 173
    const/16 v19, 0x1

    .line 174
    .line 175
    aput-object v3, v2, v19

    .line 176
    .line 177
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_6

    .line 182
    :cond_4
    sget-object v1, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getY:Ljava/lang/reflect/Method;

    .line 183
    .line 184
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/4 v3, 0x1

    .line 189
    new-array v12, v3, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v2, v12, v17

    .line 192
    .line 193
    invoke-virtual {v1, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :goto_6
    check-cast v1, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    aput v1, v8, v11

    .line 204
    .line 205
    if-eqz v6, :cond_5

    .line 206
    .line 207
    sget-object v1, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getHistoricalPressure:Ljava/lang/reflect/Method;

    .line 208
    .line 209
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/4 v12, 0x2

    .line 218
    new-array v12, v12, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v2, v12, v17

    .line 221
    .line 222
    const/16 v19, 0x1

    .line 223
    .line 224
    aput-object v3, v12, v19

    .line 225
    .line 226
    invoke-virtual {v1, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_7

    .line 231
    :cond_5
    sget-object v1, Lorg/metalev/multitouch/controller/MultiTouchController;->m_getPressure:Ljava/lang/reflect/Method;

    .line 232
    .line 233
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/4 v3, 0x1

    .line 238
    new-array v12, v3, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v2, v12, v17

    .line 241
    .line 242
    invoke-virtual {v1, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :goto_7
    check-cast v1, Ljava/lang/Float;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    aput v1, v7, v11

    .line 253
    .line 254
    add-int/lit8 v11, v11, 0x1

    .line 255
    .line 256
    move/from16 v2, v17

    .line 257
    .line 258
    move/from16 v1, v18

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_6
    move/from16 v18, v1

    .line 264
    .line 265
    move/from16 v17, v2

    .line 266
    .line 267
    :goto_8
    move v2, v6

    .line 268
    goto :goto_c

    .line 269
    :cond_7
    move/from16 v18, v1

    .line 270
    .line 271
    move/from16 v17, v2

    .line 272
    .line 273
    if-eqz v6, :cond_8

    .line 274
    .line 275
    invoke-virtual {v0, v15}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    goto :goto_9

    .line 280
    :cond_8
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    :goto_9
    aput v1, v9, v17

    .line 285
    .line 286
    if-eqz v6, :cond_9

    .line 287
    .line 288
    invoke-virtual {v0, v15}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    goto :goto_a

    .line 293
    :cond_9
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    :goto_a
    aput v1, v8, v17

    .line 298
    .line 299
    if-eqz v6, :cond_a

    .line 300
    .line 301
    invoke-virtual {v0, v15}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    goto :goto_b

    .line 306
    :cond_a
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPressure()F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    :goto_b
    aput v1, v7, v17

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :goto_c
    sget-object v6, Lorg/metalev/multitouch/controller/MultiTouchController;->xVals:[F

    .line 314
    .line 315
    sget-object v7, Lorg/metalev/multitouch/controller/MultiTouchController;->yVals:[F

    .line 316
    .line 317
    sget-object v8, Lorg/metalev/multitouch/controller/MultiTouchController;->pressureVals:[F

    .line 318
    .line 319
    sget-object v9, Lorg/metalev/multitouch/controller/MultiTouchController;->pointerIds:[I

    .line 320
    .line 321
    if-nez v2, :cond_b

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    if-eq v13, v3, :cond_c

    .line 325
    .line 326
    sget v1, Lorg/metalev/multitouch/controller/MultiTouchController;->ACTION_POINTER_INDEX_SHIFT:I

    .line 327
    .line 328
    shl-int v1, v3, v1

    .line 329
    .line 330
    sub-int/2addr v1, v3

    .line 331
    and-int/2addr v1, v13

    .line 332
    sget v3, Lorg/metalev/multitouch/controller/MultiTouchController;->ACTION_POINTER_UP:I

    .line 333
    .line 334
    if-eq v1, v3, :cond_c

    .line 335
    .line 336
    const/4 v1, 0x3

    .line 337
    if-eq v13, v1, :cond_c

    .line 338
    .line 339
    :cond_b
    const/4 v10, 0x1

    .line 340
    goto :goto_d

    .line 341
    :cond_c
    move/from16 v10, v17

    .line 342
    .line 343
    :goto_d
    if-eqz v2, :cond_d

    .line 344
    .line 345
    invoke-virtual {v0, v15}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v1

    .line 349
    goto :goto_e

    .line 350
    :cond_d
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    :goto_e
    move-wide v11, v1

    .line 355
    invoke-virtual/range {v4 .. v12}, Lorg/metalev/multitouch/controller/MultiTouchController;->decodeTouchEvent(I[F[F[F[IZJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 356
    .line 357
    .line 358
    add-int/lit8 v15, v15, 0x1

    .line 359
    .line 360
    move-object/from16 v4, p0

    .line 361
    .line 362
    move/from16 v2, v17

    .line 363
    .line 364
    move/from16 v1, v18

    .line 365
    .line 366
    const/4 v3, 0x1

    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :catch_0
    move-exception v0

    .line 370
    goto :goto_f

    .line 371
    :cond_e
    move/from16 v19, v3

    .line 372
    .line 373
    return v19

    .line 374
    :catch_1
    move-exception v0

    .line 375
    move/from16 v17, v2

    .line 376
    .line 377
    :goto_f
    const-string v1, "MultiTouchController"

    .line 378
    .line 379
    const-string v2, "onTouchEvent() failed"

    .line 380
    .line 381
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 382
    .line 383
    .line 384
    return v17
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
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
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

.method public final performDragOrPinch()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrXform:Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->selectedObject:Lorg/osmdroid/views/MapView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->updateScale:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->scale:F

    .line 16
    .line 17
    cmpl-float v4, v1, v2

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    :cond_1
    move v1, v3

    .line 22
    :cond_2
    invoke-virtual {p0}, Lorg/metalev/multitouch/controller/MultiTouchController;->extractCurrPtInfo()V

    .line 23
    .line 24
    .line 25
    iget v4, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtX:F

    .line 26
    .line 27
    iget v5, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startPosX:F

    .line 28
    .line 29
    mul-float/2addr v5, v1

    .line 30
    sub-float/2addr v4, v5

    .line 31
    iget v5, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtY:F

    .line 32
    .line 33
    iget v6, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startPosY:F

    .line 34
    .line 35
    mul-float/2addr v6, v1

    .line 36
    sub-float/2addr v5, v6

    .line 37
    iget v1, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startScaleOverPinchDiam:F

    .line 38
    .line 39
    iget v6, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtDiam:F

    .line 40
    .line 41
    mul-float/2addr v1, v6

    .line 42
    iget v6, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startScaleXOverPinchWidth:F

    .line 43
    .line 44
    iget v7, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtWidth:F

    .line 45
    .line 46
    mul-float/2addr v6, v7

    .line 47
    iget v7, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startScaleYOverPinchHeight:F

    .line 48
    .line 49
    iget v8, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtHeight:F

    .line 50
    .line 51
    mul-float/2addr v7, v8

    .line 52
    iget v8, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->startAngleMinusPinchAngle:F

    .line 53
    .line 54
    iget v9, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->mCurrPtAng:F

    .line 55
    .line 56
    add-float/2addr v8, v9

    .line 57
    iput v4, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->xOff:F

    .line 58
    .line 59
    iput v5, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->yOff:F

    .line 60
    .line 61
    cmpl-float v4, v1, v2

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    move v1, v3

    .line 66
    :cond_3
    iput v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->scale:F

    .line 67
    .line 68
    cmpl-float v1, v6, v2

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    move v6, v3

    .line 73
    :cond_4
    iput v6, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->scaleX:F

    .line 74
    .line 75
    cmpl-float v1, v7, v2

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    move v7, v3

    .line 80
    :cond_5
    iput v7, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->scaleY:F

    .line 81
    .line 82
    iput v8, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->angle:F

    .line 83
    .line 84
    iget-object p0, p0, Lorg/metalev/multitouch/controller/MultiTouchController;->objectCanvas:Lorg/osmdroid/views/MapView;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->xOff:F

    .line 90
    .line 91
    iget v2, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->yOff:F

    .line 92
    .line 93
    new-instance v4, Landroid/graphics/PointF;

    .line 94
    .line 95
    invoke-direct {v4, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lorg/osmdroid/views/MapView;->mMultiTouchScaleCurrentPoint:Landroid/graphics/PointF;

    .line 99
    .line 100
    iget-boolean v1, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->updateScale:Z

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget v3, v0, Lorg/metalev/multitouch/controller/MultiTouchController$PositionAndScale;->scale:F

    .line 105
    .line 106
    :cond_6
    invoke-virtual {p0, v3}, Lorg/osmdroid/views/MapView;->setMultiTouchScale(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    return-void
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
.end method
