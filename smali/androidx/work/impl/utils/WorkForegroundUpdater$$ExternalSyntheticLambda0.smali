.class public final synthetic Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/otaliastudios/transcoder/common/TrackType;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/core/util/AtomicFile;

    .line 21
    .line 22
    new-instance v3, Lcom/otaliastudios/transcoder/internal/data/Reader;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lcom/otaliastudios/transcoder/internal/data/Reader;-><init>(Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;Lcom/otaliastudios/transcoder/common/TrackType;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/otaliastudios/transcoder/internal/data/ReaderTimer;

    .line 28
    .line 29
    invoke-direct {v4, v1, v2}, Lcom/otaliastudios/transcoder/internal/data/ReaderTimer;-><init>(Lcom/otaliastudios/transcoder/common/TrackType;Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lokhttp3/Headers$Companion;->plus(Lcom/otaliastudios/transcoder/internal/data/Reader;Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;)Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/otaliastudios/transcoder/internal/data/Bridge;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/otaliastudios/transcoder/source/DataSource;->getTrackFormat(Lcom/otaliastudios/transcoder/common/TrackType;)Landroid/media/MediaFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v0}, Lcom/otaliastudios/transcoder/internal/data/Bridge;-><init>(Landroid/media/MediaFormat;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;->plus(Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;)Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lcom/otaliastudios/transcoder/internal/data/Writer;

    .line 55
    .line 56
    invoke-direct {v2, p0, v1}, Lcom/otaliastudios/transcoder/internal/data/Writer;-><init>(Landroidx/core/util/AtomicFile;Lcom/otaliastudios/transcoder/common/TrackType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;->plus(Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;)Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/UUID;

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Landroidx/work/ForegroundInfo;

    .line 75
    .line 76
    iget-object p0, p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, v0, Landroidx/work/impl/utils/WorkForegroundUpdater;->mWorkSpecDao:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v4, v3, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    iget-object v0, v0, Landroidx/work/impl/utils/WorkForegroundUpdater;->mForegroundProcessor:Landroidx/work/impl/Processor;

    .line 101
    .line 102
    const-string v4, "Moving WorkSpec ("

    .line 103
    .line 104
    iget-object v5, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v5

    .line 107
    :try_start_0
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Landroidx/work/impl/Processor;->TAG:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v4, ") to the foreground"

    .line 122
    .line 123
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v6, v7, v4}, Landroidx/work/Logger$LogcatLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Landroidx/work/impl/Processor;->mEnqueuedWorkMap:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Landroidx/work/impl/WorkerWrapper;

    .line 140
    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    iget-object v6, v0, Landroidx/work/impl/Processor;->mForegroundLock:Landroid/os/PowerManager$WakeLock;

    .line 144
    .line 145
    if-nez v6, :cond_0

    .line 146
    .line 147
    iget-object v6, v0, Landroidx/work/impl/Processor;->mAppContext:Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v6}, Landroidx/work/impl/utils/WakeLocks;->newWakeLock(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-object v6, v0, Landroidx/work/impl/Processor;->mForegroundLock:Landroid/os/PowerManager$WakeLock;

    .line 154
    .line 155
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 156
    .line 157
    .line 158
    :cond_0
    iget-object v6, v0, Landroidx/work/impl/Processor;->mForegroundWorkMap:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Landroidx/work/impl/Processor;->mAppContext:Landroid/content/Context;

    .line 164
    .line 165
    iget-object v4, v4, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 166
    .line 167
    invoke-static {v4}, Lkotlin/io/CloseableKt;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v1, v4, v2}, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->createStartForegroundIntent(Landroid/content/Context;Landroidx/work/impl/model/WorkGenerationalId;Landroidx/work/ForegroundInfo;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v0, v0, Landroidx/work/impl/Processor;->mAppContext:Landroid/content/Context;

    .line 176
    .line 177
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    const/16 v6, 0x1a

    .line 180
    .line 181
    if-lt v4, v6, :cond_1

    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/canhub/cropper/utils/GetUriForFileKt;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 188
    .line 189
    .line 190
    :cond_2
    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    invoke-static {v3}, Lkotlin/io/CloseableKt;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v1, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->TAG:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v1, Landroid/content/Intent;

    .line 198
    .line 199
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 200
    .line 201
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    const-string v3, "ACTION_NOTIFY"

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string v3, "KEY_NOTIFICATION_ID"

    .line 210
    .line 211
    iget v4, v2, Landroidx/work/ForegroundInfo;->mNotificationId:I

    .line 212
    .line 213
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 217
    .line 218
    iget v4, v2, Landroidx/work/ForegroundInfo;->mForegroundServiceType:I

    .line 219
    .line 220
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string v3, "KEY_NOTIFICATION"

    .line 224
    .line 225
    iget-object v2, v2, Landroidx/work/ForegroundInfo;->mNotification:Landroid/app/Notification;

    .line 226
    .line 227
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const-string v2, "KEY_WORKSPEC_ID"

    .line 231
    .line 232
    iget-object v3, v0, Landroidx/work/impl/model/WorkGenerationalId;->workSpecId:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string v2, "KEY_GENERATION"

    .line 238
    .line 239
    iget v0, v0, Landroidx/work/impl/model/WorkGenerationalId;->generation:I

    .line 240
    .line 241
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    throw p0

    .line 250
    :catchall_0
    move-exception p0

    .line 251
    goto :goto_1

    .line 252
    :cond_3
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 253
    .line 254
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_2
    const/4 p0, 0x0

    .line 258
    return-object p0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
