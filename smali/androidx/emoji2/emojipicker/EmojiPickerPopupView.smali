.class public final Landroidx/emoji2/emojipicker/EmojiPickerPopupView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final SQUARE_LAYOUT_EMOJI_NO_SKIN_TONE:Ljava/util/Set;


# instance fields
.field public final popupDesign:Lkotlin/properties/ObservableProperty;

.field public final popupView:Landroid/widget/LinearLayout;

.field public final targetEmojiView:Landroid/view/View;

.field public final variants:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\ud83d\udc6a"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->SQUARE_LAYOUT_EMOJI_NO_SKIN_TONE:Ljava/util/Set;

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

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/emoji2/emojipicker/EmojiViewItem;Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->targetEmojiView:Landroid/view/View;

    .line 10
    .line 11
    iget-object v5, p3, Landroidx/emoji2/emojipicker/EmojiViewItem;->variants:Ljava/util/List;

    .line 12
    .line 13
    iput-object v5, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->variants:Ljava/util/List;

    .line 14
    .line 15
    iget-object v8, p3, Landroidx/emoji2/emojipicker/EmojiViewItem;->emoji:Ljava/lang/String;

    .line 16
    .line 17
    const p3, 0x7f0c00da

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const v1, 0x7f0903d6

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object v6, p3

    .line 35
    check-cast v6, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iput-object v6, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->popupView:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-direct {p0}, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->getLayout()Landroidx/emoji2/emojipicker/EmojiPickerPopupView$Companion$Layout;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eq p3, v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq p3, v1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-ne p3, v1, :cond_0

    .line 57
    .line 58
    new-instance v2, Landroidx/emoji2/emojipicker/EmojiPickerPopupBidirectionalDesign;

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    move-object v4, p2

    .line 62
    move-object v7, p4

    .line 63
    invoke-direct/range {v2 .. v7}, Landroidx/emoji2/emojipicker/EmojiPickerPopupBidirectionalDesign;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;Landroid/widget/LinearLayout;Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m()V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    move-object v3, p1

    .line 72
    move-object v4, p2

    .line 73
    move-object v7, p4

    .line 74
    new-instance v2, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v8}, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;Landroid/widget/LinearLayout;Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v3, p1

    .line 81
    move-object v4, p2

    .line 82
    move-object v7, p4

    .line 83
    new-instance v2, Landroidx/emoji2/emojipicker/EmojiPickerPopupFlatDesign;

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    invoke-direct/range {v2 .. v8}, Landroidx/emoji2/emojipicker/EmojiPickerPopupFlatDesign;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;Landroid/widget/LinearLayout;Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;B)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v3, p1

    .line 91
    move-object v4, p2

    .line 92
    move-object v7, p4

    .line 93
    new-instance v2, Landroidx/emoji2/emojipicker/EmojiPickerPopupFlatDesign;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-direct/range {v2 .. v8}, Landroidx/emoji2/emojipicker/EmojiPickerPopupFlatDesign;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;Landroid/widget/LinearLayout;Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;B)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iput-object v2, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->popupDesign:Lkotlin/properties/ObservableProperty;

    .line 100
    .line 101
    invoke-virtual {v2}, Lkotlin/properties/ObservableProperty;->addLayoutHeader()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lkotlin/properties/ObservableProperty;->addRowsToPopupView()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lkotlin/properties/ObservableProperty;->addLayoutFooter()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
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
    .line 327
    .line 328
    .line 329
    .line 330
.end method

.method private final getLayout()Landroidx/emoji2/emojipicker/EmojiPickerPopupView$Companion$Layout;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->variants:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->SQUARE_LAYOUT_EMOJI_NO_SKIN_TONE:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView$Companion$Layout;->SQUARE:Landroidx/emoji2/emojipicker/EmojiPickerPopupView$Companion$Layout;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView$Companion$Layout;->SQUARE_WITH_SKIN_TONE_CIRCLE:Landroidx/emoji2/emojipicker/EmojiPickerPopupView$Companion$Layout;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/16 v0, 0x24

    .line 35
    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    sget-object p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView$Companion$Layout;->BIDIRECTIONAL:Landroidx/emoji2/emojipicker/EmojiPickerPopupView$Companion$Layout;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    sget-object p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView$Companion$Layout;->FLAT:Landroidx/emoji2/emojipicker/EmojiPickerPopupView$Companion$Layout;

    .line 42
    .line 43
    return-object p0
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


# virtual methods
.method public final getPopupViewHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->popupDesign:Lkotlin/properties/ObservableProperty;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/properties/ObservableProperty;->getNumberOfRows()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->targetEmojiView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/2addr v1, v0

    .line 14
    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->popupView:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v0

    .line 26
    return p0
    .line 27
    .line 28
.end method

.method public final getPopupViewWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->popupDesign:Lkotlin/properties/ObservableProperty;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/properties/ObservableProperty;->getNumberOfColumns()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->targetEmojiView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/2addr v1, v0

    .line 14
    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupView;->popupView:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v0

    .line 26
    return p0
    .line 27
    .line 28
.end method
