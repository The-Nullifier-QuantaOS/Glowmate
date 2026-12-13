.class public final Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

.field public final synthetic val$idList:Ljava/util/ArrayList;

.field public final synthetic val$result:Landroidx/concurrent/futures/ResolvableFuture;


# direct methods
.method public synthetic constructor <init>(Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/util/ArrayList;Landroidx/concurrent/futures/ResolvableFuture;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$2;->$r8$classId:B

    iput-object p1, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$2;->this$0:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iput-object p2, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$2;->val$idList:Ljava/util/ArrayList;

    iput-object p3, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$2;->val$result:Landroidx/concurrent/futures/ResolvableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$2;->val$result:Landroidx/concurrent/futures/ResolvableFuture;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$2;->val$idList:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$2;->this$0:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v5, v2

    .line 18
    :cond_0
    :goto_0
    if-ge v5, v0, :cond_b

    .line 19
    .line 20
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    check-cast v6, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 27
    .line 28
    iget-object v7, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mCategories:Ljava/util/Set;

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    iget-object v7, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v7}, Landroidx/core/graphics/drawable/IconCompat;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v11, 0x1

    .line 49
    if-eq v10, v11, :cond_2

    .line 50
    .line 51
    if-eq v10, v8, :cond_1

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    if-eq v10, v7, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v10, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v7}, Landroidx/core/graphics/drawable/IconCompat;->getResId()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object v10, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance v7, Ljava/io/File;

    .line 74
    .line 75
    iget-object v10, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->mBitmapsDir:Ljava/io/File;

    .line 76
    .line 77
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-direct {v7, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-object v10, v7

    .line 93
    move-object v7, v9

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    move-object v7, v9

    .line 96
    move-object v10, v7

    .line 97
    :goto_2
    new-instance v11, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 98
    .line 99
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mContext:Landroid/content/Context;

    .line 103
    .line 104
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mContext:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mId:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mId:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mIntents:[Landroid/content/Intent;

    .line 111
    .line 112
    array-length v13, v12

    .line 113
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, [Landroid/content/Intent;

    .line 118
    .line 119
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mIntents:[Landroid/content/Intent;

    .line 120
    .line 121
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mActivity:Landroid/content/ComponentName;

    .line 122
    .line 123
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mActivity:Landroid/content/ComponentName;

    .line 124
    .line 125
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mLabel:Ljava/lang/CharSequence;

    .line 126
    .line 127
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mLabel:Ljava/lang/CharSequence;

    .line 128
    .line 129
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mLongLabel:Ljava/lang/CharSequence;

    .line 130
    .line 131
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mLongLabel:Ljava/lang/CharSequence;

    .line 132
    .line 133
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mDisabledMessage:Ljava/lang/CharSequence;

    .line 134
    .line 135
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mDisabledMessage:Ljava/lang/CharSequence;

    .line 136
    .line 137
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 138
    .line 139
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 140
    .line 141
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mLocusId:Landroidx/core/content/LocusIdCompat;

    .line 142
    .line 143
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mLocusId:Landroidx/core/content/LocusIdCompat;

    .line 144
    .line 145
    iget-boolean v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mIsLongLived:Z

    .line 146
    .line 147
    iput-boolean v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mIsLongLived:Z

    .line 148
    .line 149
    iget v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mRank:I

    .line 150
    .line 151
    iput v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mRank:I

    .line 152
    .line 153
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mPersons:[Landroidx/core/app/Person;

    .line 154
    .line 155
    if-eqz v12, :cond_4

    .line 156
    .line 157
    array-length v13, v12

    .line 158
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, [Landroidx/core/app/Person;

    .line 163
    .line 164
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mPersons:[Landroidx/core/app/Person;

    .line 165
    .line 166
    :cond_4
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mCategories:Ljava/util/Set;

    .line 167
    .line 168
    if-eqz v12, :cond_5

    .line 169
    .line 170
    new-instance v12, Ljava/util/HashSet;

    .line 171
    .line 172
    iget-object v13, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mCategories:Ljava/util/Set;

    .line 173
    .line 174
    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mCategories:Ljava/util/Set;

    .line 178
    .line 179
    :cond_5
    iget-object v12, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mExtras:Landroid/os/PersistableBundle;

    .line 180
    .line 181
    if-eqz v12, :cond_6

    .line 182
    .line 183
    iput-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mExtras:Landroid/os/PersistableBundle;

    .line 184
    .line 185
    :cond_6
    iput-object v9, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 186
    .line 187
    iget-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mLabel:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-nez v12, :cond_a

    .line 194
    .line 195
    iget-object v12, v11, Landroidx/core/content/pm/ShortcutInfoCompat;->mIntents:[Landroid/content/Intent;

    .line 196
    .line 197
    if-eqz v12, :cond_9

    .line 198
    .line 199
    array-length v12, v12

    .line 200
    if-eqz v12, :cond_9

    .line 201
    .line 202
    new-instance v12, Landroidx/sharetarget/ShortcutsInfoSerialization$ShortcutContainer;

    .line 203
    .line 204
    invoke-direct {v12, v11, v7, v10}, Landroidx/sharetarget/ShortcutsInfoSerialization$ShortcutContainer;-><init>(Landroidx/core/content/pm/ShortcutInfoCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v7, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 208
    .line 209
    if-eqz v10, :cond_7

    .line 210
    .line 211
    invoke-virtual {v7}, Landroidx/core/graphics/drawable/IconCompat;->getBitmap()Landroid/graphics/Bitmap;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    :cond_7
    iget-object v6, v6, Landroidx/core/content/pm/ShortcutInfoCompat;->mId:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v7, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->mShortcutsMap:Landroidx/collection/ArrayMap;

    .line 218
    .line 219
    invoke-virtual {v7, v6, v12}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    if-eqz v9, :cond_0

    .line 223
    .line 224
    new-instance v7, Landroidx/core/app/ActivityRecreator$1;

    .line 225
    .line 226
    const/16 v11, 0xd

    .line 227
    .line 228
    invoke-direct {v7, v4, v9, v10, v11}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    new-instance v9, Landroidx/concurrent/futures/ResolvableFuture;

    .line 232
    .line 233
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v10, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->mDiskIoService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 237
    .line 238
    new-instance v11, Landroidx/core/app/ActivityRecreator$1;

    .line 239
    .line 240
    const/16 v12, 0xe

    .line 241
    .line 242
    invoke-direct {v11, v9, v7, v12}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v10, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 246
    .line 247
    .line 248
    iget-object v7, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->mScheduledBitmapTasks:Landroidx/collection/ArrayMap;

    .line 249
    .line 250
    invoke-virtual {v7, v6, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 255
    .line 256
    if-eqz v7, :cond_8

    .line 257
    .line 258
    invoke-interface {v7, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 259
    .line 260
    .line 261
    :cond_8
    new-instance v7, Landroidx/core/provider/RequestExecutor$ReplyRunnable;

    .line 262
    .line 263
    invoke-direct {v7, p0, v6, v9, v8}, Landroidx/core/provider/RequestExecutor$ReplyRunnable;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    iget-object v6, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->mCacheUpdateService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 267
    .line 268
    invoke-virtual {v9, v7, v6}, Landroidx/concurrent/futures/AbstractResolvableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_9
    const-string p0, "Shortcut must have an intent"

    .line 274
    .line 275
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_a
    const-string p0, "Shortcut must have a non-empty label"

    .line 280
    .line 281
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_b
    invoke-virtual {v4, v1}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->scheduleSyncCurrentState(Landroidx/concurrent/futures/ResolvableFuture;)V

    .line 286
    .line 287
    .line 288
    :goto_3
    return-void

    .line 289
    :pswitch_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    move v0, v2

    .line 294
    :cond_c
    :goto_4
    if-ge v0, p0, :cond_d

    .line 295
    .line 296
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    add-int/lit8 v0, v0, 0x1

    .line 301
    .line 302
    check-cast v5, Ljava/lang/String;

    .line 303
    .line 304
    iget-object v6, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->mShortcutsMap:Landroidx/collection/ArrayMap;

    .line 305
    .line 306
    invoke-virtual {v6, v5}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget-object v6, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->mScheduledBitmapTasks:Landroidx/collection/ArrayMap;

    .line 310
    .line 311
    invoke-virtual {v6, v5}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 316
    .line 317
    if-eqz v5, :cond_c

    .line 318
    .line 319
    invoke-interface {v5, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_d
    invoke-virtual {v4, v1}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->scheduleSyncCurrentState(Landroidx/concurrent/futures/ResolvableFuture;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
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
