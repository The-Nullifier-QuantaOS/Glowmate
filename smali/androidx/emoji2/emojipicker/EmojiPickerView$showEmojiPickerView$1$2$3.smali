.class public final Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$2$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic $bodyLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic $headerAdapter:Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;

.field public final synthetic this$0:Landroidx/emoji2/emojipicker/EmojiPickerView;


# direct methods
.method public constructor <init>(Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;Landroidx/emoji2/emojipicker/EmojiPickerView;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$2$3;->$headerAdapter:Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$2$3;->this$0:Landroidx/emoji2/emojipicker/EmojiPickerView;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$2$3;->$bodyLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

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


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    .line 1
    iget-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$2$3;->this$0:Landroidx/emoji2/emojipicker/EmojiPickerView;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiPickerItems:Landroidx/emoji2/emojipicker/EmojiPickerItems;

    .line 4
    .line 5
    const-string v1, "emojiPickerItems"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$2$3;->$bodyLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-virtual {v3, v5, v4, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    :goto_0
    iget-object v0, v0, Landroidx/emoji2/emojipicker/EmojiPickerItems;->groups:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    move-object v7, v0

    .line 39
    check-cast v7, Lkotlin/collections/builders/ListBuilder$Itr;

    .line 40
    .line 41
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_7

    .line 46
    .line 47
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Landroidx/emoji2/emojipicker/ItemGroup;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/emoji2/emojipicker/ItemGroup;->getSize()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ge v4, v8, :cond_6

    .line 58
    .line 59
    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$2$3;->$headerAdapter:Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;

    .line 60
    .line 61
    iget v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;->selectedGroupIndex:I

    .line 62
    .line 63
    if-eq v5, v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 69
    .line 70
    .line 71
    iput v5, p0, Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;->selectedGroupIndex:I

    .line 72
    .line 73
    :cond_1
    iget-boolean p0, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentNeedsRefreshing:Z

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    iget-object p0, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiPickerItems:Landroidx/emoji2/emojipicker/EmojiPickerItems;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    iget-object v0, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/emoji2/emojipicker/EmojiPickerItems;->groupRange(Landroidx/emoji2/emojipicker/ItemGroup;)Lkotlin/ranges/IntRange;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget v0, p0, Lkotlin/ranges/IntProgression;->first:I

    .line 90
    .line 91
    iget p0, p0, Lkotlin/ranges/IntProgression;->last:I

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-gt v0, v1, :cond_2

    .line 98
    .line 99
    if-le v1, p0, :cond_5

    .line 100
    .line 101
    :cond_2
    iget-object p0, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 102
    .line 103
    new-instance v0, Landroidx/emoji2/emojipicker/EmojiPickerView$setRecentEmojiProvider$1;

    .line 104
    .line 105
    invoke-direct {v0, p1, v2, v6}, Landroidx/emoji2/emojipicker/EmojiPickerView$setRecentEmojiProvider$1;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x3

    .line 109
    invoke-static {p0, v2, v2, v0, p1}, Lkotlinx/coroutines/DelayKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const-string p0, "recentItemGroup"

    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :cond_5
    return-void

    .line 124
    :cond_6
    invoke-virtual {v7}, Landroidx/emoji2/emojipicker/ItemGroup;->getSize()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    sub-int/2addr v4, v7

    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2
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
