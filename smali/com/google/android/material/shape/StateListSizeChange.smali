.class public final Lcom/google/android/material/shape/StateListSizeChange;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public defaultSizeChange:Lokhttp3/ConnectionPool;

.field public sizeChanges:[Lokhttp3/ConnectionPool;

.field public stateCount:I

.field public stateSpecs:[[I


# virtual methods
.method public final loadSizeChangeFromItems(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 11

    .line 1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eq v2, v1, :cond_b

    .line 12
    .line 13
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v2, v4, :cond_b

    .line 21
    .line 22
    :cond_1
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    if-gt v3, v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "item"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    sget-object v5, Lcom/google/android/material/R$styleable;->StateListSizeChange:[I

    .line 45
    .line 46
    if-nez p4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, p3, v5}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p4, p3, v5, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    iget v6, v5, Landroid/util/TypedValue;->type:I

    .line 64
    .line 65
    const/4 v7, 0x5

    .line 66
    if-ne v6, v7, :cond_3

    .line 67
    .line 68
    new-instance v6, Lcom/google/android/material/shape/StateListSizeChange$SizeChangeAmount;

    .line 69
    .line 70
    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v5, v7}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-float v5, v5

    .line 85
    invoke-direct {v6, v4, v5}, Lcom/google/android/material/shape/StateListSizeChange$SizeChangeAmount;-><init>(IF)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v4, 0x6

    .line 90
    if-ne v6, v4, :cond_4

    .line 91
    .line 92
    new-instance v6, Lcom/google/android/material/shape/StateListSizeChange$SizeChangeAmount;

    .line 93
    .line 94
    const/high16 v4, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual {v5, v4, v4}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-direct {v6, v1, v4}, Lcom/google/android/material/shape/StateListSizeChange$SizeChangeAmount;-><init>(IF)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v6, 0x0

    .line 105
    :goto_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    new-array v4, v2, [I

    .line 113
    .line 114
    move v5, v3

    .line 115
    move v7, v5

    .line 116
    :goto_3
    if-ge v5, v2, :cond_7

    .line 117
    .line 118
    invoke-interface {p3, v5}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const v9, 0x7f04062c

    .line 123
    .line 124
    .line 125
    if-eq v8, v9, :cond_6

    .line 126
    .line 127
    add-int/lit8 v9, v7, 0x1

    .line 128
    .line 129
    invoke-interface {p3, v5, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    neg-int v8, v8

    .line 136
    :cond_5
    aput v8, v4, v7

    .line 137
    .line 138
    move v7, v9

    .line 139
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-static {v4, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v4, Lokhttp3/ConnectionPool;

    .line 147
    .line 148
    const/16 v5, 0xc

    .line 149
    .line 150
    invoke-direct {v4, v5, v3}, Lokhttp3/ConnectionPool;-><init>(BZ)V

    .line 151
    .line 152
    .line 153
    iput-object v6, v4, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 154
    .line 155
    iget v5, p0, Lcom/google/android/material/shape/StateListSizeChange;->stateCount:I

    .line 156
    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    array-length v6, v2

    .line 160
    if-nez v6, :cond_9

    .line 161
    .line 162
    :cond_8
    iput-object v4, p0, Lcom/google/android/material/shape/StateListSizeChange;->defaultSizeChange:Lokhttp3/ConnectionPool;

    .line 163
    .line 164
    :cond_9
    iget-object v6, p0, Lcom/google/android/material/shape/StateListSizeChange;->stateSpecs:[[I

    .line 165
    .line 166
    array-length v7, v6

    .line 167
    if-lt v5, v7, :cond_a

    .line 168
    .line 169
    add-int/lit8 v7, v5, 0xa

    .line 170
    .line 171
    new-array v8, v7, [[I

    .line 172
    .line 173
    invoke-static {v6, v3, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    iput-object v8, p0, Lcom/google/android/material/shape/StateListSizeChange;->stateSpecs:[[I

    .line 177
    .line 178
    new-array v6, v7, [Lokhttp3/ConnectionPool;

    .line 179
    .line 180
    iget-object v7, p0, Lcom/google/android/material/shape/StateListSizeChange;->sizeChanges:[Lokhttp3/ConnectionPool;

    .line 181
    .line 182
    invoke-static {v7, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    iput-object v6, p0, Lcom/google/android/material/shape/StateListSizeChange;->sizeChanges:[Lokhttp3/ConnectionPool;

    .line 186
    .line 187
    :cond_a
    iget-object v3, p0, Lcom/google/android/material/shape/StateListSizeChange;->stateSpecs:[[I

    .line 188
    .line 189
    iget v5, p0, Lcom/google/android/material/shape/StateListSizeChange;->stateCount:I

    .line 190
    .line 191
    aput-object v2, v3, v5

    .line 192
    .line 193
    iget-object v2, p0, Lcom/google/android/material/shape/StateListSizeChange;->sizeChanges:[Lokhttp3/ConnectionPool;

    .line 194
    .line 195
    aput-object v4, v2, v5

    .line 196
    .line 197
    add-int/2addr v5, v1

    .line 198
    iput v5, p0, Lcom/google/android/material/shape/StateListSizeChange;->stateCount:I

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_b
    return-void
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
