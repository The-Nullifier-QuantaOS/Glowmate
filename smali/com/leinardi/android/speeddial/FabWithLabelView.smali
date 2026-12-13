.class public final Lcom/leinardi/android/speeddial/FabWithLabelView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public mCurrentFabSize:I

.field public mFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public mIsLabelEnabled:Z

.field public mLabelCardView:Landroidx/cardview/widget/CardView;

.field public mLabelCardViewElevation:F

.field public mLabelTextView:Landroid/widget/TextView;

.field public mOnActionSelectedListener:Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;

.field public mSpeedDialActionItem:Lcom/leinardi/android/speeddial/SpeedDialActionItem;


# direct methods
.method private setFabBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method private setFabContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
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
.end method

.method private setFabIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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

.method private setFabImageTintColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method private setFabSize(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f07049b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f07049a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f07049c

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    move v3, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v1

    .line 51
    :goto_0
    iget-object v4, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, -0x2

    .line 64
    const/4 v7, 0x0

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const v3, 0x800005

    .line 73
    .line 74
    .line 75
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    sub-int/2addr v0, v1

    .line 80
    div-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    sub-int/2addr v2, v0

    .line 83
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    invoke-direct {v5, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x10

    .line 97
    .line 98
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 99
    .line 100
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iput p1, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mCurrentFabSize:I

    .line 112
    .line 113
    return-void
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
.end method

.method private setLabel(Ljava/lang/CharSequence;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelTextView:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    const/16 v8, 0x21

    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    const v7, 0x3f4ccccd    # 0.8f

    invoke-direct {v6, v7}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v4, v6, v3, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const v7, -0xaaadb6

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4, v6, v3, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object p1, v4

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    invoke-direct {p0, v1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setLabelEnabled(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-direct {p0, v1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setLabelEnabled(Z)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method private setLabelBackgroundColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelCardView:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelCardView:Landroidx/cardview/widget/CardView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelCardViewElevation:F

    .line 17
    .line 18
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelCardView:Landroidx/cardview/widget/CardView;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelCardViewElevation:F

    .line 32
    .line 33
    cmpl-float v0, p1, v1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelCardView:Landroidx/cardview/widget/CardView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 40
    .line 41
    .line 42
    iput v1, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelCardViewElevation:F

    .line 43
    .line 44
    :cond_1
    return-void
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
.end method

.method private setLabelClickable(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getLabelBackground()Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getLabelBackground()Landroidx/cardview/widget/CardView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getLabelBackground()Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method private setLabelColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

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

.method private setLabelEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mIsLabelEnabled:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelCardView:Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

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


# virtual methods
.method public getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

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

.method public getLabelBackground()Landroidx/cardview/widget/CardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelCardView:Landroidx/cardview/widget/CardView;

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

.method public getSpeedDialActionItem()Lcom/leinardi/android/speeddial/SpeedDialActionItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mSpeedDialActionItem:Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SpeedDialActionItem not set yet!"

    .line 7
    .line 8
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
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

.method public getSpeedDialActionItemBuilder()Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getSpeedDialActionItem()Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;-><init>(Lcom/leinardi/android/speeddial/SpeedDialActionItem;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public final init(Landroid/content/Context;)V
    .locals 6

    .line 1
    const v0, 0x7f0c00d4

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f090310

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 25
    .line 26
    const v2, 0x7f090312

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelTextView:Landroid/widget/TextView;

    .line 36
    .line 37
    const v2, 0x7f090313

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelCardView:Landroidx/cardview/widget/CardView;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p0, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setFabSize(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setOrientation(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/leinardi/android/speeddial/R$styleable;->FabWithLabelView:[I

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {p1, v3, v2, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/high16 v3, -0x80000000

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    :try_start_0
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ne v4, v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :cond_0
    new-instance v1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-direct {v1, v5, v4}, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;-><init>(II)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, v1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabel:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v4, v1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mContentDescription:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v4, Landroid/util/TypedValue;

    .line 100
    .line 101
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const v5, 0x1010433

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v5, v4, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 112
    .line 113
    .line 114
    iget p1, v4, Landroid/util/TypedValue;->data:I

    .line 115
    .line 116
    invoke-virtual {v2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, v1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabBackgroundColor:I

    .line 121
    .line 122
    const/4 p1, 0x5

    .line 123
    invoke-virtual {v2, p1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, v1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelColor:I

    .line 128
    .line 129
    const/4 p1, 0x3

    .line 130
    invoke-virtual {v2, p1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, v1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelBackgroundColor:I

    .line 135
    .line 136
    const/4 p1, 0x4

    .line 137
    invoke-virtual {v2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput-boolean p1, v1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelClickable:Z

    .line 142
    .line 143
    new-instance p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 144
    .line 145
    invoke-direct {p1, v1}, Lcom/leinardi/android/speeddial/SpeedDialActionItem;-><init>(Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setSpeedDialActionItem(Lcom/leinardi/android/speeddial/SpeedDialActionItem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_0
    move-exception p0

    .line 153
    :try_start_1
    const-string p1, "FabWithLabelView"

    .line 154
    .line 155
    const-string v0, "Failure setting FabWithLabelView icon"

    .line 156
    .line 157
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 166
    .line 167
    .line 168
    throw p0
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
.end method

.method public setOnActionSelectedListener(Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mOnActionSelectedListener:Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/leinardi/android/speeddial/FabWithLabelView$1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, p0, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView$1;-><init>(Lcom/leinardi/android/speeddial/FabWithLabelView;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/leinardi/android/speeddial/FabWithLabelView$1;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/leinardi/android/speeddial/FabWithLabelView$1;-><init>(Lcom/leinardi/android/speeddial/FabWithLabelView;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getLabelBackground()Landroidx/cardview/widget/CardView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/leinardi/android/speeddial/FabWithLabelView$1;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p0, v1}, Lcom/leinardi/android/speeddial/FabWithLabelView$1;-><init>(Lcom/leinardi/android/speeddial/FabWithLabelView;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getLabelBackground()Landroidx/cardview/widget/CardView;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mCurrentFabSize:I

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setFabSize(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setLabelEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mLabelTextView:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setLabel(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public setSpeedDialActionItem(Lcom/leinardi/android/speeddial/SpeedDialActionItem;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mSpeedDialActionItem:Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabType:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabSize:I

    .line 6
    .line 7
    const-string v2, "fill"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v3, 0x7f0c00d5

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v3, 0x7f090311

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 41
    .line 42
    :cond_0
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mId:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabel:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/high16 v5, -0x80000000

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    iget v3, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelRes:I

    .line 59
    .line 60
    if-eq v3, v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v3, v4

    .line 68
    :cond_2
    :goto_0
    invoke-direct {p0, v3}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setLabel(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v3, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mContentDescription:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    iget v3, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mContentDescriptionRes:I

    .line 80
    .line 81
    if-eq v3, v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v3, v4

    .line 89
    :cond_4
    :goto_1
    invoke-direct {p0, v3}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setFabContentDescription(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getSpeedDialActionItem()Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v3, 0x1

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-boolean v0, v0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelClickable:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    move v0, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const/4 v0, 0x0

    .line 106
    :goto_2
    invoke-direct {p0, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setLabelClickable(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v6, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    move-object v4, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iget v6, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageResource:I

    .line 120
    .line 121
    if-eq v6, v5, :cond_7

    .line 122
    .line 123
    invoke-static {v0, v6}, Lokhttp3/Headers$Companion;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_7
    :goto_3
    invoke-direct {p0, v4}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setFabIcon(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageTintColor:I

    .line 131
    .line 132
    if-ne v0, v5, :cond_8

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v4, Landroid/util/TypedValue;

    .line 139
    .line 140
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v6, 0x7f04011e

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v6, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 151
    .line 152
    .line 153
    iget v0, v4, Landroid/util/TypedValue;->data:I

    .line 154
    .line 155
    :cond_8
    iget-boolean v4, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageTint:Z

    .line 156
    .line 157
    if-eqz v4, :cond_9

    .line 158
    .line 159
    invoke-direct {p0, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setFabImageTintColor(I)V

    .line 160
    .line 161
    .line 162
    :cond_9
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabBackgroundColor:I

    .line 163
    .line 164
    if-ne v0, v5, :cond_a

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v4, Landroid/util/TypedValue;

    .line 171
    .line 172
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const v6, 0x1010433

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 183
    .line 184
    .line 185
    iget v0, v4, Landroid/util/TypedValue;->data:I

    .line 186
    .line 187
    :cond_a
    invoke-direct {p0, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setFabBackgroundColor(I)V

    .line 188
    .line 189
    .line 190
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelColor:I

    .line 191
    .line 192
    if-ne v0, v5, :cond_b

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v6, Landroidx/core/content/res/ResourcesCompat;->sTempTypedValue:Ljava/lang/ThreadLocal;

    .line 207
    .line 208
    const v6, 0x7f060420

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v6, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    :cond_b
    invoke-direct {p0, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setLabelColor(I)V

    .line 216
    .line 217
    .line 218
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelBackgroundColor:I

    .line 219
    .line 220
    if-ne v0, v5, :cond_c

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    sget-object v5, Landroidx/core/content/res/ResourcesCompat;->sTempTypedValue:Ljava/lang/ThreadLocal;

    .line 235
    .line 236
    const v5, 0x7f06041f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    :cond_c
    invoke-direct {p0, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setLabelBackgroundColor(I)V

    .line 244
    .line 245
    .line 246
    const/4 v0, -0x1

    .line 247
    if-eq v1, v0, :cond_d

    .line 248
    .line 249
    iget-object p1, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabType:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_d

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setSize(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_d
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setSize(I)V

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-direct {p0, v1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setFabSize(I)V

    .line 273
    .line 274
    .line 275
    return-void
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

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mIsLabelEnabled:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getLabelBackground()Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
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
