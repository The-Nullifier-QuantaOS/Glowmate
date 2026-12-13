.class public abstract Landroidx/databinding/ViewDataBinding;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ROOT_REATTACHED_LISTENER:Landroidx/databinding/ViewDataBinding$6;

.field public static final USE_CHOREOGRAPHER:Z = true

.field public static final sReferenceQueue:Ljava/lang/ref/ReferenceQueue;


# instance fields
.field public final mChoreographer:Landroid/view/Choreographer;

.field public mContainingBinding:Landroidx/databinding/ViewDataBinding;

.field public final mFrameCallback:Landroidx/databinding/ViewDataBinding$8;

.field public mIsExecutingPendingBindings:Z

.field public mPendingRebind:Z

.field public final mRebindRunnable:Landroidx/lifecycle/LiveData$1;

.field public final mRoot:Landroid/view/View;

.field public final mUIThreadHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/databinding/ViewDataBinding;->sReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    new-instance v0, Landroidx/databinding/ViewDataBinding$6;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$6;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/databinding/ViewDataBinding;->ROOT_REATTACHED_LISTENER:Landroidx/databinding/ViewDataBinding$6;

    .line 15
    .line 16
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

.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/lifecycle/LiveData$1;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/LiveData$1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->mRebindRunnable:Landroidx/lifecycle/LiveData$1;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Landroidx/databinding/ViewDataBinding;->mPendingRebind:Z

    .line 17
    .line 18
    new-array p1, p3, [Landroidx/databinding/WeakListener;

    .line 19
    .line 20
    iput-object p2, p0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-boolean p1, Landroidx/databinding/ViewDataBinding;->USE_CHOREOGRAPHER:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->mChoreographer:Landroid/view/Choreographer;

    .line 37
    .line 38
    new-instance p1, Landroidx/databinding/ViewDataBinding$8;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Landroidx/databinding/ViewDataBinding$8;-><init>(Landroidx/databinding/ViewDataBinding;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->mFrameCallback:Landroidx/databinding/ViewDataBinding$8;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->mFrameCallback:Landroidx/databinding/ViewDataBinding$8;

    .line 48
    .line 49
    new-instance p1, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->mUIThreadHandler:Landroid/os/Handler;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string p0, "DataBinding must be created in view\'s UI Thread"

    .line 62
    .line 63
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_2
    const-string p0, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    .line 69
    .line 70
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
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

.method public static mapBindings(Landroid/view/View;[Ljava/lang/Object;Landroidx/core/util/AtomicFile;Landroid/util/SparseIntArray;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v5, 0x7f09012a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-nez v5, :cond_19

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    instance-of v6, v5, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    :goto_1
    const/16 v6, 0x30

    .line 37
    .line 38
    const-string v7, "layout"

    .line 39
    .line 40
    const/4 v8, -0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz p4, :cond_5

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_5

    .line 52
    .line 53
    const/16 v11, 0x5f

    .line 54
    .line 55
    invoke-virtual {v5, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-lez v11, :cond_9

    .line 60
    .line 61
    add-int/2addr v11, v10

    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eq v12, v11, :cond_9

    .line 67
    .line 68
    move v13, v11

    .line 69
    :goto_2
    if-ge v13, v12, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eqz v14, :cond_9

    .line 80
    .line 81
    add-int/lit8 v13, v13, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    move v13, v9

    .line 89
    :goto_3
    if-ge v11, v12, :cond_3

    .line 90
    .line 91
    mul-int/lit8 v13, v13, 0xa

    .line 92
    .line 93
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    sub-int/2addr v14, v6

    .line 98
    add-int/2addr v13, v14

    .line 99
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    aget-object v5, v1, v13

    .line 103
    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    aput-object v0, v1, v13

    .line 107
    .line 108
    :cond_4
    if-nez v2, :cond_8

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    if-eqz v5, :cond_9

    .line 112
    .line 113
    const-string v11, "binding_"

    .line 114
    .line 115
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_9

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    const/16 v12, 0x8

    .line 126
    .line 127
    move v13, v9

    .line 128
    :goto_4
    if-ge v12, v11, :cond_6

    .line 129
    .line 130
    mul-int/lit8 v13, v13, 0xa

    .line 131
    .line 132
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    sub-int/2addr v14, v6

    .line 137
    add-int/2addr v13, v14

    .line 138
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    aget-object v5, v1, v13

    .line 142
    .line 143
    if-nez v5, :cond_7

    .line 144
    .line 145
    aput-object v0, v1, v13

    .line 146
    .line 147
    :cond_7
    if-nez v2, :cond_8

    .line 148
    .line 149
    :goto_5
    move v13, v8

    .line 150
    :cond_8
    move v5, v10

    .line 151
    goto :goto_6

    .line 152
    :cond_9
    move v13, v8

    .line 153
    move v5, v9

    .line 154
    :goto_6
    if-nez v5, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-lez v5, :cond_a

    .line 161
    .line 162
    if-eqz v3, :cond_a

    .line 163
    .line 164
    invoke-virtual {v3, v5, v8}, Landroid/util/SparseIntArray;->get(II)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-ltz v5, :cond_a

    .line 169
    .line 170
    aget-object v11, v1, v5

    .line 171
    .line 172
    if-nez v11, :cond_a

    .line 173
    .line 174
    aput-object v0, v1, v5

    .line 175
    .line 176
    :cond_a
    instance-of v5, v0, Landroid/view/ViewGroup;

    .line 177
    .line 178
    if-eqz v5, :cond_19

    .line 179
    .line 180
    check-cast v0, Landroid/view/ViewGroup;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    move v11, v9

    .line 187
    move v12, v11

    .line 188
    :goto_7
    if-ge v11, v5, :cond_19

    .line 189
    .line 190
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-ltz v13, :cond_17

    .line 195
    .line 196
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    instance-of v15, v15, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v15, :cond_17

    .line 203
    .line 204
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Ljava/lang/String;

    .line 209
    .line 210
    const-string v4, "_0"

    .line 211
    .line 212
    invoke-virtual {v15, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_17

    .line 217
    .line 218
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_17

    .line 223
    .line 224
    const/16 v4, 0x2f

    .line 225
    .line 226
    invoke-virtual {v15, v4}, Ljava/lang/String;->indexOf(I)I

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    if-lez v16, :cond_17

    .line 231
    .line 232
    invoke-virtual {v15, v4}, Ljava/lang/String;->indexOf(I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    add-int/2addr v4, v10

    .line 237
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    add-int/lit8 v8, v16, -0x2

    .line 242
    .line 243
    invoke-virtual {v15, v4, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v8, v2, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v8, [[Ljava/lang/String;

    .line 250
    .line 251
    aget-object v8, v8, v13

    .line 252
    .line 253
    array-length v15, v8

    .line 254
    move/from16 v16, v10

    .line 255
    .line 256
    move v10, v12

    .line 257
    :goto_8
    if-ge v10, v15, :cond_b

    .line 258
    .line 259
    aget-object v6, v8, v10

    .line 260
    .line 261
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_c

    .line 266
    .line 267
    add-int/lit8 v10, v10, 0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    const/4 v10, -0x1

    .line 271
    :cond_c
    if-ltz v10, :cond_16

    .line 272
    .line 273
    add-int/lit8 v12, v10, 0x1

    .line 274
    .line 275
    iget-object v4, v2, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, [[I

    .line 278
    .line 279
    aget-object v4, v4, v13

    .line 280
    .line 281
    aget v4, v4, v10

    .line 282
    .line 283
    iget-object v6, v2, Landroidx/core/util/AtomicFile;->mLegacyBackupName:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v6, [[I

    .line 286
    .line 287
    aget-object v6, v6, v13

    .line 288
    .line 289
    aget v6, v6, v10

    .line 290
    .line 291
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    add-int/lit8 v10, v10, -0x1

    .line 306
    .line 307
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    add-int/lit8 v17, v11, 0x1

    .line 320
    .line 321
    move/from16 p0, v4

    .line 322
    .line 323
    move/from16 p4, v5

    .line 324
    .line 325
    move v5, v11

    .line 326
    move/from16 v4, v17

    .line 327
    .line 328
    :goto_9
    if-ge v4, v9, :cond_12

    .line 329
    .line 330
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    move/from16 v18, v4

    .line 335
    .line 336
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    instance-of v4, v4, Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v4, :cond_d

    .line 343
    .line 344
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Ljava/lang/String;

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_d
    const/4 v4, 0x0

    .line 352
    :goto_a
    if-eqz v4, :cond_10

    .line 353
    .line 354
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    if-eqz v17, :cond_10

    .line 359
    .line 360
    move-object/from16 v17, v7

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    move-object/from16 v19, v8

    .line 367
    .line 368
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-ne v7, v8, :cond_e

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    add-int/lit8 v7, v7, -0x1

    .line 379
    .line 380
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    const/16 v8, 0x30

    .line 385
    .line 386
    if-eq v7, v8, :cond_13

    .line 387
    .line 388
    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eq v7, v15, :cond_11

    .line 393
    .line 394
    move v8, v15

    .line 395
    :goto_b
    if-ge v8, v7, :cond_f

    .line 396
    .line 397
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v20

    .line 401
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->isDigit(C)Z

    .line 402
    .line 403
    .line 404
    move-result v20

    .line 405
    if-eqz v20, :cond_11

    .line 406
    .line 407
    add-int/lit8 v8, v8, 0x1

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_f
    move/from16 v5, v18

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_10
    move-object/from16 v17, v7

    .line 414
    .line 415
    move-object/from16 v19, v8

    .line 416
    .line 417
    :cond_11
    :goto_c
    add-int/lit8 v4, v18, 0x1

    .line 418
    .line 419
    move-object/from16 v7, v17

    .line 420
    .line 421
    move-object/from16 v8, v19

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_12
    move-object/from16 v17, v7

    .line 425
    .line 426
    :cond_13
    if-ne v5, v11, :cond_14

    .line 427
    .line 428
    sget-object v4, Landroidx/databinding/DataBindingUtil;->sMapper:Landroidx/databinding/DataBinderMapperImpl;

    .line 429
    .line 430
    invoke-virtual {v4, v14, v6}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder(Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    aput-object v4, v1, p0

    .line 435
    .line 436
    :goto_d
    move/from16 v4, v16

    .line 437
    .line 438
    goto :goto_10

    .line 439
    :cond_14
    sub-int/2addr v5, v11

    .line 440
    add-int/lit8 v4, v5, 0x1

    .line 441
    .line 442
    new-array v7, v4, [Landroid/view/View;

    .line 443
    .line 444
    const/4 v8, 0x0

    .line 445
    :goto_e
    if-ge v8, v4, :cond_15

    .line 446
    .line 447
    add-int v9, v11, v8

    .line 448
    .line 449
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    aput-object v9, v7, v8

    .line 454
    .line 455
    add-int/lit8 v8, v8, 0x1

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_15
    sget-object v4, Landroidx/databinding/DataBindingUtil;->sMapper:Landroidx/databinding/DataBinderMapperImpl;

    .line 459
    .line 460
    invoke-virtual {v4, v7, v6}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder([Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    aput-object v4, v1, p0

    .line 465
    .line 466
    add-int/2addr v11, v5

    .line 467
    goto :goto_d

    .line 468
    :cond_16
    move/from16 p4, v5

    .line 469
    .line 470
    move-object/from16 v17, v7

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_17
    move/from16 p4, v5

    .line 474
    .line 475
    move-object/from16 v17, v7

    .line 476
    .line 477
    move/from16 v16, v10

    .line 478
    .line 479
    :goto_f
    const/4 v4, 0x0

    .line 480
    :goto_10
    if-nez v4, :cond_18

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    invoke-static {v14, v1, v2, v3, v4}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroid/view/View;[Ljava/lang/Object;Landroidx/core/util/AtomicFile;Landroid/util/SparseIntArray;Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_18
    const/4 v4, 0x0

    .line 488
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 489
    .line 490
    move/from16 v5, p4

    .line 491
    .line 492
    move v9, v4

    .line 493
    move/from16 v10, v16

    .line 494
    .line 495
    move-object/from16 v7, v17

    .line 496
    .line 497
    goto/16 :goto_7

    .line 498
    .line 499
    :cond_19
    return-void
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

.method public static mapBindings(Landroid/view/View;ILandroidx/core/util/AtomicFile;Landroid/util/SparseIntArray;)[Ljava/lang/Object;
    .locals 1

    .line 500
    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x1

    .line 501
    invoke-static {p0, p1, p2, p3, v0}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroid/view/View;[Ljava/lang/Object;Landroidx/core/util/AtomicFile;Landroid/util/SparseIntArray;Z)V

    return-object p1
.end method


# virtual methods
.method public abstract executeBindings()V
.end method

.method public final executeBindingsInternal()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->mIsExecutingPendingBindings:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->mIsExecutingPendingBindings:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->executeBindings()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->mIsExecutingPendingBindings:Z

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public final executePendingBindings()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->mContainingBinding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->executeBindingsInternal()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public abstract hasPendingBindings()Z
.end method

.method public abstract invalidateAll()V
.end method

.method public final requestRebind()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->mContainingBinding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->mPendingRebind:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->mPendingRebind:Z

    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-boolean v0, Landroidx/databinding/ViewDataBinding;->USE_CHOREOGRAPHER:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->mChoreographer:Landroid/view/Choreographer;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/databinding/ViewDataBinding;->mFrameCallback:Landroidx/databinding/ViewDataBinding$8;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->mUIThreadHandler:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/databinding/ViewDataBinding;->mRebindRunnable:Landroidx/lifecycle/LiveData$1;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0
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
