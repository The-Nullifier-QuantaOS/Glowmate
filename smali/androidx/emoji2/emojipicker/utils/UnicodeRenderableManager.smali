.class public abstract Landroidx/emoji2/emojipicker/utils/UnicodeRenderableManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CATEGORY_MOVED_EMOJIS:Ljava/util/List;

.field public static final paint:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/emoji2/emojipicker/utils/UnicodeRenderableManager;->paint:Landroid/text/TextPaint;

    .line 7
    .line 8
    const-string v0, "\u265f\ufe0f"

    .line 9
    .line 10
    const-string v1, "\u267e\ufe0f"

    .line 11
    .line 12
    const-string v2, "\u2695\ufe0f"

    .line 13
    .line 14
    const-string v3, "\u2640\ufe0f"

    .line 15
    .line 16
    const-string v4, "\u2642\ufe0f"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Landroidx/emoji2/emojipicker/utils/UnicodeRenderableManager;->CATEGORY_MOVED_EMOJIS:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public static isEmojiRenderable$emoji2_emojipicker_release(Ljava/lang/String;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiCompatLoaded:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiCompat;->getLoadState()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v3, v1, :cond_0

    .line 19
    .line 20
    move v3, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    if-eqz v3, :cond_7

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat;->mHelper:Landroidx/emoji2/text/EmojiCompat$CompatInternal;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mProcessor:Landroidx/core/util/AtomicFile;

    .line 28
    .line 29
    new-instance v3, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lokhttp3/Dispatcher;

    .line 34
    .line 35
    iget-object v0, v0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/emoji2/text/MetadataRepo$Node;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;-><init>(Landroidx/emoji2/text/MetadataRepo$Node;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move v4, v2

    .line 47
    move v5, v4

    .line 48
    :cond_1
    :goto_1
    const/4 v6, 0x2

    .line 49
    const v7, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-ge v4, v0, :cond_5

    .line 53
    .line 54
    invoke-static {p0, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v3, v8}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->check(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iget-object v10, v3, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    .line 63
    .line 64
    iget-object v10, v10, Landroidx/emoji2/text/MetadataRepo$Node;->mData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 65
    .line 66
    if-eq v9, v1, :cond_3

    .line 67
    .line 68
    if-eq v9, v6, :cond_2

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    if-ne v9, v6, :cond_4

    .line 72
    .line 73
    iget-object v6, v3, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNode:Landroidx/emoji2/text/MetadataRepo$Node;

    .line 74
    .line 75
    iget-object v10, v6, Landroidx/emoji2/text/MetadataRepo$Node;->mData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 76
    .line 77
    invoke-virtual {v10}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCompatAdded()S

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-gt v6, v7, :cond_4

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :goto_2
    add-int/2addr v4, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_3
    if-eqz v10, :cond_1

    .line 98
    .line 99
    invoke-virtual {v10}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCompatAdded()S

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    if-nez v5, :cond_8

    .line 105
    .line 106
    iget-byte v0, v3, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:B

    .line 107
    .line 108
    if-ne v0, v6, :cond_8

    .line 109
    .line 110
    iget-object v0, v3, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    .line 111
    .line 112
    iget-object v0, v0, Landroidx/emoji2/text/MetadataRepo$Node;->mData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget v0, v3, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 117
    .line 118
    if-gt v0, v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->shouldUseEmojiPresentationStyleForSingleCodepoint()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    :cond_6
    iget-object v0, v3, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    .line 127
    .line 128
    iget-object v0, v0, Landroidx/emoji2/text/MetadataRepo$Node;->mData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCompatAdded()S

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-gt v0, v7, :cond_8

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const-string p0, "Not initialized yet"

    .line 138
    .line 139
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v2

    .line 143
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v3, 0x18

    .line 146
    .line 147
    const-string v4, ""

    .line 148
    .line 149
    const-string/jumbo v5, "\ufe0f"

    .line 150
    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    if-ge v0, v3, :cond_9

    .line 154
    .line 155
    invoke-static {p0, v5, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object v0, Landroidx/emoji2/emojipicker/utils/UnicodeRenderableManager;->paint:Landroid/text/TextPaint;

    .line 160
    .line 161
    sget v3, Landroidx/core/graphics/PaintCompat;->$r8$clinit:I

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    sget-object v0, Landroidx/emoji2/emojipicker/utils/UnicodeRenderableManager;->paint:Landroid/text/TextPaint;

    .line 171
    .line 172
    sget v3, Landroidx/core/graphics/PaintCompat;->$r8$clinit:I

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_a

    .line 179
    .line 180
    move-object v3, p0

    .line 181
    goto :goto_4

    .line 182
    :cond_a
    move-object v3, v6

    .line 183
    :goto_4
    if-nez v3, :cond_b

    .line 184
    .line 185
    sget-object v3, Landroidx/emoji2/emojipicker/utils/UnicodeRenderableManager;->CATEGORY_MOVED_EMOJIS:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_c

    .line 192
    .line 193
    invoke-static {p0, v5, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    :goto_5
    move-object v6, p0

    .line 204
    goto :goto_6

    .line 205
    :cond_b
    move-object v6, v3

    .line 206
    :cond_c
    :goto_6
    if-eqz v6, :cond_d

    .line 207
    .line 208
    :goto_7
    return v1

    .line 209
    :cond_d
    return v2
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
