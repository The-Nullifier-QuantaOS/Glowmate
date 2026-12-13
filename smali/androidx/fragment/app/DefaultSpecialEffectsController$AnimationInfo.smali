.class public final Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;
.super Landroidx/appcompat/view/menu/BaseMenuWrapper;
.source "SourceFile"


# instance fields
.field public mAnimation:Landroidx/cardview/widget/CardView$1;

.field public mIsPop:Z

.field public mLoadedAnim:Z


# virtual methods
.method public final getAnimation(Landroid/content/Context;)Landroidx/cardview/widget/CardView$1;
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->mLoadedAnim:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->mAnimation:Landroidx/cardview/widget/CardView$1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/BaseMenuWrapper;->mContext:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    iget v0, v0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFinalState:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    move v0, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v3

    .line 24
    :goto_0
    iget-boolean v2, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->mIsPop:Z

    .line 25
    .line 26
    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    move v6, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget v6, v5, Landroidx/fragment/app/Fragment$AnimationInfo;->mNextTransition:I

    .line 33
    .line 34
    :goto_1
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eqz v5, :cond_6

    .line 39
    .line 40
    iget v2, v5, Landroidx/fragment/app/Fragment$AnimationInfo;->mPopEnterAnim:I

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    if-eqz v5, :cond_6

    .line 44
    .line 45
    iget v2, v5, Landroidx/fragment/app/Fragment$AnimationInfo;->mPopExitAnim:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-eqz v5, :cond_6

    .line 51
    .line 52
    iget v2, v5, Landroidx/fragment/app/Fragment$AnimationInfo;->mEnterAnim:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    if-nez v5, :cond_7

    .line 56
    .line 57
    :cond_6
    move v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_7
    iget v2, v5, Landroidx/fragment/app/Fragment$AnimationInfo;->mExitAnim:I

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    const v7, 0x7f0903e5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_8

    .line 77
    .line 78
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v3, v7, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_8
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_17

    .line 92
    .line 93
    :cond_9
    if-nez v2, :cond_14

    .line 94
    .line 95
    if-eqz v6, :cond_14

    .line 96
    .line 97
    const/16 v1, 0x1001

    .line 98
    .line 99
    if-eq v6, v1, :cond_12

    .line 100
    .line 101
    const/16 v1, 0x2002

    .line 102
    .line 103
    if-eq v6, v1, :cond_10

    .line 104
    .line 105
    const/16 v1, 0x2005

    .line 106
    .line 107
    if-eq v6, v1, :cond_e

    .line 108
    .line 109
    const/16 v1, 0x1003

    .line 110
    .line 111
    if-eq v6, v1, :cond_c

    .line 112
    .line 113
    const/16 v1, 0x1004

    .line 114
    .line 115
    if-eq v6, v1, :cond_a

    .line 116
    .line 117
    const/4 v0, -0x1

    .line 118
    :goto_3
    move v2, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_a
    if-eqz v0, :cond_b

    .line 121
    .line 122
    const v0, 0x10100b8

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/text/CharsKt;->toActivityTransitResId(Landroid/content/Context;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    goto :goto_3

    .line 130
    :cond_b
    const v0, 0x10100b9

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lkotlin/text/CharsKt;->toActivityTransitResId(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_3

    .line 138
    :cond_c
    if-eqz v0, :cond_d

    .line 139
    .line 140
    const v0, 0x7f020007

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_d
    const v0, 0x7f020008

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_e
    if-eqz v0, :cond_f

    .line 149
    .line 150
    const v0, 0x10100ba

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0}, Lkotlin/text/CharsKt;->toActivityTransitResId(Landroid/content/Context;I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    goto :goto_3

    .line 158
    :cond_f
    const v0, 0x10100bb

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/text/CharsKt;->toActivityTransitResId(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_3

    .line 166
    :cond_10
    if-eqz v0, :cond_11

    .line 167
    .line 168
    const v0, 0x7f020005

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_11
    const v0, 0x7f020006

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_12
    if-eqz v0, :cond_13

    .line 177
    .line 178
    const v0, 0x7f020009

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_13
    const v0, 0x7f02000a

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_14
    :goto_4
    if-eqz v2, :cond_17

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "anim"

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_15

    .line 203
    .line 204
    :try_start_0
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_17

    .line 209
    .line 210
    new-instance v3, Landroidx/cardview/widget/CardView$1;

    .line 211
    .line 212
    invoke-direct {v3, v1}, Landroidx/cardview/widget/CardView$1;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :catch_0
    move-exception p0

    .line 217
    throw p0

    .line 218
    :catch_1
    :cond_15
    :try_start_1
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_17

    .line 223
    .line 224
    new-instance v3, Landroidx/cardview/widget/CardView$1;

    .line 225
    .line 226
    invoke-direct {v3, v1}, Landroidx/cardview/widget/CardView$1;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 227
    .line 228
    .line 229
    :goto_5
    move-object v5, v3

    .line 230
    goto :goto_6

    .line 231
    :catch_2
    move-exception v1

    .line 232
    if-nez v0, :cond_16

    .line 233
    .line 234
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_17

    .line 239
    .line 240
    new-instance v5, Landroidx/cardview/widget/CardView$1;

    .line 241
    .line 242
    invoke-direct {v5, p1}, Landroidx/cardview/widget/CardView$1;-><init>(Landroid/view/animation/Animation;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_16
    throw v1

    .line 247
    :cond_17
    :goto_6
    iput-object v5, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->mAnimation:Landroidx/cardview/widget/CardView$1;

    .line 248
    .line 249
    iput-boolean v4, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->mLoadedAnim:Z

    .line 250
    .line 251
    return-object v5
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
