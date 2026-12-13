.class public abstract Landroidx/constraintlayout/core/widgets/Chain;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final sFlags:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, Landroidx/constraintlayout/core/widgets/Chain;->sFlags:[Z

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
.end method

.method public static applyChainConstraints(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/LinearSystem;Ljava/util/ArrayList;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mHorizontalChainsSize:I

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mHorizontalChainsArray:[Landroidx/constraintlayout/core/widgets/ChainHead;

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    :goto_0
    move v13, v2

    .line 15
    move-object v14, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mVerticalChainsSize:I

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mVerticalChainsArray:[Landroidx/constraintlayout/core/widgets/ChainHead;

    .line 20
    .line 21
    const/4 v15, 0x2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v2, 0x0

    .line 24
    :goto_2
    if-ge v2, v13, :cond_69

    .line 25
    .line 26
    aget-object v3, v14, v2

    .line 27
    .line 28
    iget-boolean v4, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mDefined:Z

    .line 29
    .line 30
    iget-object v5, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mFirst:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 31
    .line 32
    iget-object v6, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v8, 0x8

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    if-nez v4, :cond_14

    .line 42
    .line 43
    iget-boolean v4, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mOrientation:Z

    .line 44
    .line 45
    shl-int/lit8 v18, v4, 0x1

    .line 46
    .line 47
    move-object v12, v5

    .line 48
    move-object/from16 v21, v12

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    :goto_3
    if-nez v19, :cond_f

    .line 53
    .line 54
    const/16 v22, 0x1

    .line 55
    .line 56
    iget v9, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsCount:I

    .line 57
    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    iput v9, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsCount:I

    .line 61
    .line 62
    iget-object v9, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 63
    .line 64
    iget-object v11, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 65
    .line 66
    aput-object v16, v9, v4

    .line 67
    .line 68
    iget-object v9, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListNextMatchConstraintsWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 69
    .line 70
    aput-object v16, v9, v4

    .line 71
    .line 72
    iget v9, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVisibility:I

    .line 73
    .line 74
    if-eq v9, v8, :cond_a

    .line 75
    .line 76
    invoke-virtual {v12, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getDimensionBehaviour(I)I

    .line 77
    .line 78
    .line 79
    aget-object v9, v11, v18

    .line 80
    .line 81
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 82
    .line 83
    .line 84
    add-int/lit8 v9, v18, 0x1

    .line 85
    .line 86
    aget-object v24, v11, v9

    .line 87
    .line 88
    invoke-virtual/range {v24 .. v24}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 89
    .line 90
    .line 91
    aget-object v24, v11, v18

    .line 92
    .line 93
    invoke-virtual/range {v24 .. v24}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 94
    .line 95
    .line 96
    aget-object v9, v11, v9

    .line 97
    .line 98
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 99
    .line 100
    .line 101
    iget-object v9, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mFirstVisibleWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 102
    .line 103
    if-nez v9, :cond_1

    .line 104
    .line 105
    iput-object v12, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mFirstVisibleWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 106
    .line 107
    :cond_1
    iput-object v12, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mLastVisibleWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 108
    .line 109
    iget-object v9, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[I

    .line 110
    .line 111
    aget v9, v9, v4

    .line 112
    .line 113
    if-ne v9, v7, :cond_a

    .line 114
    .line 115
    iget-object v8, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 116
    .line 117
    aget v8, v8, v4

    .line 118
    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    if-eq v8, v7, :cond_2

    .line 122
    .line 123
    const/4 v7, 0x2

    .line 124
    if-ne v8, v7, :cond_a

    .line 125
    .line 126
    :cond_2
    iget v7, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsMatchCount:I

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    iput v7, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsMatchCount:I

    .line 131
    .line 132
    iget-object v7, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mWeight:[F

    .line 133
    .line 134
    aget v7, v7, v4

    .line 135
    .line 136
    cmpl-float v26, v7, v17

    .line 137
    .line 138
    if-lez v26, :cond_3

    .line 139
    .line 140
    move/from16 v26, v2

    .line 141
    .line 142
    iget v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mTotalWeight:F

    .line 143
    .line 144
    add-float/2addr v2, v7

    .line 145
    iput v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mTotalWeight:F

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    move/from16 v26, v2

    .line 149
    .line 150
    :goto_4
    iget v2, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVisibility:I

    .line 151
    .line 152
    move/from16 v27, v4

    .line 153
    .line 154
    const/16 v4, 0x8

    .line 155
    .line 156
    if-eq v2, v4, :cond_7

    .line 157
    .line 158
    const/4 v2, 0x3

    .line 159
    if-ne v9, v2, :cond_7

    .line 160
    .line 161
    if-eqz v8, :cond_4

    .line 162
    .line 163
    if-ne v8, v2, :cond_7

    .line 164
    .line 165
    :cond_4
    cmpg-float v2, v7, v17

    .line 166
    .line 167
    if-gez v2, :cond_5

    .line 168
    .line 169
    move/from16 v2, v22

    .line 170
    .line 171
    iput-boolean v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mHasUndefinedWeights:Z

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move/from16 v2, v22

    .line 175
    .line 176
    iput-boolean v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mHasDefinedWeights:Z

    .line 177
    .line 178
    :goto_5
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWeightedMatchConstraintsWidgets:Ljava/util/ArrayList;

    .line 179
    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWeightedMatchConstraintsWidgets:Ljava/util/ArrayList;

    .line 188
    .line 189
    :cond_6
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mFirstMatchConstraintWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 193
    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    iput-object v12, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mFirstMatchConstraintWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 197
    .line 198
    :cond_8
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mLastMatchConstraintWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 199
    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListNextMatchConstraintsWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 203
    .line 204
    aput-object v12, v2, v27

    .line 205
    .line 206
    :cond_9
    iput-object v12, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mLastMatchConstraintWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 207
    .line 208
    :goto_6
    move-object/from16 v2, v21

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    move/from16 v26, v2

    .line 212
    .line 213
    move/from16 v27, v4

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :goto_7
    if-eq v2, v12, :cond_b

    .line 217
    .line 218
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 219
    .line 220
    aput-object v12, v2, v27

    .line 221
    .line 222
    :cond_b
    add-int/lit8 v2, v18, 0x1

    .line 223
    .line 224
    aget-object v2, v11, v2

    .line 225
    .line 226
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 227
    .line 228
    if-eqz v2, :cond_c

    .line 229
    .line 230
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 231
    .line 232
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 233
    .line 234
    aget-object v4, v4, v18

    .line 235
    .line 236
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 237
    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 241
    .line 242
    if-eq v4, v12, :cond_d

    .line 243
    .line 244
    :cond_c
    move-object/from16 v2, v16

    .line 245
    .line 246
    :cond_d
    if-nez v2, :cond_e

    .line 247
    .line 248
    move-object v2, v12

    .line 249
    const/16 v19, 0x1

    .line 250
    .line 251
    :cond_e
    move-object/from16 v21, v12

    .line 252
    .line 253
    move/from16 v4, v27

    .line 254
    .line 255
    const/4 v7, 0x3

    .line 256
    const/16 v8, 0x8

    .line 257
    .line 258
    move-object v12, v2

    .line 259
    move/from16 v2, v26

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_f
    move/from16 v26, v2

    .line 264
    .line 265
    move/from16 v27, v4

    .line 266
    .line 267
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mFirstVisibleWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 268
    .line 269
    if-eqz v2, :cond_10

    .line 270
    .line 271
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 272
    .line 273
    aget-object v2, v2, v18

    .line 274
    .line 275
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 276
    .line 277
    .line 278
    :cond_10
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mLastVisibleWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 279
    .line 280
    if-eqz v2, :cond_11

    .line 281
    .line 282
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 283
    .line 284
    add-int/lit8 v18, v18, 0x1

    .line 285
    .line 286
    aget-object v2, v2, v18

    .line 287
    .line 288
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 289
    .line 290
    .line 291
    :cond_11
    iput-object v12, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mLast:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 292
    .line 293
    if-nez v27, :cond_12

    .line 294
    .line 295
    iget-boolean v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mIsRtl:Z

    .line 296
    .line 297
    if-eqz v2, :cond_12

    .line 298
    .line 299
    iput-object v12, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mHead:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_12
    iput-object v5, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mHead:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 303
    .line 304
    :goto_8
    iget-boolean v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mHasDefinedWeights:Z

    .line 305
    .line 306
    if-eqz v2, :cond_13

    .line 307
    .line 308
    iget-boolean v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mHasUndefinedWeights:Z

    .line 309
    .line 310
    if-eqz v2, :cond_13

    .line 311
    .line 312
    const/4 v2, 0x1

    .line 313
    goto :goto_9

    .line 314
    :cond_13
    const/4 v2, 0x0

    .line 315
    :goto_9
    iput-boolean v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mHasComplexMatchWeights:Z

    .line 316
    .line 317
    :goto_a
    const/4 v2, 0x1

    .line 318
    goto :goto_b

    .line 319
    :cond_14
    move/from16 v26, v2

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :goto_b
    iput-boolean v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mDefined:Z

    .line 323
    .line 324
    if-eqz v10, :cond_15

    .line 325
    .line 326
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_15

    .line 331
    .line 332
    move/from16 v21, v13

    .line 333
    .line 334
    goto/16 :goto_3f

    .line 335
    .line 336
    :cond_15
    iget-object v11, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mLast:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 337
    .line 338
    iget-object v12, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mFirstVisibleWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 339
    .line 340
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mLastVisibleWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 341
    .line 342
    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mHead:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 343
    .line 344
    iget v7, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mTotalWeight:F

    .line 345
    .line 346
    iget-object v8, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[I

    .line 347
    .line 348
    iget-object v9, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 349
    .line 350
    aget v8, v8, p3

    .line 351
    .line 352
    move-object/from16 v18, v9

    .line 353
    .line 354
    const/4 v9, 0x2

    .line 355
    if-ne v8, v9, :cond_16

    .line 356
    .line 357
    const/4 v8, 0x1

    .line 358
    goto :goto_c

    .line 359
    :cond_16
    const/4 v8, 0x0

    .line 360
    :goto_c
    if-nez p3, :cond_1a

    .line 361
    .line 362
    iget v9, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHorizontalChainStyle:I

    .line 363
    .line 364
    if-nez v9, :cond_17

    .line 365
    .line 366
    const/16 v22, 0x1

    .line 367
    .line 368
    :goto_d
    move-object/from16 v19, v6

    .line 369
    .line 370
    const/4 v6, 0x1

    .line 371
    goto :goto_e

    .line 372
    :cond_17
    const/16 v22, 0x0

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :goto_e
    if-ne v9, v6, :cond_18

    .line 376
    .line 377
    move/from16 v21, v6

    .line 378
    .line 379
    :goto_f
    const/4 v6, 0x2

    .line 380
    goto :goto_10

    .line 381
    :cond_18
    const/16 v21, 0x0

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :goto_10
    if-ne v9, v6, :cond_19

    .line 385
    .line 386
    const/4 v9, 0x1

    .line 387
    goto :goto_11

    .line 388
    :cond_19
    const/4 v9, 0x0

    .line 389
    :goto_11
    move-object v6, v5

    .line 390
    move/from16 v29, v7

    .line 391
    .line 392
    move/from16 v23, v21

    .line 393
    .line 394
    move/from16 v27, v22

    .line 395
    .line 396
    :goto_12
    const/16 v21, 0x0

    .line 397
    .line 398
    goto :goto_18

    .line 399
    :cond_1a
    move-object/from16 v19, v6

    .line 400
    .line 401
    iget v9, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVerticalChainStyle:I

    .line 402
    .line 403
    if-nez v9, :cond_1b

    .line 404
    .line 405
    const/16 v23, 0x1

    .line 406
    .line 407
    :goto_13
    const/4 v6, 0x1

    .line 408
    goto :goto_14

    .line 409
    :cond_1b
    const/16 v23, 0x0

    .line 410
    .line 411
    goto :goto_13

    .line 412
    :goto_14
    if-ne v9, v6, :cond_1c

    .line 413
    .line 414
    const/16 v21, 0x1

    .line 415
    .line 416
    :goto_15
    const/4 v6, 0x2

    .line 417
    goto :goto_16

    .line 418
    :cond_1c
    const/16 v21, 0x0

    .line 419
    .line 420
    goto :goto_15

    .line 421
    :goto_16
    if-ne v9, v6, :cond_1d

    .line 422
    .line 423
    const/4 v9, 0x1

    .line 424
    goto :goto_17

    .line 425
    :cond_1d
    const/4 v9, 0x0

    .line 426
    :goto_17
    move-object v6, v5

    .line 427
    move/from16 v29, v7

    .line 428
    .line 429
    move/from16 v27, v23

    .line 430
    .line 431
    move/from16 v23, v21

    .line 432
    .line 433
    goto :goto_12

    .line 434
    :goto_18
    if-nez v21, :cond_2b

    .line 435
    .line 436
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 437
    .line 438
    move-object/from16 v33, v7

    .line 439
    .line 440
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[I

    .line 441
    .line 442
    move-object/from16 v34, v7

    .line 443
    .line 444
    aget-object v7, v33, v15

    .line 445
    .line 446
    if-eqz v9, :cond_1e

    .line 447
    .line 448
    const/16 v31, 0x1

    .line 449
    .line 450
    goto :goto_19

    .line 451
    :cond_1e
    const/16 v31, 0x4

    .line 452
    .line 453
    :goto_19
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 454
    .line 455
    .line 456
    move-result v35

    .line 457
    move/from16 v36, v8

    .line 458
    .line 459
    aget v8, v34, p3

    .line 460
    .line 461
    move/from16 v37, v9

    .line 462
    .line 463
    const/4 v9, 0x3

    .line 464
    if-ne v8, v9, :cond_1f

    .line 465
    .line 466
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 467
    .line 468
    aget v8, v8, p3

    .line 469
    .line 470
    if-nez v8, :cond_1f

    .line 471
    .line 472
    const/4 v8, 0x1

    .line 473
    goto :goto_1a

    .line 474
    :cond_1f
    const/4 v8, 0x0

    .line 475
    :goto_1a
    iget-object v9, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 476
    .line 477
    if-eqz v9, :cond_20

    .line 478
    .line 479
    if-eq v6, v5, :cond_20

    .line 480
    .line 481
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    add-int v35, v9, v35

    .line 486
    .line 487
    :cond_20
    move/from16 v9, v35

    .line 488
    .line 489
    if-eqz v37, :cond_21

    .line 490
    .line 491
    if-eq v6, v5, :cond_21

    .line 492
    .line 493
    if-eq v6, v12, :cond_21

    .line 494
    .line 495
    const/16 v31, 0x8

    .line 496
    .line 497
    :cond_21
    move-object/from16 v35, v5

    .line 498
    .line 499
    iget-object v5, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 500
    .line 501
    if-eqz v5, :cond_25

    .line 502
    .line 503
    move/from16 v38, v8

    .line 504
    .line 505
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 506
    .line 507
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 508
    .line 509
    if-ne v6, v12, :cond_22

    .line 510
    .line 511
    const/4 v10, 0x6

    .line 512
    invoke-virtual {v1, v8, v5, v9, v10}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 513
    .line 514
    .line 515
    goto :goto_1b

    .line 516
    :cond_22
    const/16 v10, 0x8

    .line 517
    .line 518
    invoke-virtual {v1, v8, v5, v9, v10}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 519
    .line 520
    .line 521
    :goto_1b
    if-eqz v38, :cond_23

    .line 522
    .line 523
    if-nez v37, :cond_23

    .line 524
    .line 525
    const/16 v31, 0x5

    .line 526
    .line 527
    :cond_23
    if-ne v6, v12, :cond_24

    .line 528
    .line 529
    if-eqz v37, :cond_24

    .line 530
    .line 531
    iget-object v5, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mIsInBarrier:[Z

    .line 532
    .line 533
    aget-boolean v5, v5, p3

    .line 534
    .line 535
    if-eqz v5, :cond_24

    .line 536
    .line 537
    const/4 v5, 0x5

    .line 538
    goto :goto_1c

    .line 539
    :cond_24
    move/from16 v5, v31

    .line 540
    .line 541
    :goto_1c
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 542
    .line 543
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 544
    .line 545
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 546
    .line 547
    invoke-virtual {v1, v8, v7, v9, v5}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 548
    .line 549
    .line 550
    :cond_25
    if-eqz v36, :cond_27

    .line 551
    .line 552
    iget v5, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVisibility:I

    .line 553
    .line 554
    const/16 v10, 0x8

    .line 555
    .line 556
    if-eq v5, v10, :cond_26

    .line 557
    .line 558
    aget v5, v34, p3

    .line 559
    .line 560
    const/4 v9, 0x3

    .line 561
    if-ne v5, v9, :cond_26

    .line 562
    .line 563
    add-int/lit8 v5, v15, 0x1

    .line 564
    .line 565
    aget-object v5, v33, v5

    .line 566
    .line 567
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 568
    .line 569
    aget-object v7, v33, v15

    .line 570
    .line 571
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    const/4 v9, 0x5

    .line 575
    invoke-virtual {v1, v5, v7, v8, v9}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 576
    .line 577
    .line 578
    goto :goto_1d

    .line 579
    :cond_26
    const/4 v8, 0x0

    .line 580
    :goto_1d
    aget-object v5, v33, v15

    .line 581
    .line 582
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 583
    .line 584
    aget-object v7, v18, v15

    .line 585
    .line 586
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 587
    .line 588
    const/16 v10, 0x8

    .line 589
    .line 590
    invoke-virtual {v1, v5, v7, v8, v10}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 591
    .line 592
    .line 593
    :cond_27
    add-int/lit8 v5, v15, 0x1

    .line 594
    .line 595
    aget-object v5, v33, v5

    .line 596
    .line 597
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 598
    .line 599
    if-eqz v5, :cond_28

    .line 600
    .line 601
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 602
    .line 603
    iget-object v7, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 604
    .line 605
    aget-object v7, v7, v15

    .line 606
    .line 607
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 608
    .line 609
    if-eqz v7, :cond_28

    .line 610
    .line 611
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 612
    .line 613
    if-eq v7, v6, :cond_29

    .line 614
    .line 615
    :cond_28
    move-object/from16 v5, v16

    .line 616
    .line 617
    :cond_29
    if-eqz v5, :cond_2a

    .line 618
    .line 619
    move-object v6, v5

    .line 620
    goto :goto_1e

    .line 621
    :cond_2a
    const/16 v21, 0x1

    .line 622
    .line 623
    :goto_1e
    move-object/from16 v5, v35

    .line 624
    .line 625
    move/from16 v8, v36

    .line 626
    .line 627
    move/from16 v9, v37

    .line 628
    .line 629
    goto/16 :goto_18

    .line 630
    .line 631
    :cond_2b
    move/from16 v36, v8

    .line 632
    .line 633
    move/from16 v37, v9

    .line 634
    .line 635
    if-eqz v2, :cond_2e

    .line 636
    .line 637
    iget-object v5, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 638
    .line 639
    add-int/lit8 v6, v15, 0x1

    .line 640
    .line 641
    aget-object v5, v5, v6

    .line 642
    .line 643
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 644
    .line 645
    if-eqz v5, :cond_2e

    .line 646
    .line 647
    iget-object v5, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 648
    .line 649
    aget-object v5, v5, v6

    .line 650
    .line 651
    iget-object v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[I

    .line 652
    .line 653
    aget v7, v7, p3

    .line 654
    .line 655
    const/4 v9, 0x3

    .line 656
    if-ne v7, v9, :cond_2c

    .line 657
    .line 658
    iget-object v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 659
    .line 660
    aget v7, v7, p3

    .line 661
    .line 662
    if-nez v7, :cond_2c

    .line 663
    .line 664
    if-nez v37, :cond_2c

    .line 665
    .line 666
    iget-object v7, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 667
    .line 668
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 669
    .line 670
    if-ne v8, v0, :cond_2c

    .line 671
    .line 672
    iget-object v8, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 673
    .line 674
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 675
    .line 676
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    neg-int v9, v9

    .line 681
    const/4 v10, 0x5

    .line 682
    invoke-virtual {v1, v8, v7, v9, v10}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 683
    .line 684
    .line 685
    goto :goto_1f

    .line 686
    :cond_2c
    if-eqz v37, :cond_2d

    .line 687
    .line 688
    iget-object v7, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 689
    .line 690
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 691
    .line 692
    if-ne v8, v0, :cond_2d

    .line 693
    .line 694
    iget-object v8, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 695
    .line 696
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 697
    .line 698
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    neg-int v9, v9

    .line 703
    const/4 v10, 0x4

    .line 704
    invoke-virtual {v1, v8, v7, v9, v10}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 705
    .line 706
    .line 707
    :cond_2d
    :goto_1f
    iget-object v7, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 708
    .line 709
    iget-object v8, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 710
    .line 711
    aget-object v6, v8, v6

    .line 712
    .line 713
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 714
    .line 715
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 716
    .line 717
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    neg-int v5, v5

    .line 722
    const/4 v10, 0x6

    .line 723
    invoke-virtual {v1, v7, v6, v5, v10}, Landroidx/constraintlayout/core/LinearSystem;->addLowerThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 724
    .line 725
    .line 726
    :cond_2e
    if-eqz v36, :cond_2f

    .line 727
    .line 728
    add-int/lit8 v5, v15, 0x1

    .line 729
    .line 730
    aget-object v6, v18, v5

    .line 731
    .line 732
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 733
    .line 734
    iget-object v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 735
    .line 736
    aget-object v5, v7, v5

    .line 737
    .line 738
    iget-object v7, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 739
    .line 740
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    const/16 v10, 0x8

    .line 745
    .line 746
    invoke-virtual {v1, v6, v7, v5, v10}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 747
    .line 748
    .line 749
    :cond_2f
    iget-object v5, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWeightedMatchConstraintsWidgets:Ljava/util/ArrayList;

    .line 750
    .line 751
    if-eqz v5, :cond_38

    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    const/4 v7, 0x1

    .line 758
    if-le v6, v7, :cond_38

    .line 759
    .line 760
    iget-boolean v8, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mHasUndefinedWeights:Z

    .line 761
    .line 762
    if-eqz v8, :cond_30

    .line 763
    .line 764
    iget-boolean v8, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mHasComplexMatchWeights:Z

    .line 765
    .line 766
    if-nez v8, :cond_30

    .line 767
    .line 768
    iget v8, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsMatchCount:I

    .line 769
    .line 770
    int-to-float v8, v8

    .line 771
    move/from16 v29, v8

    .line 772
    .line 773
    :cond_30
    move-object/from16 v9, v16

    .line 774
    .line 775
    move/from16 v10, v17

    .line 776
    .line 777
    const/4 v8, 0x0

    .line 778
    :goto_20
    if-ge v8, v6, :cond_38

    .line 779
    .line 780
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v18

    .line 784
    move-object/from16 v7, v18

    .line 785
    .line 786
    check-cast v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 787
    .line 788
    iget-object v0, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mWeight:[F

    .line 789
    .line 790
    move-object/from16 v18, v0

    .line 791
    .line 792
    iget-object v0, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 793
    .line 794
    aget v18, v18, p3

    .line 795
    .line 796
    cmpg-float v21, v18, v17

    .line 797
    .line 798
    move-object/from16 v25, v0

    .line 799
    .line 800
    if-gez v21, :cond_32

    .line 801
    .line 802
    iget-boolean v0, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mHasComplexMatchWeights:Z

    .line 803
    .line 804
    if-eqz v0, :cond_31

    .line 805
    .line 806
    add-int/lit8 v0, v15, 0x1

    .line 807
    .line 808
    aget-object v0, v25, v0

    .line 809
    .line 810
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 811
    .line 812
    aget-object v7, v25, v15

    .line 813
    .line 814
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 815
    .line 816
    move-object/from16 v30, v5

    .line 817
    .line 818
    move/from16 v31, v6

    .line 819
    .line 820
    const/4 v5, 0x0

    .line 821
    const/4 v6, 0x4

    .line 822
    invoke-virtual {v1, v0, v7, v5, v6}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 823
    .line 824
    .line 825
    move/from16 v20, v10

    .line 826
    .line 827
    goto :goto_21

    .line 828
    :cond_31
    const/high16 v18, 0x3f800000    # 1.0f

    .line 829
    .line 830
    :cond_32
    move-object/from16 v30, v5

    .line 831
    .line 832
    move/from16 v31, v6

    .line 833
    .line 834
    cmpl-float v0, v18, v17

    .line 835
    .line 836
    if-nez v0, :cond_33

    .line 837
    .line 838
    add-int/lit8 v0, v15, 0x1

    .line 839
    .line 840
    aget-object v0, v25, v0

    .line 841
    .line 842
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 843
    .line 844
    aget-object v5, v25, v15

    .line 845
    .line 846
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 847
    .line 848
    move/from16 v20, v10

    .line 849
    .line 850
    const/16 v7, 0x8

    .line 851
    .line 852
    const/4 v10, 0x0

    .line 853
    invoke-virtual {v1, v0, v5, v10, v7}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 854
    .line 855
    .line 856
    :goto_21
    move/from16 v21, v13

    .line 857
    .line 858
    move/from16 v36, v17

    .line 859
    .line 860
    move/from16 v10, v20

    .line 861
    .line 862
    move/from16 v17, v8

    .line 863
    .line 864
    goto/16 :goto_24

    .line 865
    .line 866
    :cond_33
    move/from16 v20, v10

    .line 867
    .line 868
    if-eqz v9, :cond_37

    .line 869
    .line 870
    iget-object v5, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 871
    .line 872
    aget-object v9, v5, v15

    .line 873
    .line 874
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 875
    .line 876
    add-int/lit8 v33, v15, 0x1

    .line 877
    .line 878
    aget-object v5, v5, v33

    .line 879
    .line 880
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 881
    .line 882
    aget-object v6, v25, v15

    .line 883
    .line 884
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 885
    .line 886
    aget-object v10, v25, v33

    .line 887
    .line 888
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 889
    .line 890
    move/from16 v25, v0

    .line 891
    .line 892
    invoke-virtual {v1}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    move-object/from16 v33, v7

    .line 897
    .line 898
    move/from16 v7, v17

    .line 899
    .line 900
    iput v7, v0, Landroidx/constraintlayout/core/ArrayRow;->mConstantValue:F

    .line 901
    .line 902
    cmpl-float v17, v29, v7

    .line 903
    .line 904
    move/from16 v36, v7

    .line 905
    .line 906
    if-eqz v17, :cond_36

    .line 907
    .line 908
    cmpl-float v17, v20, v18

    .line 909
    .line 910
    if-eqz v17, :cond_36

    .line 911
    .line 912
    cmpl-float v17, v20, v36

    .line 913
    .line 914
    iget-object v7, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayLinkedVariables;

    .line 915
    .line 916
    if-nez v17, :cond_34

    .line 917
    .line 918
    move/from16 v17, v8

    .line 919
    .line 920
    const/high16 v8, 0x3f800000    # 1.0f

    .line 921
    .line 922
    invoke-virtual {v7, v9, v8}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 923
    .line 924
    .line 925
    iget-object v6, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayLinkedVariables;

    .line 926
    .line 927
    const/high16 v7, -0x40800000    # -1.0f

    .line 928
    .line 929
    invoke-virtual {v6, v5, v7}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 930
    .line 931
    .line 932
    move/from16 v21, v13

    .line 933
    .line 934
    goto :goto_22

    .line 935
    :cond_34
    move/from16 v17, v8

    .line 936
    .line 937
    move/from16 v21, v13

    .line 938
    .line 939
    const/high16 v8, 0x3f800000    # 1.0f

    .line 940
    .line 941
    const/high16 v13, -0x40800000    # -1.0f

    .line 942
    .line 943
    if-nez v25, :cond_35

    .line 944
    .line 945
    invoke-virtual {v7, v6, v8}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 946
    .line 947
    .line 948
    iget-object v5, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayLinkedVariables;

    .line 949
    .line 950
    invoke-virtual {v5, v10, v13}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 951
    .line 952
    .line 953
    goto :goto_22

    .line 954
    :cond_35
    div-float v20, v20, v29

    .line 955
    .line 956
    div-float v25, v18, v29

    .line 957
    .line 958
    div-float v13, v20, v25

    .line 959
    .line 960
    invoke-virtual {v7, v9, v8}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 961
    .line 962
    .line 963
    iget-object v7, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayLinkedVariables;

    .line 964
    .line 965
    const/high16 v8, -0x40800000    # -1.0f

    .line 966
    .line 967
    invoke-virtual {v7, v5, v8}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 968
    .line 969
    .line 970
    iget-object v5, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayLinkedVariables;

    .line 971
    .line 972
    invoke-virtual {v5, v10, v13}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 973
    .line 974
    .line 975
    iget-object v5, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayLinkedVariables;

    .line 976
    .line 977
    neg-float v7, v13

    .line 978
    invoke-virtual {v5, v6, v7}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 979
    .line 980
    .line 981
    goto :goto_22

    .line 982
    :cond_36
    move/from16 v17, v8

    .line 983
    .line 984
    move/from16 v21, v13

    .line 985
    .line 986
    const/high16 v8, 0x3f800000    # 1.0f

    .line 987
    .line 988
    const/high16 v13, -0x40800000    # -1.0f

    .line 989
    .line 990
    iget-object v7, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayLinkedVariables;

    .line 991
    .line 992
    invoke-virtual {v7, v9, v8}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 993
    .line 994
    .line 995
    iget-object v7, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayLinkedVariables;

    .line 996
    .line 997
    invoke-virtual {v7, v5, v13}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 998
    .line 999
    .line 1000
    iget-object v5, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayLinkedVariables;

    .line 1001
    .line 1002
    invoke-virtual {v5, v10, v8}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v5, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayLinkedVariables;

    .line 1006
    .line 1007
    invoke-virtual {v5, v6, v13}, Landroidx/constraintlayout/core/ArrayLinkedVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1008
    .line 1009
    .line 1010
    :goto_22
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_23

    .line 1014
    :cond_37
    move-object/from16 v33, v7

    .line 1015
    .line 1016
    move/from16 v21, v13

    .line 1017
    .line 1018
    move/from16 v36, v17

    .line 1019
    .line 1020
    move/from16 v17, v8

    .line 1021
    .line 1022
    :goto_23
    move/from16 v10, v18

    .line 1023
    .line 1024
    move-object/from16 v9, v33

    .line 1025
    .line 1026
    :goto_24
    add-int/lit8 v8, v17, 0x1

    .line 1027
    .line 1028
    move/from16 v13, v21

    .line 1029
    .line 1030
    move-object/from16 v5, v30

    .line 1031
    .line 1032
    move/from16 v6, v31

    .line 1033
    .line 1034
    move/from16 v17, v36

    .line 1035
    .line 1036
    goto/16 :goto_20

    .line 1037
    .line 1038
    :cond_38
    move/from16 v21, v13

    .line 1039
    .line 1040
    if-eqz v12, :cond_3f

    .line 1041
    .line 1042
    if-eq v12, v2, :cond_39

    .line 1043
    .line 1044
    if-eqz v37, :cond_3f

    .line 1045
    .line 1046
    :cond_39
    aget-object v0, v19, v15

    .line 1047
    .line 1048
    iget-object v3, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1049
    .line 1050
    add-int/lit8 v5, v15, 0x1

    .line 1051
    .line 1052
    aget-object v3, v3, v5

    .line 1053
    .line 1054
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1055
    .line 1056
    if-eqz v0, :cond_3a

    .line 1057
    .line 1058
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1059
    .line 1060
    goto :goto_25

    .line 1061
    :cond_3a
    move-object/from16 v0, v16

    .line 1062
    .line 1063
    :goto_25
    iget-object v6, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1064
    .line 1065
    if-eqz v6, :cond_3b

    .line 1066
    .line 1067
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1068
    .line 1069
    goto :goto_26

    .line 1070
    :cond_3b
    move-object/from16 v6, v16

    .line 1071
    .line 1072
    :goto_26
    iget-object v7, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1073
    .line 1074
    aget-object v7, v7, v15

    .line 1075
    .line 1076
    if-eqz v2, :cond_3c

    .line 1077
    .line 1078
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1079
    .line 1080
    aget-object v3, v3, v5

    .line 1081
    .line 1082
    :cond_3c
    if-eqz v0, :cond_3e

    .line 1083
    .line 1084
    if-eqz v6, :cond_3e

    .line 1085
    .line 1086
    if-nez p3, :cond_3d

    .line 1087
    .line 1088
    iget v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHorizontalBiasPercent:F

    .line 1089
    .line 1090
    :goto_27
    move v5, v4

    .line 1091
    goto :goto_28

    .line 1092
    :cond_3d
    iget v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVerticalBiasPercent:F

    .line 1093
    .line 1094
    goto :goto_27

    .line 1095
    :goto_28
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1100
    .line 1101
    .line 1102
    move-result v8

    .line 1103
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1104
    .line 1105
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1106
    .line 1107
    const/4 v9, 0x7

    .line 1108
    move-object/from16 v28, v3

    .line 1109
    .line 1110
    move-object v3, v0

    .line 1111
    move-object v0, v2

    .line 1112
    move-object v2, v7

    .line 1113
    move-object/from16 v7, v28

    .line 1114
    .line 1115
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_3b

    .line 1119
    .line 1120
    :cond_3e
    move-object v0, v2

    .line 1121
    goto/16 :goto_3b

    .line 1122
    .line 1123
    :cond_3f
    move-object v0, v2

    .line 1124
    if-eqz v27, :cond_50

    .line 1125
    .line 1126
    if-eqz v12, :cond_50

    .line 1127
    .line 1128
    iget v1, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsMatchCount:I

    .line 1129
    .line 1130
    if-lez v1, :cond_40

    .line 1131
    .line 1132
    iget v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsCount:I

    .line 1133
    .line 1134
    if-ne v2, v1, :cond_40

    .line 1135
    .line 1136
    const/16 v22, 0x1

    .line 1137
    .line 1138
    goto :goto_29

    .line 1139
    :cond_40
    const/16 v22, 0x0

    .line 1140
    .line 1141
    :goto_29
    move-object v10, v12

    .line 1142
    move-object v13, v10

    .line 1143
    :goto_2a
    iget-object v1, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1144
    .line 1145
    if-eqz v10, :cond_5f

    .line 1146
    .line 1147
    iget-object v2, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1148
    .line 1149
    iget-object v3, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1150
    .line 1151
    aget-object v3, v3, p3

    .line 1152
    .line 1153
    :goto_2b
    if-eqz v3, :cond_41

    .line 1154
    .line 1155
    iget v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVisibility:I

    .line 1156
    .line 1157
    const/16 v7, 0x8

    .line 1158
    .line 1159
    if-ne v4, v7, :cond_42

    .line 1160
    .line 1161
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1162
    .line 1163
    aget-object v3, v3, p3

    .line 1164
    .line 1165
    goto :goto_2b

    .line 1166
    :cond_41
    const/16 v7, 0x8

    .line 1167
    .line 1168
    if-ne v10, v0, :cond_4e

    .line 1169
    .line 1170
    :cond_42
    aget-object v4, v2, v15

    .line 1171
    .line 1172
    move-object v5, v2

    .line 1173
    iget-object v2, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1174
    .line 1175
    iget-object v6, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1176
    .line 1177
    if-eqz v6, :cond_43

    .line 1178
    .line 1179
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1180
    .line 1181
    goto :goto_2c

    .line 1182
    :cond_43
    move-object/from16 v6, v16

    .line 1183
    .line 1184
    :goto_2c
    if-eq v13, v10, :cond_44

    .line 1185
    .line 1186
    add-int/lit8 v6, v15, 0x1

    .line 1187
    .line 1188
    aget-object v6, v1, v6

    .line 1189
    .line 1190
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1191
    .line 1192
    goto :goto_2d

    .line 1193
    :cond_44
    if-ne v10, v12, :cond_46

    .line 1194
    .line 1195
    aget-object v6, v19, v15

    .line 1196
    .line 1197
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1198
    .line 1199
    if-eqz v6, :cond_45

    .line 1200
    .line 1201
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1202
    .line 1203
    goto :goto_2d

    .line 1204
    :cond_45
    move-object/from16 v6, v16

    .line 1205
    .line 1206
    :cond_46
    :goto_2d
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    add-int/lit8 v8, v15, 0x1

    .line 1211
    .line 1212
    aget-object v9, v5, v8

    .line 1213
    .line 1214
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1215
    .line 1216
    .line 1217
    move-result v9

    .line 1218
    if-eqz v3, :cond_47

    .line 1219
    .line 1220
    iget-object v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1221
    .line 1222
    aget-object v7, v7, v15

    .line 1223
    .line 1224
    move-object/from16 v17, v1

    .line 1225
    .line 1226
    iget-object v1, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1227
    .line 1228
    goto :goto_2e

    .line 1229
    :cond_47
    move-object/from16 v17, v1

    .line 1230
    .line 1231
    iget-object v1, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1232
    .line 1233
    aget-object v1, v1, v8

    .line 1234
    .line 1235
    iget-object v7, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1236
    .line 1237
    if-eqz v7, :cond_48

    .line 1238
    .line 1239
    iget-object v1, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1240
    .line 1241
    goto :goto_2e

    .line 1242
    :cond_48
    move-object/from16 v1, v16

    .line 1243
    .line 1244
    :goto_2e
    aget-object v5, v5, v8

    .line 1245
    .line 1246
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1247
    .line 1248
    if-eqz v7, :cond_49

    .line 1249
    .line 1250
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1251
    .line 1252
    .line 1253
    move-result v7

    .line 1254
    add-int/2addr v9, v7

    .line 1255
    :cond_49
    aget-object v7, v17, v8

    .line 1256
    .line 1257
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    add-int/2addr v7, v4

    .line 1262
    if-eqz v2, :cond_4d

    .line 1263
    .line 1264
    if-eqz v6, :cond_4d

    .line 1265
    .line 1266
    if-eqz v1, :cond_4d

    .line 1267
    .line 1268
    if-eqz v5, :cond_4d

    .line 1269
    .line 1270
    if-ne v10, v12, :cond_4a

    .line 1271
    .line 1272
    iget-object v4, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1273
    .line 1274
    aget-object v4, v4, v15

    .line 1275
    .line 1276
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1277
    .line 1278
    .line 1279
    move-result v7

    .line 1280
    :cond_4a
    move v4, v7

    .line 1281
    if-ne v10, v0, :cond_4b

    .line 1282
    .line 1283
    iget-object v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1284
    .line 1285
    aget-object v7, v7, v8

    .line 1286
    .line 1287
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1288
    .line 1289
    .line 1290
    move-result v9

    .line 1291
    :cond_4b
    move v8, v9

    .line 1292
    if-eqz v22, :cond_4c

    .line 1293
    .line 1294
    const/16 v9, 0x8

    .line 1295
    .line 1296
    :goto_2f
    move-object v7, v5

    .line 1297
    goto :goto_30

    .line 1298
    :cond_4c
    const/4 v9, 0x5

    .line 1299
    goto :goto_2f

    .line 1300
    :goto_30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1301
    .line 1302
    move-object/from16 v17, v3

    .line 1303
    .line 1304
    move-object v3, v6

    .line 1305
    move-object/from16 v18, v13

    .line 1306
    .line 1307
    const/16 v13, 0x8

    .line 1308
    .line 1309
    move-object v6, v1

    .line 1310
    move-object/from16 v1, p1

    .line 1311
    .line 1312
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_31

    .line 1316
    :cond_4d
    move-object/from16 v17, v3

    .line 1317
    .line 1318
    move-object/from16 v18, v13

    .line 1319
    .line 1320
    const/16 v13, 0x8

    .line 1321
    .line 1322
    goto :goto_31

    .line 1323
    :cond_4e
    move-object/from16 v17, v3

    .line 1324
    .line 1325
    move-object/from16 v18, v13

    .line 1326
    .line 1327
    move v13, v7

    .line 1328
    :goto_31
    iget v1, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVisibility:I

    .line 1329
    .line 1330
    if-eq v1, v13, :cond_4f

    .line 1331
    .line 1332
    move-object/from16 v18, v10

    .line 1333
    .line 1334
    :cond_4f
    move-object/from16 v10, v17

    .line 1335
    .line 1336
    move-object/from16 v13, v18

    .line 1337
    .line 1338
    goto/16 :goto_2a

    .line 1339
    .line 1340
    :cond_50
    const/16 v13, 0x8

    .line 1341
    .line 1342
    if-eqz v23, :cond_5f

    .line 1343
    .line 1344
    if-eqz v12, :cond_5f

    .line 1345
    .line 1346
    iget v1, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsMatchCount:I

    .line 1347
    .line 1348
    if-lez v1, :cond_51

    .line 1349
    .line 1350
    iget v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsCount:I

    .line 1351
    .line 1352
    if-ne v2, v1, :cond_51

    .line 1353
    .line 1354
    const/16 v22, 0x1

    .line 1355
    .line 1356
    goto :goto_32

    .line 1357
    :cond_51
    const/16 v22, 0x0

    .line 1358
    .line 1359
    :goto_32
    move-object v1, v12

    .line 1360
    move-object v10, v1

    .line 1361
    :goto_33
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1362
    .line 1363
    if-eqz v10, :cond_5c

    .line 1364
    .line 1365
    iget-object v3, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1366
    .line 1367
    iget-object v4, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1368
    .line 1369
    aget-object v4, v4, p3

    .line 1370
    .line 1371
    :goto_34
    if-eqz v4, :cond_52

    .line 1372
    .line 1373
    iget v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVisibility:I

    .line 1374
    .line 1375
    if-ne v5, v13, :cond_52

    .line 1376
    .line 1377
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1378
    .line 1379
    aget-object v4, v4, p3

    .line 1380
    .line 1381
    goto :goto_34

    .line 1382
    :cond_52
    if-eq v10, v12, :cond_5a

    .line 1383
    .line 1384
    if-eq v10, v0, :cond_5a

    .line 1385
    .line 1386
    if-eqz v4, :cond_5a

    .line 1387
    .line 1388
    if-ne v4, v0, :cond_53

    .line 1389
    .line 1390
    move-object/from16 v4, v16

    .line 1391
    .line 1392
    :cond_53
    aget-object v5, v3, v15

    .line 1393
    .line 1394
    move-object v6, v2

    .line 1395
    iget-object v2, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1396
    .line 1397
    add-int/lit8 v7, v15, 0x1

    .line 1398
    .line 1399
    aget-object v8, v6, v7

    .line 1400
    .line 1401
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1402
    .line 1403
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    aget-object v9, v3, v7

    .line 1408
    .line 1409
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1410
    .line 1411
    .line 1412
    move-result v9

    .line 1413
    if-eqz v4, :cond_55

    .line 1414
    .line 1415
    iget-object v3, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1416
    .line 1417
    aget-object v3, v3, v15

    .line 1418
    .line 1419
    iget-object v13, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1420
    .line 1421
    move-object/from16 v17, v1

    .line 1422
    .line 1423
    iget-object v1, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1424
    .line 1425
    if-eqz v1, :cond_54

    .line 1426
    .line 1427
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1428
    .line 1429
    goto :goto_36

    .line 1430
    :cond_54
    move-object/from16 v1, v16

    .line 1431
    .line 1432
    goto :goto_36

    .line 1433
    :cond_55
    move-object/from16 v17, v1

    .line 1434
    .line 1435
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1436
    .line 1437
    aget-object v1, v1, v15

    .line 1438
    .line 1439
    if-eqz v1, :cond_56

    .line 1440
    .line 1441
    iget-object v13, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1442
    .line 1443
    goto :goto_35

    .line 1444
    :cond_56
    move-object/from16 v13, v16

    .line 1445
    .line 1446
    :goto_35
    aget-object v3, v3, v7

    .line 1447
    .line 1448
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1449
    .line 1450
    move-object/from16 v39, v3

    .line 1451
    .line 1452
    move-object v3, v1

    .line 1453
    move-object/from16 v1, v39

    .line 1454
    .line 1455
    :goto_36
    if-eqz v3, :cond_57

    .line 1456
    .line 1457
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    add-int/2addr v9, v3

    .line 1462
    :cond_57
    aget-object v3, v6, v7

    .line 1463
    .line 1464
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    add-int/2addr v3, v5

    .line 1469
    move-object v5, v4

    .line 1470
    move v4, v3

    .line 1471
    move-object v3, v8

    .line 1472
    move v8, v9

    .line 1473
    if-eqz v22, :cond_58

    .line 1474
    .line 1475
    const/16 v9, 0x8

    .line 1476
    .line 1477
    goto :goto_37

    .line 1478
    :cond_58
    const/4 v9, 0x4

    .line 1479
    :goto_37
    if-eqz v2, :cond_59

    .line 1480
    .line 1481
    if-eqz v3, :cond_59

    .line 1482
    .line 1483
    if-eqz v13, :cond_59

    .line 1484
    .line 1485
    if-eqz v1, :cond_59

    .line 1486
    .line 1487
    move-object v6, v5

    .line 1488
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1489
    .line 1490
    move-object v7, v13

    .line 1491
    move-object v13, v6

    .line 1492
    move-object v6, v7

    .line 1493
    move-object v7, v1

    .line 1494
    move-object/from16 v1, p1

    .line 1495
    .line 1496
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_38

    .line 1500
    :cond_59
    move-object v13, v5

    .line 1501
    :goto_38
    move-object v4, v13

    .line 1502
    goto :goto_39

    .line 1503
    :cond_5a
    move-object/from16 v17, v1

    .line 1504
    .line 1505
    :goto_39
    iget v2, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVisibility:I

    .line 1506
    .line 1507
    const/16 v7, 0x8

    .line 1508
    .line 1509
    if-eq v2, v7, :cond_5b

    .line 1510
    .line 1511
    move-object/from16 v17, v10

    .line 1512
    .line 1513
    :cond_5b
    move-object v10, v4

    .line 1514
    move v13, v7

    .line 1515
    move-object/from16 v1, v17

    .line 1516
    .line 1517
    goto/16 :goto_33

    .line 1518
    .line 1519
    :cond_5c
    move-object/from16 v1, p1

    .line 1520
    .line 1521
    iget-object v2, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1522
    .line 1523
    aget-object v2, v2, v15

    .line 1524
    .line 1525
    aget-object v3, v19, v15

    .line 1526
    .line 1527
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1528
    .line 1529
    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1530
    .line 1531
    add-int/lit8 v5, v15, 0x1

    .line 1532
    .line 1533
    aget-object v10, v4, v5

    .line 1534
    .line 1535
    iget-object v4, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1536
    .line 1537
    aget-object v4, v4, v5

    .line 1538
    .line 1539
    iget-object v13, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1540
    .line 1541
    const/4 v9, 0x5

    .line 1542
    if-eqz v3, :cond_5e

    .line 1543
    .line 1544
    if-eq v12, v0, :cond_5d

    .line 1545
    .line 1546
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1547
    .line 1548
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1549
    .line 1550
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    invoke-virtual {v1, v4, v3, v2, v9}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_3a

    .line 1558
    :cond_5d
    if-eqz v13, :cond_5e

    .line 1559
    .line 1560
    move-object v4, v2

    .line 1561
    iget-object v2, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1562
    .line 1563
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1564
    .line 1565
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    iget-object v6, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1570
    .line 1571
    iget-object v7, v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1572
    .line 1573
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1574
    .line 1575
    .line 1576
    move-result v8

    .line 1577
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1578
    .line 1579
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1580
    .line 1581
    .line 1582
    :cond_5e
    :goto_3a
    if-eqz v13, :cond_60

    .line 1583
    .line 1584
    if-eq v12, v0, :cond_60

    .line 1585
    .line 1586
    iget-object v2, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1587
    .line 1588
    iget-object v3, v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1589
    .line 1590
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1591
    .line 1592
    .line 1593
    move-result v4

    .line 1594
    neg-int v4, v4

    .line 1595
    invoke-virtual {v1, v2, v3, v4, v9}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_3c

    .line 1599
    :cond_5f
    :goto_3b
    move-object/from16 v1, p1

    .line 1600
    .line 1601
    :cond_60
    :goto_3c
    if-nez v27, :cond_61

    .line 1602
    .line 1603
    if-eqz v23, :cond_68

    .line 1604
    .line 1605
    :cond_61
    if-eqz v12, :cond_68

    .line 1606
    .line 1607
    if-eq v12, v0, :cond_68

    .line 1608
    .line 1609
    iget-object v2, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1610
    .line 1611
    aget-object v3, v2, v15

    .line 1612
    .line 1613
    if-nez v0, :cond_62

    .line 1614
    .line 1615
    move-object v0, v12

    .line 1616
    :cond_62
    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1617
    .line 1618
    add-int/lit8 v5, v15, 0x1

    .line 1619
    .line 1620
    aget-object v6, v4, v5

    .line 1621
    .line 1622
    iget-object v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1623
    .line 1624
    if-eqz v7, :cond_63

    .line 1625
    .line 1626
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1627
    .line 1628
    goto :goto_3d

    .line 1629
    :cond_63
    move-object/from16 v7, v16

    .line 1630
    .line 1631
    :goto_3d
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1632
    .line 1633
    if-eqz v8, :cond_64

    .line 1634
    .line 1635
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1636
    .line 1637
    goto :goto_3e

    .line 1638
    :cond_64
    move-object/from16 v8, v16

    .line 1639
    .line 1640
    :goto_3e
    if-eq v11, v0, :cond_66

    .line 1641
    .line 1642
    iget-object v8, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1643
    .line 1644
    aget-object v8, v8, v5

    .line 1645
    .line 1646
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1647
    .line 1648
    if-eqz v8, :cond_65

    .line 1649
    .line 1650
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1651
    .line 1652
    move-object/from16 v16, v8

    .line 1653
    .line 1654
    :cond_65
    move-object/from16 v8, v16

    .line 1655
    .line 1656
    :cond_66
    if-ne v12, v0, :cond_67

    .line 1657
    .line 1658
    aget-object v6, v2, v5

    .line 1659
    .line 1660
    :cond_67
    if-eqz v7, :cond_68

    .line 1661
    .line 1662
    if-eqz v8, :cond_68

    .line 1663
    .line 1664
    move-object v0, v4

    .line 1665
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    aget-object v0, v0, v5

    .line 1670
    .line 1671
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1676
    .line 1677
    iget-object v3, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1678
    .line 1679
    const/4 v9, 0x5

    .line 1680
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1681
    .line 1682
    move-object v6, v7

    .line 1683
    move-object v7, v3

    .line 1684
    move-object v3, v6

    .line 1685
    move-object v6, v8

    .line 1686
    move v8, v0

    .line 1687
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1688
    .line 1689
    .line 1690
    :cond_68
    :goto_3f
    add-int/lit8 v2, v26, 0x1

    .line 1691
    .line 1692
    move-object/from16 v0, p0

    .line 1693
    .line 1694
    move-object/from16 v1, p1

    .line 1695
    .line 1696
    move-object/from16 v10, p2

    .line 1697
    .line 1698
    move/from16 v13, v21

    .line 1699
    .line 1700
    goto/16 :goto_2

    .line 1701
    .line 1702
    :cond_69
    return-void
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
.end method

.method public static checkMatchParent(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/LinearSystem;Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHorizontalResolution:I

    .line 3
    .line 4
    iget-object v1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBaseline:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 5
    .line 6
    iget-object v2, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[I

    .line 7
    .line 8
    iget-object v3, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 9
    .line 10
    iget-object v4, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 11
    .line 12
    iget-object v5, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 13
    .line 14
    iget-object v6, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 15
    .line 16
    iput v0, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVerticalResolution:I

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aget v8, v0, v7

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x4

    .line 25
    if-eq v8, v9, :cond_0

    .line 26
    .line 27
    aget v7, v2, v7

    .line 28
    .line 29
    if-ne v7, v10, :cond_0

    .line 30
    .line 31
    iget v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mMargin:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget v11, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mMargin:I

    .line 38
    .line 39
    sub-int/2addr v8, v11

    .line 40
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    iput-object v11, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    iput-object v11, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 51
    .line 52
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 53
    .line 54
    invoke-virtual {p1, v6, v7}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 58
    .line 59
    invoke-virtual {p1, v5, v8}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 60
    .line 61
    .line 62
    iput v9, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHorizontalResolution:I

    .line 63
    .line 64
    iput v7, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mX:I

    .line 65
    .line 66
    sub-int/2addr v8, v7

    .line 67
    iput v8, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mWidth:I

    .line 68
    .line 69
    iget v5, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMinWidth:I

    .line 70
    .line 71
    if-ge v8, v5, :cond_0

    .line 72
    .line 73
    iput v5, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mWidth:I

    .line 74
    .line 75
    :cond_0
    const/4 v5, 0x1

    .line 76
    aget v0, v0, v5

    .line 77
    .line 78
    if-eq v0, v9, :cond_3

    .line 79
    .line 80
    aget v0, v2, v5

    .line 81
    .line 82
    if-ne v0, v10, :cond_3

    .line 83
    .line 84
    iget v0, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mMargin:I

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mMargin:I

    .line 91
    .line 92
    sub-int/2addr p0, v2

    .line 93
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 104
    .line 105
    iget-object v2, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 111
    .line 112
    invoke-virtual {p1, v2, p0}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 113
    .line 114
    .line 115
    iget v2, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBaselineDistance:I

    .line 116
    .line 117
    if-gtz v2, :cond_1

    .line 118
    .line 119
    iget v2, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVisibility:I

    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    if-ne v2, v3, :cond_2

    .line 124
    .line 125
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 130
    .line 131
    iget v1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBaselineDistance:I

    .line 132
    .line 133
    add-int/2addr v1, v0

    .line 134
    invoke-virtual {p1, v2, v1}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iput v9, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVerticalResolution:I

    .line 138
    .line 139
    iput v0, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mY:I

    .line 140
    .line 141
    sub-int/2addr p0, v0

    .line 142
    iput p0, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHeight:I

    .line 143
    .line 144
    iget p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMinHeight:I

    .line 145
    .line 146
    if-ge p0, p1, :cond_3

    .line 147
    .line 148
    iput p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHeight:I

    .line 149
    .line 150
    :cond_3
    return-void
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

.method public static final enabled(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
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
