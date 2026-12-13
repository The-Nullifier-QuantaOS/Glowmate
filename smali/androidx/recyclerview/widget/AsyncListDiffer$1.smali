.class public final Landroidx/recyclerview/widget/AsyncListDiffer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Landroidx/recyclerview/widget/AsyncListDiffer;

.field public final synthetic val$newList:Ljava/util/List;

.field public final synthetic val$oldList:Ljava/util/List;

.field public final synthetic val$runGeneration:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/AsyncListDiffer;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/AsyncListDiffer$1;->this$0:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/recyclerview/widget/AsyncListDiffer$1;->val$oldList:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/recyclerview/widget/AsyncListDiffer$1;->val$newList:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Landroidx/recyclerview/widget/AsyncListDiffer$1;->val$runGeneration:I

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
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/fragment/app/Fragment$7;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/fragment/app/Fragment$7;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment$7;->getOldListSize()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment$7;->getNewListSize()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    iput v7, v6, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListStart:I

    .line 33
    .line 34
    iput v2, v6, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListEnd:I

    .line 35
    .line 36
    iput v7, v6, Landroidx/recyclerview/widget/DiffUtil$Range;->newListStart:I

    .line 37
    .line 38
    iput v3, v6, Landroidx/recyclerview/widget/DiffUtil$Range;->newListEnd:I

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    const/4 v3, 0x1

    .line 45
    add-int/2addr v2, v3

    .line 46
    div-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    shl-int/2addr v2, v3

    .line 49
    add-int/2addr v2, v3

    .line 50
    new-array v6, v2, [I

    .line 51
    .line 52
    div-int/lit8 v8, v2, 0x2

    .line 53
    .line 54
    new-array v2, v2, [I

    .line 55
    .line 56
    new-instance v9, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-nez v10, :cond_1a

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    sub-int/2addr v10, v3

    .line 72
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 77
    .line 78
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->oldSize()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-lt v11, v3, :cond_13

    .line 83
    .line 84
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->newSize()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-lt v11, v3, :cond_13

    .line 89
    .line 90
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->oldSize()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->newSize()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    add-int/2addr v13, v11

    .line 99
    add-int/2addr v13, v3

    .line 100
    div-int/lit8 v13, v13, 0x2

    .line 101
    .line 102
    iget v11, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListStart:I

    .line 103
    .line 104
    add-int v14, v3, v8

    .line 105
    .line 106
    aput v11, v6, v14

    .line 107
    .line 108
    iget v11, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListEnd:I

    .line 109
    .line 110
    aput v11, v2, v14

    .line 111
    .line 112
    move v11, v7

    .line 113
    :goto_1
    if-ge v11, v13, :cond_13

    .line 114
    .line 115
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->oldSize()I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->newSize()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    sub-int/2addr v14, v15

    .line 124
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    rem-int/lit8 v14, v14, 0x2

    .line 129
    .line 130
    if-ne v14, v3, :cond_0

    .line 131
    .line 132
    move v14, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_0
    move v14, v7

    .line 135
    :goto_2
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->oldSize()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->newSize()I

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    sub-int v15, v15, v16

    .line 144
    .line 145
    neg-int v12, v11

    .line 146
    move v3, v12

    .line 147
    :goto_3
    if-gt v3, v11, :cond_8

    .line 148
    .line 149
    if-eq v3, v12, :cond_3

    .line 150
    .line 151
    if-eq v3, v11, :cond_1

    .line 152
    .line 153
    add-int/lit8 v18, v3, 0x1

    .line 154
    .line 155
    add-int v18, v18, v8

    .line 156
    .line 157
    aget v7, v6, v18

    .line 158
    .line 159
    add-int/lit8 v18, v3, -0x1

    .line 160
    .line 161
    add-int v18, v18, v8

    .line 162
    .line 163
    move/from16 v19, v3

    .line 164
    .line 165
    aget v3, v6, v18

    .line 166
    .line 167
    if-le v7, v3, :cond_2

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_1
    move/from16 v19, v3

    .line 171
    .line 172
    :cond_2
    add-int/lit8 v3, v19, -0x1

    .line 173
    .line 174
    add-int/2addr v3, v8

    .line 175
    aget v3, v6, v3

    .line 176
    .line 177
    add-int/lit8 v7, v3, 0x1

    .line 178
    .line 179
    :goto_4
    move/from16 v18, v8

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_3
    move/from16 v19, v3

    .line 183
    .line 184
    :goto_5
    add-int/lit8 v3, v19, 0x1

    .line 185
    .line 186
    add-int/2addr v3, v8

    .line 187
    aget v3, v6, v3

    .line 188
    .line 189
    move v7, v3

    .line 190
    goto :goto_4

    .line 191
    :goto_6
    iget v8, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->newListStart:I

    .line 192
    .line 193
    move/from16 v20, v8

    .line 194
    .line 195
    iget v8, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListStart:I

    .line 196
    .line 197
    sub-int v8, v7, v8

    .line 198
    .line 199
    add-int v8, v8, v20

    .line 200
    .line 201
    sub-int v8, v8, v19

    .line 202
    .line 203
    if-eqz v11, :cond_4

    .line 204
    .line 205
    if-ne v7, v3, :cond_4

    .line 206
    .line 207
    add-int/lit8 v20, v8, -0x1

    .line 208
    .line 209
    move/from16 v23, v20

    .line 210
    .line 211
    move/from16 v20, v7

    .line 212
    .line 213
    move/from16 v7, v23

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_4
    move/from16 v20, v7

    .line 217
    .line 218
    move v7, v8

    .line 219
    :goto_7
    move/from16 v21, v13

    .line 220
    .line 221
    move v13, v8

    .line 222
    move/from16 v8, v20

    .line 223
    .line 224
    move/from16 v20, v21

    .line 225
    .line 226
    move/from16 v21, v14

    .line 227
    .line 228
    :goto_8
    iget v14, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListEnd:I

    .line 229
    .line 230
    if-ge v8, v14, :cond_5

    .line 231
    .line 232
    iget v14, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->newListEnd:I

    .line 233
    .line 234
    if-ge v13, v14, :cond_5

    .line 235
    .line 236
    invoke-virtual {v1, v8, v13}, Landroidx/fragment/app/Fragment$7;->areItemsTheSame(II)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-eqz v14, :cond_5

    .line 241
    .line 242
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    add-int/lit8 v13, v13, 0x1

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_5
    add-int v14, v19, v18

    .line 248
    .line 249
    aput v8, v6, v14

    .line 250
    .line 251
    if-eqz v21, :cond_6

    .line 252
    .line 253
    sub-int v14, v15, v19

    .line 254
    .line 255
    move/from16 v22, v15

    .line 256
    .line 257
    add-int/lit8 v15, v12, 0x1

    .line 258
    .line 259
    if-lt v14, v15, :cond_7

    .line 260
    .line 261
    add-int/lit8 v15, v11, -0x1

    .line 262
    .line 263
    if-gt v14, v15, :cond_7

    .line 264
    .line 265
    add-int v14, v14, v18

    .line 266
    .line 267
    aget v14, v2, v14

    .line 268
    .line 269
    if-gt v14, v8, :cond_7

    .line 270
    .line 271
    new-instance v14, Landroidx/recyclerview/widget/DiffUtil$Snake;

    .line 272
    .line 273
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    iput v3, v14, Landroidx/recyclerview/widget/DiffUtil$Snake;->startX:I

    .line 277
    .line 278
    iput v7, v14, Landroidx/recyclerview/widget/DiffUtil$Snake;->startY:I

    .line 279
    .line 280
    iput v8, v14, Landroidx/recyclerview/widget/DiffUtil$Snake;->endX:I

    .line 281
    .line 282
    iput v13, v14, Landroidx/recyclerview/widget/DiffUtil$Snake;->endY:I

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    iput-boolean v3, v14, Landroidx/recyclerview/widget/DiffUtil$Snake;->reverse:Z

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_6
    move/from16 v22, v15

    .line 289
    .line 290
    :cond_7
    add-int/lit8 v3, v19, 0x2

    .line 291
    .line 292
    move/from16 v8, v18

    .line 293
    .line 294
    move/from16 v13, v20

    .line 295
    .line 296
    move/from16 v14, v21

    .line 297
    .line 298
    move/from16 v15, v22

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_8
    move/from16 v18, v8

    .line 303
    .line 304
    move/from16 v20, v13

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    :goto_9
    if-eqz v14, :cond_9

    .line 308
    .line 309
    move-object v12, v14

    .line 310
    goto/16 :goto_10

    .line 311
    .line 312
    :cond_9
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->oldSize()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->newSize()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    sub-int/2addr v3, v7

    .line 321
    rem-int/lit8 v3, v3, 0x2

    .line 322
    .line 323
    if-nez v3, :cond_a

    .line 324
    .line 325
    const/4 v3, 0x1

    .line 326
    goto :goto_a

    .line 327
    :cond_a
    const/4 v3, 0x0

    .line 328
    :goto_a
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->oldSize()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-virtual {v10}, Landroidx/recyclerview/widget/DiffUtil$Range;->newSize()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    sub-int/2addr v7, v8

    .line 337
    move v8, v12

    .line 338
    :goto_b
    if-gt v8, v11, :cond_11

    .line 339
    .line 340
    if-eq v8, v12, :cond_c

    .line 341
    .line 342
    if-eq v8, v11, :cond_b

    .line 343
    .line 344
    add-int/lit8 v13, v8, 0x1

    .line 345
    .line 346
    add-int v13, v13, v18

    .line 347
    .line 348
    aget v13, v2, v13

    .line 349
    .line 350
    add-int/lit8 v14, v8, -0x1

    .line 351
    .line 352
    add-int v14, v14, v18

    .line 353
    .line 354
    aget v14, v2, v14

    .line 355
    .line 356
    if-lt v13, v14, :cond_c

    .line 357
    .line 358
    :cond_b
    add-int/lit8 v13, v8, -0x1

    .line 359
    .line 360
    add-int v13, v13, v18

    .line 361
    .line 362
    aget v13, v2, v13

    .line 363
    .line 364
    add-int/lit8 v14, v13, -0x1

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_c
    add-int/lit8 v13, v8, 0x1

    .line 368
    .line 369
    add-int v13, v13, v18

    .line 370
    .line 371
    aget v13, v2, v13

    .line 372
    .line 373
    move v14, v13

    .line 374
    :goto_c
    iget v15, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->newListEnd:I

    .line 375
    .line 376
    move/from16 v19, v3

    .line 377
    .line 378
    iget v3, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListEnd:I

    .line 379
    .line 380
    sub-int/2addr v3, v14

    .line 381
    sub-int/2addr v3, v8

    .line 382
    sub-int/2addr v15, v3

    .line 383
    if-eqz v11, :cond_d

    .line 384
    .line 385
    if-ne v14, v13, :cond_d

    .line 386
    .line 387
    add-int/lit8 v3, v15, 0x1

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_d
    move v3, v15

    .line 391
    :goto_d
    move/from16 v21, v7

    .line 392
    .line 393
    :goto_e
    iget v7, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListStart:I

    .line 394
    .line 395
    if-le v14, v7, :cond_e

    .line 396
    .line 397
    iget v7, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->newListStart:I

    .line 398
    .line 399
    if-le v15, v7, :cond_e

    .line 400
    .line 401
    add-int/lit8 v7, v14, -0x1

    .line 402
    .line 403
    move/from16 v22, v8

    .line 404
    .line 405
    add-int/lit8 v8, v15, -0x1

    .line 406
    .line 407
    invoke-virtual {v1, v7, v8}, Landroidx/fragment/app/Fragment$7;->areItemsTheSame(II)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_f

    .line 412
    .line 413
    add-int/lit8 v14, v14, -0x1

    .line 414
    .line 415
    add-int/lit8 v15, v15, -0x1

    .line 416
    .line 417
    move/from16 v8, v22

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_e
    move/from16 v22, v8

    .line 421
    .line 422
    :cond_f
    add-int v8, v22, v18

    .line 423
    .line 424
    aput v14, v2, v8

    .line 425
    .line 426
    if-eqz v19, :cond_10

    .line 427
    .line 428
    sub-int v7, v21, v22

    .line 429
    .line 430
    if-lt v7, v12, :cond_10

    .line 431
    .line 432
    if-gt v7, v11, :cond_10

    .line 433
    .line 434
    add-int v7, v7, v18

    .line 435
    .line 436
    aget v7, v6, v7

    .line 437
    .line 438
    if-lt v7, v14, :cond_10

    .line 439
    .line 440
    new-instance v7, Landroidx/recyclerview/widget/DiffUtil$Snake;

    .line 441
    .line 442
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    iput v14, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->startX:I

    .line 446
    .line 447
    iput v15, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->startY:I

    .line 448
    .line 449
    iput v13, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->endX:I

    .line 450
    .line 451
    iput v3, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->endY:I

    .line 452
    .line 453
    const/4 v3, 0x1

    .line 454
    iput-boolean v3, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->reverse:Z

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_10
    add-int/lit8 v8, v22, 0x2

    .line 458
    .line 459
    move/from16 v3, v19

    .line 460
    .line 461
    move/from16 v7, v21

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_11
    const/4 v7, 0x0

    .line 465
    :goto_f
    if-eqz v7, :cond_12

    .line 466
    .line 467
    move-object v12, v7

    .line 468
    goto :goto_10

    .line 469
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 470
    .line 471
    move/from16 v8, v18

    .line 472
    .line 473
    move/from16 v13, v20

    .line 474
    .line 475
    const/4 v3, 0x1

    .line 476
    const/4 v7, 0x0

    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_13
    move/from16 v18, v8

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    :goto_10
    if-eqz v12, :cond_19

    .line 483
    .line 484
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->diagonalSize()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-lez v3, :cond_17

    .line 489
    .line 490
    iget v3, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->endY:I

    .line 491
    .line 492
    iget v7, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->startY:I

    .line 493
    .line 494
    sub-int/2addr v3, v7

    .line 495
    iget v8, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->endX:I

    .line 496
    .line 497
    iget v11, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->startX:I

    .line 498
    .line 499
    sub-int/2addr v8, v11

    .line 500
    if-eq v3, v8, :cond_16

    .line 501
    .line 502
    iget-boolean v13, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->reverse:Z

    .line 503
    .line 504
    if-eqz v13, :cond_14

    .line 505
    .line 506
    new-instance v3, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 507
    .line 508
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->diagonalSize()I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    invoke-direct {v3, v11, v7, v8}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 513
    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_14
    if-le v3, v8, :cond_15

    .line 517
    .line 518
    new-instance v3, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 519
    .line 520
    add-int/lit8 v7, v7, 0x1

    .line 521
    .line 522
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->diagonalSize()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    invoke-direct {v3, v11, v7, v8}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 527
    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_15
    new-instance v3, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 531
    .line 532
    add-int/lit8 v11, v11, 0x1

    .line 533
    .line 534
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->diagonalSize()I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-direct {v3, v11, v7, v8}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 539
    .line 540
    .line 541
    goto :goto_11

    .line 542
    :cond_16
    new-instance v3, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 543
    .line 544
    invoke-direct {v3, v11, v7, v8}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 545
    .line 546
    .line 547
    :goto_11
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_18

    .line 555
    .line 556
    new-instance v3, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 557
    .line 558
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 559
    .line 560
    .line 561
    const/16 v17, 0x1

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    const/16 v17, 0x1

    .line 569
    .line 570
    add-int/lit8 v3, v3, -0x1

    .line 571
    .line 572
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 577
    .line 578
    :goto_12
    iget v7, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListStart:I

    .line 579
    .line 580
    iput v7, v3, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListStart:I

    .line 581
    .line 582
    iget v7, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->newListStart:I

    .line 583
    .line 584
    iput v7, v3, Landroidx/recyclerview/widget/DiffUtil$Range;->newListStart:I

    .line 585
    .line 586
    iget v7, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->startX:I

    .line 587
    .line 588
    iput v7, v3, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListEnd:I

    .line 589
    .line 590
    iget v7, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->startY:I

    .line 591
    .line 592
    iput v7, v3, Landroidx/recyclerview/widget/DiffUtil$Range;->newListEnd:I

    .line 593
    .line 594
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    iget v3, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListEnd:I

    .line 598
    .line 599
    iput v3, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListEnd:I

    .line 600
    .line 601
    iget v3, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->newListEnd:I

    .line 602
    .line 603
    iput v3, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->newListEnd:I

    .line 604
    .line 605
    iget v3, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->endX:I

    .line 606
    .line 607
    iput v3, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->oldListStart:I

    .line 608
    .line 609
    iget v3, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->endY:I

    .line 610
    .line 611
    iput v3, v10, Landroidx/recyclerview/widget/DiffUtil$Range;->newListStart:I

    .line 612
    .line 613
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_19
    const/16 v17, 0x1

    .line 618
    .line 619
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    :goto_13
    move/from16 v3, v17

    .line 623
    .line 624
    move/from16 v8, v18

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_1a
    sget-object v3, Landroidx/recyclerview/widget/DiffUtil;->DIAGONAL_COMPARATOR:Landroidx/viewpager/widget/ViewPager$1;

    .line 630
    .line 631
    invoke-static {v4, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 632
    .line 633
    .line 634
    new-instance v3, Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 635
    .line 636
    invoke-direct {v3, v1, v4, v6, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;-><init>(Landroidx/fragment/app/Fragment$7;Ljava/util/ArrayList;[I[I)V

    .line 637
    .line 638
    .line 639
    iget-object v1, v0, Landroidx/recyclerview/widget/AsyncListDiffer$1;->this$0:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 640
    .line 641
    iget-object v1, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->mMainThreadExecutor:Lretrofit2/AndroidMainExecutor;

    .line 642
    .line 643
    new-instance v2, Landroidx/core/app/ActivityRecreator$1;

    .line 644
    .line 645
    const/4 v4, 0x7

    .line 646
    const/4 v5, 0x0

    .line 647
    invoke-direct {v2, v0, v3, v4, v5}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v2}, Lretrofit2/AndroidMainExecutor;->execute(Ljava/lang/Runnable;)V

    .line 651
    .line 652
    .line 653
    return-void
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
.end method
