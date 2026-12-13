.class public final Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $oldGroupSize:I

.field public final synthetic $recent:Ljava/util/List;

.field public final synthetic this$0:Landroidx/emoji2/emojipicker/EmojiPickerView;


# direct methods
.method public constructor <init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;->this$0:Landroidx/emoji2/emojipicker/EmojiPickerView;

    iput-object p2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;->$recent:Ljava/util/List;

    iput p3, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;->$oldGroupSize:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;

    iget-object v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;->$recent:Ljava/util/List;

    iget v1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;->$oldGroupSize:I

    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;->this$0:Landroidx/emoji2/emojipicker/EmojiPickerView;

    invoke-direct {p1, p0, v0, v1, p2}, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;->this$0:Landroidx/emoji2/emojipicker/EmojiPickerView;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItems:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;->$recent:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    new-instance v5, Landroidx/emoji2/emojipicker/EmojiViewData;

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v5, v3, v4, v6}, Landroidx/emoji2/emojipicker/EmojiViewData;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiPickerItems:Landroidx/emoji2/emojipicker/EmojiPickerItems;

    .line 53
    .line 54
    if-eqz v0, :cond_d

    .line 55
    .line 56
    iget-object v1, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

    .line 57
    .line 58
    const-string v2, "recentItemGroup"

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v1, :cond_c

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/emoji2/emojipicker/EmojiPickerItems;->groupRange(Landroidx/emoji2/emojipicker/ItemGroup;)Lkotlin/ranges/IntRange;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

    .line 68
    .line 69
    if-eqz v1, :cond_b

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/emoji2/emojipicker/ItemGroup;->getSize()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string v5, "bodyAdapter"

    .line 76
    .line 77
    iget p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;->$oldGroupSize:I

    .line 78
    .line 79
    if-le v1, p0, :cond_3

    .line 80
    .line 81
    iget-object v1, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->bodyAdapter:Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget v6, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 86
    .line 87
    add-int/2addr v6, p0

    .line 88
    iget-object v7, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

    .line 89
    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    invoke-virtual {v7}, Landroidx/emoji2/emojipicker/ItemGroup;->getSize()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    sub-int/2addr v7, p0

    .line 97
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mObservable:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;

    .line 98
    .line 99
    invoke-virtual {v1, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;->notifyItemRangeInserted(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3

    .line 107
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_3
    iget-object v1, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

    .line 112
    .line 113
    if-eqz v1, :cond_a

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/emoji2/emojipicker/ItemGroup;->getSize()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ge v1, p0, :cond_7

    .line 120
    .line 121
    iget-object v1, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->bodyAdapter:Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget v6, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 126
    .line 127
    iget-object v7, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-virtual {v7}, Landroidx/emoji2/emojipicker/ItemGroup;->getSize()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    add-int/2addr v7, v6

    .line 136
    iget-object v6, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

    .line 137
    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    invoke-virtual {v6}, Landroidx/emoji2/emojipicker/ItemGroup;->getSize()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    sub-int v6, p0, v6

    .line 145
    .line 146
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mObservable:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;

    .line 147
    .line 148
    invoke-virtual {v1, v7, v6}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;->notifyItemRangeRemoved(II)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v3

    .line 160
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v3

    .line 164
    :cond_7
    :goto_1
    iget-object v1, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->bodyAdapter:Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;

    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    iget v0, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 169
    .line 170
    iget-object v5, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

    .line 171
    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    invoke-virtual {v5}, Landroidx/emoji2/emojipicker/ItemGroup;->getSize()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mObservable:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;

    .line 183
    .line 184
    invoke-virtual {v1, v0, p0, v3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iput-boolean v4, p1, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentNeedsRefreshing:Z

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v3

    .line 198
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v3

    .line 202
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v3

    .line 206
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v3

    .line 210
    :cond_d
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0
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
