.class public Leu/siacs/conversations/ui/adapter/UserAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/adapter/UserAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Landroid/view/View$OnCreateContextMenuListener;"
    }
.end annotation


# static fields
.field public static final DIFF:Landroidx/recyclerview/widget/DiffUtil;


# instance fields
.field public selectedUser:Leu/siacs/conversations/entities/MucOptions$User;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/adapter/UserAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/ui/adapter/UserAdapter$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/siacs/conversations/ui/adapter/UserAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/adapter/UserAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/UserAdapter;->selectedUser:Leu/siacs/conversations/entities/MucOptions$User;

    .line 8
    .line 9
    return-void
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

.method public static setHats(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    sub-int/2addr v3, v4

    .line 31
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 32
    .line 33
    .line 34
    const-string v3, "initialCapacity"

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    invoke-static {v5, v3}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array v3, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x0

    .line 47
    move v8, v7

    .line 48
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_17

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Lim/conversations/android/model/DynamicTag;

    .line 59
    .line 60
    const v10, 0x7f0c0081

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v10, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Landroid/widget/TextView;

    .line 68
    .line 69
    const/4 v11, 0x6

    .line 70
    invoke-static {v7, v11}, Lj$/util/Objects;->checkIndex(II)I

    .line 71
    .line 72
    .line 73
    if-eqz v9, :cond_16

    .line 74
    .line 75
    instance-of v11, v9, Lim/conversations/android/model/DynamicTag$Hat;

    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    move-object v11, v9

    .line 80
    check-cast v11, Lim/conversations/android/model/DynamicTag$Hat;

    .line 81
    .line 82
    iget-object v12, v11, Lim/conversations/android/model/DynamicTag$Hat;->title:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v12, v11, Lim/conversations/android/model/DynamicTag$Hat;->hue:Ljava/lang/Double;

    .line 88
    .line 89
    if-nez v12, :cond_1

    .line 90
    .line 91
    iget-object v11, v11, Lim/conversations/android/model/DynamicTag$Hat;->uri:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v11}, Leu/siacs/conversations/utils/XEP0392Helper;->rgbFromNick(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    const-wide v13, 0x4076800000000000L    # 360.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    rem-double/2addr v11, v13

    .line 108
    invoke-static {v11, v12}, Leu/siacs/conversations/utils/XEP0392Helper;->rgbFromAngle(D)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v12, v11}, Lokhttp3/Cookie$Companion;->harmonizeWithPrimary(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_2
    instance-of v11, v9, Lim/conversations/android/model/DynamicTag$Attributes;

    .line 130
    .line 131
    const/4 v12, 0x3

    .line 132
    const/4 v13, 0x2

    .line 133
    if-eqz v11, :cond_a

    .line 134
    .line 135
    move-object v11, v9

    .line 136
    check-cast v11, Lim/conversations/android/model/DynamicTag$Attributes;

    .line 137
    .line 138
    const v14, 0x7f040124

    .line 139
    .line 140
    .line 141
    invoke-static {v10, v14}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object v14, v11, Lim/conversations/android/model/DynamicTag$Attributes;->affiliation:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 149
    .line 150
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_9

    .line 155
    .line 156
    if-eq v14, v4, :cond_8

    .line 157
    .line 158
    if-eq v14, v13, :cond_7

    .line 159
    .line 160
    if-eq v14, v12, :cond_6

    .line 161
    .line 162
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const v14, 0x7f04013d

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v14}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-static {v12, v14}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    iget-object v11, v11, Lim/conversations/android/model/DynamicTag$Attributes;->role:Lim/conversations/android/xmpp/model/muc/Role;

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_5

    .line 184
    .line 185
    if-eq v11, v4, :cond_4

    .line 186
    .line 187
    if-ne v11, v13, :cond_3

    .line 188
    .line 189
    const v11, 0x7f120379

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    const-string v0, "Dynamic tags should not be rendered for NONE/NONE attributes"

    .line 194
    .line 195
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    const v11, 0x7f12059b

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const v11, 0x7f1202b4

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    const v12, 0x7f04013e

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v12}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v11, v12}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const v11, 0x7f120370

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const v12, 0x7f04013a

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v12}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v11, v12}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    const v11, 0x7f120299

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const v12, 0x7f04013b

    .line 250
    .line 251
    .line 252
    invoke-static {v10, v12}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v11, v12}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    const v11, 0x7f12006e

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    const v12, 0x7f04013c

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v12}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-static {v11, v12}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    const v11, 0x7f120375

    .line 280
    .line 281
    .line 282
    :goto_2
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_a
    instance-of v11, v9, Lim/conversations/android/model/DynamicTag$Status;

    .line 295
    .line 296
    const v14, 0x7f040140

    .line 297
    .line 298
    .line 299
    const v15, 0x7f040123

    .line 300
    .line 301
    .line 302
    if-eqz v11, :cond_12

    .line 303
    .line 304
    move-object v11, v9

    .line 305
    check-cast v11, Lim/conversations/android/model/DynamicTag$Status;

    .line 306
    .line 307
    iget-object v11, v11, Lim/conversations/android/model/DynamicTag$Status;->availability:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 308
    .line 309
    sget-object v7, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->OFFLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 310
    .line 311
    if-ne v11, v7, :cond_b

    .line 312
    .line 313
    const v7, 0x7f120455

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v10, v15}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-static {v7, v11}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v10, v14}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-static {v7, v11}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_b
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    const v11, 0x7f060075

    .line 360
    .line 361
    .line 362
    if-eqz v7, :cond_11

    .line 363
    .line 364
    if-eq v7, v4, :cond_10

    .line 365
    .line 366
    if-eq v7, v13, :cond_f

    .line 367
    .line 368
    if-eq v7, v12, :cond_e

    .line 369
    .line 370
    if-eq v7, v5, :cond_d

    .line 371
    .line 372
    const/4 v0, 0x5

    .line 373
    if-eq v7, v0, :cond_c

    .line 374
    .line 375
    new-instance v0, Ljava/lang/RuntimeException;

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_d
    const v7, 0x7f120454

    .line 389
    .line 390
    .line 391
    const v11, 0x7f06041b

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_e
    const v7, 0x7f120457

    .line 396
    .line 397
    .line 398
    const v11, 0x7f06040b

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_f
    const v7, 0x7f120452

    .line 403
    .line 404
    .line 405
    const v11, 0x7f06001f

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_10
    const v7, 0x7f120456

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_11
    const v7, 0x7f120453

    .line 414
    .line 415
    .line 416
    :goto_3
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    invoke-virtual {v12, v11}, Landroid/content/Context;->getColor(I)I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    invoke-static {v7, v11}, Lokhttp3/Cookie$Companion;->harmonizeWithPrimary(Landroid/content/Context;I)I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_12
    instance-of v7, v9, Lim/conversations/android/model/DynamicTag$RosterGroup;

    .line 444
    .line 445
    if-eqz v7, :cond_13

    .line 446
    .line 447
    move-object v7, v9

    .line 448
    check-cast v7, Lim/conversations/android/model/DynamicTag$RosterGroup;

    .line 449
    .line 450
    iget-object v7, v7, Lim/conversations/android/model/DynamicTag$RosterGroup;->name:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v7}, Leu/siacs/conversations/utils/XEP0392Helper;->rgbFromNick(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-static {v12, v11}, Lokhttp3/Cookie$Companion;->harmonizeWithPrimary(Landroid/content/Context;I)I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_13
    instance-of v7, v9, Lim/conversations/android/model/DynamicTag$Blocked;

    .line 476
    .line 477
    if-eqz v7, :cond_16

    .line 478
    .line 479
    move-object v7, v9

    .line 480
    check-cast v7, Lim/conversations/android/model/DynamicTag$Blocked;

    .line 481
    .line 482
    const v7, 0x7f1200ab

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-static {v10, v15}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    invoke-static {v7, v11}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-static {v10, v14}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    invoke-static {v7, v11}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 520
    .line 521
    .line 522
    :goto_4
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    invoke-virtual {v10, v7}, Landroid/view/View;->setId(I)V

    .line 527
    .line 528
    .line 529
    if-eqz v1, :cond_14

    .line 530
    .line 531
    new-instance v11, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;

    .line 532
    .line 533
    const/16 v12, 0xb

    .line 534
    .line 535
    invoke-direct {v11, v1, v9, v12}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    :cond_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    array-length v9, v3

    .line 546
    add-int/lit8 v11, v8, 0x1

    .line 547
    .line 548
    invoke-static {v9, v11}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    array-length v12, v3

    .line 553
    if-le v9, v12, :cond_15

    .line 554
    .line 555
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    :cond_15
    aput-object v7, v3, v8

    .line 560
    .line 561
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 562
    .line 563
    .line 564
    move v8, v11

    .line 565
    const/4 v7, 0x0

    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :cond_16
    const-string v0, "Could not render unknown tag"

    .line 569
    .line 570
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_17
    const v1, 0x7f090199

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Landroidx/constraintlayout/helper/widget/Flow;

    .line 582
    .line 583
    invoke-static {v3, v8}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v2}, Lkotlin/ResultKt;->toArray(Ljava/util/AbstractCollection;)[I

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 592
    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    return-void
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
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 1
    check-cast p1, Leu/siacs/conversations/ui/adapter/UserAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/ListAdapter;->mDiffer:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/AsyncListDiffer;->mReadOnlyList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Leu/siacs/conversations/entities/MucOptions$User;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/ui/adapter/UserAdapter$ViewHolder;->binding:Leu/siacs/conversations/databinding/ItemContactBinding;

    .line 14
    .line 15
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemContactBinding;->contactPhoto:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 16
    .line 17
    const v1, 0x7f070055

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0, v1}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->loadAvatar(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, p1, Leu/siacs/conversations/databinding/ItemContactBinding;->key:Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v2, Leu/siacs/conversations/ui/adapter/UserAdapter$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p2, v3}, Leu/siacs/conversations/ui/adapter/UserAdapter$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/entities/MucOptions$User;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-direct {v2, p0, p2, v4}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemContactBinding;->contactDisplayName:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions$User;->getDisplayName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p2, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 63
    .line 64
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemContactBinding;->contactJid:Landroid/widget/TextView;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p0, p2, Leu/siacs/conversations/entities/MucOptions$User;->options:Leu/siacs/conversations/entities/MucOptions;

    .line 81
    .line 82
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions$User;->getPgpKeyId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    cmp-long p0, v4, v6

    .line 95
    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Leu/siacs/conversations/ui/adapter/UserAdapter$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-direct {p0, p2, v0}, Leu/siacs/conversations/ui/adapter/UserAdapter$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/entities/MucOptions$User;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions$User;->getPgpKeyId()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {v2, v3}, Lorg/openintents/openpgp/util/OpenPgpUtils;->convertKeyIdToHex(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemContactBinding;->tags:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 126
    .line 127
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions$User;->getDynamicTags()Lcom/google/common/collect/ImmutableList;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-static {p0, p1, p2}, Leu/siacs/conversations/ui/adapter/UserAdapter;->setHats(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 133
    .line 134
    .line 135
    return-void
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

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Leu/siacs/conversations/ui/util/MucDetailsContextMenuHelper;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    new-instance p0, Leu/siacs/conversations/ui/adapter/UserAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0c0072

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Leu/siacs/conversations/databinding/ItemContactBinding;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Leu/siacs/conversations/ui/adapter/UserAdapter$ViewHolder;-><init>(Leu/siacs/conversations/databinding/ItemContactBinding;)V

    .line 22
    .line 23
    .line 24
    return-object p0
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
