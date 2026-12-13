.class public final synthetic Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;


# direct methods
.method public synthetic constructor <init>(Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter$$ExternalSyntheticLambda0;->f$0:Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter$$ExternalSyntheticLambda0;->f$0:Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;

    .line 6
    .line 7
    check-cast p1, Landroidx/emoji2/emojipicker/EmojiViewHolder;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Landroidx/emoji2/emojipicker/BundledEmojiListLoader;->emojiVariantsLookup:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-string v2, "BundledEmojiListLoader.load is not called or complete"

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;->emojiPickerItemsProvider:Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;

    .line 44
    .line 45
    invoke-virtual {v4}, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move v5, v3

    .line 56
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    add-int/lit8 v7, v5, 0x1

    .line 67
    .line 68
    if-ltz v5, :cond_3

    .line 69
    .line 70
    check-cast v6, Landroidx/emoji2/emojipicker/ItemViewData;

    .line 71
    .line 72
    instance-of v8, v6, Landroidx/emoji2/emojipicker/EmojiViewData;

    .line 73
    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    sget-object v8, Landroidx/emoji2/emojipicker/BundledEmojiListLoader;->emojiVariantsLookup:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    check-cast v6, Landroidx/emoji2/emojipicker/EmojiViewData;

    .line 81
    .line 82
    iget-object v9, v6, Landroidx/emoji2/emojipicker/EmojiViewData;->emoji:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/util/List;

    .line 89
    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    move-object v8, v0

    .line 100
    :goto_1
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    iget-boolean v8, v6, Landroidx/emoji2/emojipicker/EmojiViewData;->updateToSticky:Z

    .line 107
    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    iput-object p2, v6, Landroidx/emoji2/emojipicker/EmojiViewData;->emoji:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    move-object v1, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_2
    :goto_3
    move v5, v7

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_4
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    :goto_4
    return-object v1

    .line 132
    :pswitch_0
    check-cast p2, Landroidx/emoji2/emojipicker/EmojiViewItem;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;->onEmojiPickedListener:Lkotlin/text/StringsKt__StringsKt$$ExternalSyntheticLambda0;

    .line 141
    .line 142
    invoke-virtual {p1, p0, p2}, Lkotlin/text/StringsKt__StringsKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
