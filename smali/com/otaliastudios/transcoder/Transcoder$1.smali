.class public final Lcom/otaliastudios/transcoder/Transcoder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic val$options:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/otaliastudios/transcoder/Transcoder$1;->$r8$classId:B

    iput-object p1, p0, Lcom/otaliastudios/transcoder/Transcoder$1;->val$options:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lcom/otaliastudios/transcoder/Transcoder$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/otaliastudios/transcoder/Transcoder$1;->val$options:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/sharetarget/ShortcutsInfoSerialization$ShortcutContainer;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/sharetarget/ShortcutsInfoSerialization$ShortcutContainer;->mBitmapPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    check-cast p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->mShortcutsMap:Landroidx/collection/ArrayMap;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/collection/ArrayMap$ValueCollection;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/collection/ArrayMap$ValueCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    move-object v2, p0

    .line 38
    check-cast v2, Landroidx/collection/ArrayMap$KeyIterator;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/collection/ArrayMap$KeyIterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/collection/ArrayMap$KeyIterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroidx/sharetarget/ShortcutsInfoSerialization$ShortcutContainer;

    .line 51
    .line 52
    iget-object v2, v2, Landroidx/sharetarget/ShortcutsInfoSerialization$ShortcutContainer;->mShortcutInfo:Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 53
    .line 54
    new-instance v3, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    iput-object v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mId:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mIntents:[Landroid/content/Intent;

    .line 68
    .line 69
    array-length v5, v4

    .line 70
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, [Landroid/content/Intent;

    .line 75
    .line 76
    iput-object v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mIntents:[Landroid/content/Intent;

    .line 77
    .line 78
    iget-object v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mActivity:Landroid/content/ComponentName;

    .line 79
    .line 80
    iput-object v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mActivity:Landroid/content/ComponentName;

    .line 81
    .line 82
    iget-object v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mLabel:Ljava/lang/CharSequence;

    .line 83
    .line 84
    iput-object v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mLabel:Ljava/lang/CharSequence;

    .line 85
    .line 86
    iget-object v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mLongLabel:Ljava/lang/CharSequence;

    .line 87
    .line 88
    iput-object v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mLongLabel:Ljava/lang/CharSequence;

    .line 89
    .line 90
    iget-object v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mDisabledMessage:Ljava/lang/CharSequence;

    .line 91
    .line 92
    iput-object v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mDisabledMessage:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 95
    .line 96
    iput-object v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 97
    .line 98
    iget-object v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mLocusId:Landroidx/core/content/LocusIdCompat;

    .line 99
    .line 100
    iput-object v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mLocusId:Landroidx/core/content/LocusIdCompat;

    .line 101
    .line 102
    iget-boolean v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mIsLongLived:Z

    .line 103
    .line 104
    iput-boolean v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mIsLongLived:Z

    .line 105
    .line 106
    iget v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mRank:I

    .line 107
    .line 108
    iput v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mRank:I

    .line 109
    .line 110
    iget-object v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mPersons:[Landroidx/core/app/Person;

    .line 111
    .line 112
    if-eqz v4, :cond_0

    .line 113
    .line 114
    array-length v5, v4

    .line 115
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, [Landroidx/core/app/Person;

    .line 120
    .line 121
    iput-object v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mPersons:[Landroidx/core/app/Person;

    .line 122
    .line 123
    :cond_0
    iget-object v4, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mCategories:Ljava/util/Set;

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    new-instance v4, Ljava/util/HashSet;

    .line 128
    .line 129
    iget-object v5, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mCategories:Ljava/util/Set;

    .line 130
    .line 131
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mCategories:Ljava/util/Set;

    .line 135
    .line 136
    :cond_1
    iget-object v2, v2, Landroidx/core/content/pm/ShortcutInfoCompat;->mExtras:Landroid/os/PersistableBundle;

    .line 137
    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iput-object v2, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mExtras:Landroid/os/PersistableBundle;

    .line 141
    .line 142
    :cond_2
    iget-object v2, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mLabel:Ljava/lang/CharSequence;

    .line 143
    .line 144
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    iget-object v2, v3, Landroidx/core/content/pm/ShortcutInfoCompat;->mIntents:[Landroid/content/Intent;

    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    array-length v2, v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    const-string p0, "Shortcut must have an intent"

    .line 162
    .line 163
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const-string p0, "Shortcut must have a non-empty label"

    .line 168
    .line 169
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move-object v1, v0

    .line 174
    :goto_1
    return-object v1

    .line 175
    :pswitch_1
    check-cast p0, Lcom/otaliastudios/transcoder/TranscoderOptions;

    .line 176
    .line 177
    const-string v2, "TranscodeEngine"

    .line 178
    .line 179
    const-string v0, "transcode(): called..."

    .line 180
    .line 181
    invoke-static {v2, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 182
    .line 183
    .line 184
    new-instance v3, Lretrofit2/OkHttpCall$1;

    .line 185
    .line 186
    invoke-direct {v3, p0}, Lretrofit2/OkHttpCall$1;-><init>(Lcom/otaliastudios/transcoder/TranscoderOptions;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v3, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v4, v0

    .line 192
    check-cast v4, Landroid/os/Handler;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    :try_start_0
    new-instance v7, Lcom/otaliastudios/transcoder/internal/DataSources;

    .line 196
    .line 197
    invoke-direct {v7, p0}, Lcom/otaliastudios/transcoder/internal/DataSources;-><init>(Lcom/otaliastudios/transcoder/TranscoderOptions;)V

    .line 198
    .line 199
    .line 200
    iget-object v8, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->dataSink:Lcom/otaliastudios/transcoder/sink/DefaultDataSink;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->videoTrackStrategy:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 206
    .line 207
    iget-object v6, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioTrackStrategy:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 208
    .line 209
    new-instance v9, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 210
    .line 211
    invoke-direct {v9, v0, v6}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v10, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->validator:Lokio/ByteString$Companion;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v13, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->timeInterpolator:Lokio/ByteString$Companion;

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v11, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioStretcher:Lokio/ByteString$Companion;

    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v12, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioResampler:Lokio/ByteString$Companion;

    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v6, Lcom/otaliastudios/transcoder/internal/transcode/DefaultTranscodeEngine;

    .line 235
    .line 236
    invoke-direct/range {v6 .. v13}, Lcom/otaliastudios/transcoder/internal/transcode/DefaultTranscodeEngine;-><init>(Lcom/otaliastudios/transcoder/internal/DataSources;Lcom/otaliastudios/transcoder/sink/DefaultDataSink;Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;Lokio/ByteString$Companion;Lokio/ByteString$Companion;Lokio/ByteString$Companion;Lokio/ByteString$Companion;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    :try_start_1
    invoke-virtual {v6}, Lcom/otaliastudios/transcoder/internal/transcode/DefaultTranscodeEngine;->validate()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_6

    .line 244
    .line 245
    new-instance p0, Lcom/otaliastudios/transcoder/internal/transcode/TranscodeDispatcher$1;

    .line 246
    .line 247
    const/4 v0, 0x1

    .line 248
    invoke-direct {p0, v3, v0}, Lcom/otaliastudios/transcoder/internal/transcode/TranscodeDispatcher$1;-><init>(Lretrofit2/OkHttpCall$1;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    new-instance p0, Landroidx/room/RoomConnectionManager$$ExternalSyntheticLambda0;

    .line 256
    .line 257
    const/4 v0, 0x4

    .line 258
    invoke-direct {p0, v3, v0}, Landroidx/room/RoomConnectionManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, p0}, Lcom/otaliastudios/transcoder/internal/transcode/DefaultTranscodeEngine;->transcode(Landroidx/room/RoomConnectionManager$$ExternalSyntheticLambda0;)V

    .line 262
    .line 263
    .line 264
    new-instance p0, Lcom/otaliastudios/transcoder/internal/transcode/TranscodeDispatcher$1;

    .line 265
    .line 266
    invoke-direct {p0, v3, v5}, Lcom/otaliastudios/transcoder/internal/transcode/TranscodeDispatcher$1;-><init>(Lretrofit2/OkHttpCall$1;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :catch_0
    move-exception v0

    .line 274
    move-object p0, v0

    .line 275
    goto :goto_3

    .line 276
    :goto_2
    move-object v6, v1

    .line 277
    goto :goto_3

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-object p0, v0

    .line 280
    goto :goto_6

    .line 281
    :catch_1
    move-exception v0

    .line 282
    move-object p0, v0

    .line 283
    goto :goto_2

    .line 284
    :goto_3
    :try_start_2
    invoke-static {p0}, Lorg/osmdroid/util/MyMath;->isInterrupted(Ljava/lang/Throwable;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    const-string v0, "Transcode canceled."

    .line 291
    .line 292
    invoke-static {v2, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 293
    .line 294
    .line 295
    new-instance p0, Lcom/otaliastudios/transcoder/internal/transcode/TranscodeDispatcher$1;

    .line 296
    .line 297
    invoke-direct {p0, v3}, Lcom/otaliastudios/transcoder/internal/transcode/TranscodeDispatcher$1;-><init>(Lretrofit2/OkHttpCall$1;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 301
    .line 302
    .line 303
    if-eqz v6, :cond_7

    .line 304
    .line 305
    :goto_4
    invoke-virtual {v6}, Lcom/otaliastudios/transcoder/internal/transcode/DefaultTranscodeEngine;->cleanup()V

    .line 306
    .line 307
    .line 308
    :cond_7
    return-object v1

    .line 309
    :cond_8
    :try_start_3
    const-string v0, "Unexpected error while transcoding."

    .line 310
    .line 311
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 312
    .line 313
    .line 314
    new-instance v0, Landroidx/core/app/ActivityRecreator$1;

    .line 315
    .line 316
    const/16 v1, 0x15

    .line 317
    .line 318
    invoke-direct {v0, v3, p0, v1, v5}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 322
    .line 323
    .line 324
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 325
    :goto_5
    move-object v1, v6

    .line 326
    goto :goto_6

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    move-object p0, v0

    .line 329
    goto :goto_5

    .line 330
    :goto_6
    if-eqz v1, :cond_9

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/otaliastudios/transcoder/internal/transcode/DefaultTranscodeEngine;->cleanup()V

    .line 333
    .line 334
    .line 335
    :cond_9
    throw p0

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method
