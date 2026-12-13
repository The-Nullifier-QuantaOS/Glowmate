.class public Leu/siacs/conversations/ui/widget/ScannerView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final dotColor:I

.field public final dotPaint:Landroid/graphics/Paint;

.field public final dotResultColor:I

.field public final dots:Ljava/util/HashMap;

.field public frame:Landroid/graphics/Rect;

.field public isResult:Z

.field public final laserColor:I

.field public final laserPaint:Landroid/graphics/Paint;

.field public final maskColor:I

.field public final maskPaint:Landroid/graphics/Paint;

.field public final maskResultColor:I

.field public final matrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Leu/siacs/conversations/ui/widget/ScannerView;->dots:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p2, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Leu/siacs/conversations/ui/widget/ScannerView;->matrix:Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v0, 0x7f060026

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Leu/siacs/conversations/ui/widget/ScannerView;->maskColor:I

    .line 32
    .line 33
    const v0, 0x7f060027

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Leu/siacs/conversations/ui/widget/ScannerView;->maskResultColor:I

    .line 41
    .line 42
    const v0, 0x7f060419

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Leu/siacs/conversations/ui/widget/ScannerView;->laserColor:I

    .line 50
    .line 51
    const v0, 0x7f060409

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Leu/siacs/conversations/ui/widget/ScannerView;->dotColor:I

    .line 59
    .line 60
    const v0, 0x7f060072

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->dotResultColor:I

    .line 68
    .line 69
    new-instance p1, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->maskPaint:Landroid/graphics/Paint;

    .line 75
    .line 76
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->laserPaint:Landroid/graphics/Paint;

    .line 87
    .line 88
    const v0, 0x7f070498

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->dotPaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    const/16 p0, 0xa0

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 117
    .line 118
    .line 119
    const p0, 0x7f070497

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x1

    .line 130
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 131
    .line 132
    .line 133
    return-void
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
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/widget/ScannerView;->frame:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    new-array v4, v4, [F

    .line 19
    .line 20
    iget-boolean v5, p0, Leu/siacs/conversations/ui/widget/ScannerView;->isResult:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget v5, p0, Leu/siacs/conversations/ui/widget/ScannerView;->maskResultColor:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v5, p0, Leu/siacs/conversations/ui/widget/ScannerView;->maskColor:I

    .line 28
    .line 29
    :goto_0
    iget-object v11, p0, Leu/siacs/conversations/ui/widget/ScannerView;->maskPaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    int-to-float v9, v2

    .line 35
    iget-object v2, p0, Leu/siacs/conversations/ui/widget/ScannerView;->frame:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    int-to-float v10, v2

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v6, p1

    .line 43
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    move p1, v9

    .line 47
    iget-object v2, p0, Leu/siacs/conversations/ui/widget/ScannerView;->frame:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    int-to-float v8, v5

    .line 52
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    int-to-float v9, v5

    .line 55
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    add-int/2addr v2, v5

    .line 59
    int-to-float v10, v2

    .line 60
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Leu/siacs/conversations/ui/widget/ScannerView;->frame:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    add-int/2addr v7, v5

    .line 68
    int-to-float v7, v7

    .line 69
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    int-to-float v8, v8

    .line 72
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    add-int/2addr v2, v5

    .line 75
    int-to-float v10, v2

    .line 76
    move v9, p1

    .line 77
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->frame:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 83
    .line 84
    add-int/2addr p1, v5

    .line 85
    int-to-float v8, p1

    .line 86
    int-to-float v10, v3

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    iget-boolean p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->isResult:Z

    .line 92
    .line 93
    const/16 v2, 0xa0

    .line 94
    .line 95
    iget-object v3, p0, Leu/siacs/conversations/ui/widget/ScannerView;->dotPaint:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget-object v7, p0, Leu/siacs/conversations/ui/widget/ScannerView;->laserPaint:Landroid/graphics/Paint;

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->dotResultColor:I

    .line 102
    .line 103
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->laserColor:I

    .line 114
    .line 115
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v8, 0x258

    .line 119
    .line 120
    div-long v8, v0, v8

    .line 121
    .line 122
    const-wide/16 v10, 0x2

    .line 123
    .line 124
    rem-long/2addr v8, v10

    .line 125
    const-wide/16 v10, 0x0

    .line 126
    .line 127
    cmp-long p1, v8, v10

    .line 128
    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    const/16 v2, 0xff

    .line 132
    .line 133
    :cond_2
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    iget p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->dotColor:I

    .line 137
    .line 138
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v8, 0x64

    .line 142
    .line 143
    invoke-virtual {p0, v8, v9}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->frame:Landroid/graphics/Rect;

    .line 147
    .line 148
    invoke-virtual {v6, p1, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->dots:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    sub-long v7, v0, v7

    .line 184
    .line 185
    const-wide/16 v9, 0x1f4

    .line 186
    .line 187
    cmp-long v11, v7, v9

    .line 188
    .line 189
    if-gez v11, :cond_3

    .line 190
    .line 191
    sub-long v7, v9, v7

    .line 192
    .line 193
    const/16 v11, 0x8

    .line 194
    .line 195
    shl-long/2addr v7, v11

    .line 196
    div-long/2addr v7, v9

    .line 197
    long-to-int v7, v7

    .line 198
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, [F

    .line 206
    .line 207
    iget-object v7, p0, Leu/siacs/conversations/ui/widget/ScannerView;->matrix:Landroid/graphics/Matrix;

    .line 208
    .line 209
    invoke-virtual {v7, v4, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    aget v2, v4, v2

    .line 214
    .line 215
    aget v7, v4, v5

    .line 216
    .line 217
    invoke-virtual {v6, v2, v7, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    return-void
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

.method public setIsResult(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leu/siacs/conversations/ui/widget/ScannerView;->isResult:Z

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
