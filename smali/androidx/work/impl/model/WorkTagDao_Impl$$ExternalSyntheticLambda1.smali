.class public final synthetic Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v5, p0, Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lkotlinx/coroutines/android/HandlerContext;

    .line 16
    .line 17
    check-cast v5, Landroidx/core/app/ActivityRecreator$1;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Throwable;

    .line 20
    .line 21
    iget-object p0, p0, Lkotlinx/coroutines/android/HandlerContext;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    check-cast p0, Landroidx/work/Data;

    .line 28
    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    check-cast p1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :try_start_0
    sget-object v0, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 43
    .line 44
    invoke-static {p0}, Lokhttp3/Headers$Companion;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, v2, p0}, Landroidx/room/driver/SupportSQLiteStatement;->bindBlob(I[B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3, v5}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :pswitch_1
    check-cast p0, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 67
    .line 68
    check-cast v5, Landroidx/work/impl/model/WorkSpec;

    .line 69
    .line 70
    check-cast p1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__insertAdapterOfWorkSpec:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v5}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->insert(Landroidx/room/driver/SupportSQLiteConnection;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :pswitch_2
    check-cast p0, Landroidx/work/WorkInfo$State;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    check-cast p1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :try_start_1
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stateToInt(Landroidx/work/WorkInfo$State;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-long v6, p0

    .line 101
    invoke-virtual {v0, v2, v6, v7}, Landroidx/room/driver/SupportSQLiteStatement;->bindLong(IJ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v5}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lorg/minidns/util/Hex;->getTotalChangedRows(Landroidx/room/driver/SupportSQLiteConnection;)I

    .line 111
    .line 112
    .line 113
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :pswitch_3
    check-cast p0, Landroidx/work/impl/model/WorkNameDao_Impl;

    .line 128
    .line 129
    check-cast v5, Landroidx/work/impl/model/WorkName;

    .line 130
    .line 131
    check-cast p1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Landroidx/work/impl/model/WorkNameDao_Impl;->__insertAdapterOfWorkName:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 137
    .line 138
    invoke-virtual {p0, p1, v5}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->insert(Landroidx/room/driver/SupportSQLiteConnection;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :pswitch_4
    check-cast p0, Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    .line 143
    .line 144
    check-cast v5, Landroidx/work/impl/model/SystemIdInfo;

    .line 145
    .line 146
    check-cast p1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__insertAdapterOfSystemIdInfo:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 152
    .line 153
    invoke-virtual {p0, p1, v5}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->insert(Landroidx/room/driver/SupportSQLiteConnection;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_5
    check-cast p0, Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 158
    .line 159
    check-cast v5, Landroidx/work/impl/model/Preference;

    .line 160
    .line 161
    check-cast p1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__insertAdapterOfPreference:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 167
    .line 168
    invoke-virtual {p0, p1, v5}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->insert(Landroidx/room/driver/SupportSQLiteConnection;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_6
    check-cast p0, Landroidx/work/impl/model/DependencyDao_Impl;

    .line 173
    .line 174
    check-cast v5, Landroidx/work/impl/model/Dependency;

    .line 175
    .line 176
    check-cast p1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Landroidx/work/impl/model/DependencyDao_Impl;->__insertAdapterOfDependency:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 182
    .line 183
    invoke-virtual {p0, p1, v5}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->insert(Landroidx/room/driver/SupportSQLiteConnection;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :pswitch_7
    check-cast p0, Lkotlinx/coroutines/StandaloneCoroutine;

    .line 188
    .line 189
    check-cast v5, Lkotlinx/coroutines/channels/ProducerCoroutine;

    .line 190
    .line 191
    check-cast p1, Landroidx/work/impl/constraints/ConstraintsState;

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :pswitch_8
    check-cast p0, Landroidx/emoji2/emojipicker/EmojiPickerView;

    .line 201
    .line 202
    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 203
    .line 204
    check-cast p1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iget-object v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiPickerItems:Landroidx/emoji2/emojipicker/EmojiPickerItems;

    .line 211
    .line 212
    const-string v2, "emojiPickerItems"

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    iget-object v0, v0, Landroidx/emoji2/emojipicker/EmojiPickerItems;->groups:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    .line 219
    .line 220
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(ILjava/util/List;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const/4 v0, 0x0

    .line 229
    move v6, v0

    .line 230
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_0

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Landroidx/emoji2/emojipicker/ItemGroup;

    .line 241
    .line 242
    invoke-virtual {v7}, Landroidx/emoji2/emojipicker/ItemGroup;->getSize()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    add-int/2addr v6, v7

    .line 247
    goto :goto_0

    .line 248
    :cond_0
    iget-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiPickerItems:Landroidx/emoji2/emojipicker/EmojiPickerItems;

    .line 249
    .line 250
    if-eqz p1, :cond_4

    .line 251
    .line 252
    iget-object v2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

    .line 253
    .line 254
    if-eqz v2, :cond_3

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroidx/emoji2/emojipicker/EmojiPickerItems;->groupRange(Landroidx/emoji2/emojipicker/ItemGroup;)Lkotlin/ranges/IntRange;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget p1, p1, Lkotlin/ranges/IntProgression;->first:I

    .line 261
    .line 262
    if-ne v6, p1, :cond_1

    .line 263
    .line 264
    iget-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 265
    .line 266
    new-instance v2, Landroidx/emoji2/emojipicker/EmojiPickerView$setRecentEmojiProvider$1;

    .line 267
    .line 268
    invoke-direct {v2, p0, v1, v3}, Landroidx/emoji2/emojipicker/EmojiPickerView$setRecentEmojiProvider$1;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Lkotlin/coroutines/Continuation;B)V

    .line 269
    .line 270
    .line 271
    const/4 v3, 0x3

    .line 272
    invoke-static {p1, v1, v1, v2, v3}, Lkotlinx/coroutines/DelayKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 273
    .line 274
    .line 275
    :cond_1
    iput v6, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 276
    .line 277
    iput v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 278
    .line 279
    iget-object p1, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 280
    .line 281
    if-eqz p1, :cond_2

    .line 282
    .line 283
    const/4 v0, -0x1

    .line 284
    iput v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorPosition:I

    .line 285
    .line 286
    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 290
    .line 291
    .line 292
    return-object v4

    .line 293
    :cond_3
    const-string p0, "recentItemGroup"

    .line 294
    .line 295
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v1

    .line 303
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v1

    .line 307
    :pswitch_9
    check-cast p0, Landroidx/work/impl/model/WorkTagDao_Impl;

    .line 308
    .line 309
    check-cast v5, Landroidx/work/impl/model/WorkTag;

    .line 310
    .line 311
    check-cast p1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object p0, p0, Landroidx/work/impl/model/WorkTagDao_Impl;->__insertAdapterOfWorkTag:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 317
    .line 318
    invoke-virtual {p0, p1, v5}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->insert(Landroidx/room/driver/SupportSQLiteConnection;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v4

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 324
    .line 325
    .line 326
.end method
