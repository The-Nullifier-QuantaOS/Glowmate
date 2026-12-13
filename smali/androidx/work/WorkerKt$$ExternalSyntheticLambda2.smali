.class public final synthetic Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final run$androidx$work$impl$Processor$$ExternalSyntheticLambda1()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/Processor;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/work/impl/WorkerWrapper;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/concurrent/futures/AbstractResolvableFuture;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const/4 v1, 0x1

    .line 30
    :goto_0
    const-string v2, "Processor "

    .line 31
    .line 32
    iget-object v3, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_1
    iget-object v4, p0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/io/CloseableKt;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v4, Landroidx/work/impl/model/WorkGenerationalId;->workSpecId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroidx/work/impl/Processor;->getWorkerWrapperUnsafe(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-ne v6, p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroidx/work/impl/Processor;->cleanUpWorkerUnsafe(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v6, Landroidx/work/impl/Processor;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, " executed; reschedule = "

    .line 67
    .line 68
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0, v6, v2}, Landroidx/work/Logger$LogcatLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Landroidx/work/impl/Processor;->mOuterListeners:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v2, 0x0

    .line 88
    :goto_1
    if-ge v2, v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    check-cast v5, Landroidx/work/impl/ExecutionListener;

    .line 97
    .line 98
    invoke-interface {v5, v4, v1}, Landroidx/work/impl/ExecutionListener;->onExecuted(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    monitor-exit v3

    .line 103
    return-void

    .line 104
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_2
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

.method private final run$androidx$work$impl$WorkLauncherImpl$$ExternalSyntheticLambda0()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/cardview/widget/CardView$1;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/work/impl/StartStopToken;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/cardview/widget/CardView$1;->mCardBackground:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Landroidx/work/impl/Processor;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "Work "

    .line 18
    .line 19
    iget-object v9, p0, Landroidx/work/impl/StartStopToken;->id:Landroidx/work/impl/model/WorkGenerationalId;

    .line 20
    .line 21
    iget-object v10, v9, Landroidx/work/impl/model/WorkGenerationalId;->workSpecId:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v8, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v5, Landroidx/work/impl/Processor;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 29
    .line 30
    new-instance v2, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-direct {v2, v5, v8, v10, v11}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Landroidx/work/impl/model/WorkSpec;

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v0, Landroidx/work/impl/Processor;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "Didn\'t find WorkSpec for id "

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v0, v1}, Landroidx/work/Logger$LogcatLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v5, Landroidx/work/impl/Processor;->mWorkTaskExecutor:Lokhttp3/Dispatcher;

    .line 69
    .line 70
    iget-object p0, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lretrofit2/AndroidMainExecutor;

    .line 73
    .line 74
    new-instance v0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 75
    .line 76
    invoke-direct {v0, v5, v9, v11}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lretrofit2/AndroidMainExecutor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object v12, v5, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v12

    .line 86
    :try_start_0
    invoke-virtual {v5, v10}, Landroidx/work/impl/Processor;->isEnqueued(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object v1, v5, Landroidx/work/impl/Processor;->mWorkRuns:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroidx/work/impl/StartStopToken;

    .line 109
    .line 110
    iget-object v2, v2, Landroidx/work/impl/StartStopToken;->id:Landroidx/work/impl/model/WorkGenerationalId;

    .line 111
    .line 112
    iget v2, v2, Landroidx/work/impl/model/WorkGenerationalId;->generation:I

    .line 113
    .line 114
    iget v3, v9, Landroidx/work/impl/model/WorkGenerationalId;->generation:I

    .line 115
    .line 116
    if-ne v2, v3, :cond_1

    .line 117
    .line 118
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget-object v1, Landroidx/work/impl/Processor;->TAG:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, " is already enqueued for processing"

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v1, v0}, Landroidx/work/Logger$LogcatLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    iget-object p0, v5, Landroidx/work/impl/Processor;->mWorkTaskExecutor:Lokhttp3/Dispatcher;

    .line 149
    .line 150
    iget-object p0, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lretrofit2/AndroidMainExecutor;

    .line 153
    .line 154
    new-instance v0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 155
    .line 156
    invoke-direct {v0, v5, v9, v11}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lretrofit2/AndroidMainExecutor;->execute(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    monitor-exit v12

    .line 163
    return-void

    .line 164
    :cond_2
    iget v0, v7, Landroidx/work/impl/model/WorkSpec;->generation:I

    .line 165
    .line 166
    iget v1, v9, Landroidx/work/impl/model/WorkGenerationalId;->generation:I

    .line 167
    .line 168
    if-eq v0, v1, :cond_3

    .line 169
    .line 170
    iget-object p0, v5, Landroidx/work/impl/Processor;->mWorkTaskExecutor:Lokhttp3/Dispatcher;

    .line 171
    .line 172
    iget-object p0, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lretrofit2/AndroidMainExecutor;

    .line 175
    .line 176
    new-instance v0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 177
    .line 178
    invoke-direct {v0, v5, v9, v11}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lretrofit2/AndroidMainExecutor;->execute(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    monitor-exit v12

    .line 185
    return-void

    .line 186
    :cond_3
    new-instance v1, Landroidx/appcompat/widget/TooltipPopup;

    .line 187
    .line 188
    iget-object v2, v5, Landroidx/work/impl/Processor;->mAppContext:Landroid/content/Context;

    .line 189
    .line 190
    iget-object v3, v5, Landroidx/work/impl/Processor;->mConfiguration:Landroidx/work/Configuration;

    .line 191
    .line 192
    iget-object v4, v5, Landroidx/work/impl/Processor;->mWorkTaskExecutor:Lokhttp3/Dispatcher;

    .line 193
    .line 194
    iget-object v6, v5, Landroidx/work/impl/Processor;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 195
    .line 196
    invoke-direct/range {v1 .. v8}, Landroidx/appcompat/widget/TooltipPopup;-><init>(Landroid/content/Context;Landroidx/work/Configuration;Lokhttp3/Dispatcher;Landroidx/work/impl/Processor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Landroidx/work/impl/WorkerWrapper;

    .line 200
    .line 201
    invoke-direct {v0, v1}, Landroidx/work/impl/WorkerWrapper;-><init>(Landroidx/appcompat/widget/TooltipPopup;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Landroidx/work/impl/WorkerWrapper;->workTaskExecutor:Lokhttp3/Dispatcher;

    .line 205
    .line 206
    iget-object v1, v1, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 209
    .line 210
    invoke-static {}, Lkotlinx/coroutines/DelayKt;->Job$default()Lkotlinx/coroutines/JobImpl;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2}, Lkotlin/ResultKt;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Landroidx/work/impl/WorkerWrapper$launch$1;

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-direct {v2, v0, v3, v11}, Landroidx/work/impl/WorkerWrapper$launch$1;-><init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/Continuation;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v2}, Lorg/osmdroid/util/MyMath;->launchFuture$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v2, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 232
    .line 233
    const/4 v3, 0x3

    .line 234
    invoke-direct {v2, v5, v1, v0, v3}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v5, Landroidx/work/impl/Processor;->mWorkTaskExecutor:Lokhttp3/Dispatcher;

    .line 238
    .line 239
    iget-object v3, v3, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Lretrofit2/AndroidMainExecutor;

    .line 242
    .line 243
    iget-object v1, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 244
    .line 245
    invoke-virtual {v1, v2, v3}, Landroidx/concurrent/futures/AbstractResolvableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v5, Landroidx/work/impl/Processor;->mEnqueuedWorkMap:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    new-instance v0, Ljava/util/HashSet;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-object p0, v5, Landroidx/work/impl/Processor;->mWorkRuns:Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-virtual {p0, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    sget-object v0, Landroidx/work/impl/Processor;->TAG:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v2, "Processor: processing "

    .line 276
    .line 277
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {p0, v0, v1}, Landroidx/work/Logger$LogcatLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :goto_1
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    throw p0

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    goto :goto_1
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


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lretrofit2/OkHttpCall$1;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lretrofit2/Callback;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Throwable;

    .line 20
    .line 21
    iget-object v0, v0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall;

    .line 24
    .line 25
    invoke-interface {v1, v0, p0}, Lretrofit2/Callback;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lretrofit2/OkHttpCall$1;

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lretrofit2/Callback;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lretrofit2/Response;

    .line 40
    .line 41
    iget-object v0, v0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall;

    .line 44
    .line 45
    iget-object v2, v0, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall;->delegate:Lretrofit2/Call;

    .line 46
    .line 47
    invoke-interface {v2}, Lretrofit2/Call;->isCanceled()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    new-instance p0, Ljava/io/IOException;

    .line 54
    .line 55
    const-string v2, "Canceled"

    .line 56
    .line 57
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0, p0}, Lretrofit2/Callback;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v1, v0, p0}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_1
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 75
    .line 76
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lorg/webrtc/VideoFrame;

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Lorg/webrtc/VideoFileRenderer;->$r8$lambda$thBQkU5jAxiF_o-70UUp1dGNcyw(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame$I420Buffer;Lorg/webrtc/VideoFrame;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lorg/webrtc/EglRenderer;

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 91
    .line 92
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lorg/webrtc/EglRenderer$RenderListener;

    .line 95
    .line 96
    invoke-static {v0, v1, p0}, Lorg/webrtc/EglRenderer;->$r8$lambda$HzmK_IcW4edwzUTaCu4rtfngPYc(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/EglRenderer$RenderListener;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lorg/webrtc/EglRenderer;

    .line 103
    .line 104
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 107
    .line 108
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lorg/webrtc/EglRenderer$FrameListener;

    .line 111
    .line 112
    invoke-static {v0, v1, p0}, Lorg/webrtc/EglRenderer;->$r8$lambda$eHr31SwA7BAZTZcZO8qAdROXELM(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/EglRenderer$FrameListener;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService;

    .line 119
    .line 120
    iget-object v4, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Leu/siacs/conversations/services/XmppConnectionService$OnAccountCreated;

    .line 127
    .line 128
    sget-object v5, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 129
    .line 130
    const v5, 0x7f12055d

    .line 131
    .line 132
    .line 133
    :try_start_0
    invoke-static {v0, v4}, Landroid/security/KeyChain;->getCertificateChain(Landroid/content/Context;Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_1

    .line 138
    .line 139
    array-length v7, v6

    .line 140
    if-lez v7, :cond_1

    .line 141
    .line 142
    aget-object v3, v6, v1

    .line 143
    .line 144
    :cond_1
    if-nez v3, :cond_2

    .line 145
    .line 146
    invoke-interface {p0, v5}, Leu/siacs/conversations/services/XmppConnectionService$OnAccountCreated;->informUser(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-static {v3}, Leu/siacs/conversations/utils/CryptoHelper;->extractJidAndName(Ljava/security/cert/X509Certificate;)Landroid/util/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    const v0, 0x7f1200d6

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService$OnAccountCreated;->informUser(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Leu/siacs/conversations/xmpp/Jid;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Leu/siacs/conversations/services/XmppConnectionService;->findAccountByJid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Account;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-nez v3, :cond_4

    .line 172
    .line 173
    new-instance v3, Leu/siacs/conversations/entities/Account;

    .line 174
    .line 175
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Leu/siacs/conversations/xmpp/Jid;

    .line 178
    .line 179
    const-string v7, ""

    .line 180
    .line 181
    invoke-direct {v3, v6, v7}, Leu/siacs/conversations/entities/Account;-><init>(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v3, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 185
    .line 186
    invoke-static {v6, v4}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fputprivateKeyAlias(Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2, v2}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 190
    .line 191
    .line 192
    const/16 v4, 0x9

    .line 193
    .line 194
    invoke-virtual {v3, v4, v2}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 195
    .line 196
    .line 197
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    iput-object v1, v3, Leu/siacs/conversations/entities/Account;->displayName:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Leu/siacs/conversations/services/XmppConnectionService;->createAccount(Leu/siacs/conversations/entities/Account;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p0, v3}, Leu/siacs/conversations/services/XmppConnectionService$OnAccountCreated;->onAccountCreated(Leu/siacs/conversations/entities/Account;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    const v0, 0x7f12001f

    .line 211
    .line 212
    .line 213
    invoke-interface {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService$OnAccountCreated;->informUser(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catch_0
    invoke-interface {p0, v5}, Leu/siacs/conversations/services/XmppConnectionService$OnAccountCreated;->informUser(I)V

    .line 218
    .line 219
    .line 220
    :goto_1
    return-void

    .line 221
    :pswitch_5
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService;

    .line 224
    .line 225
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Leu/siacs/conversations/entities/Message;

    .line 228
    .line 229
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Landroid/net/Uri;

    .line 232
    .line 233
    sget-object v2, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 234
    .line 235
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 236
    .line 237
    invoke-virtual {v0, v1, p0}, Leu/siacs/conversations/persistance/FileBackend;->copyImageToPrivateStorage(Leu/siacs/conversations/entities/Message;Landroid/net/Uri;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_6
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService;

    .line 244
    .line 245
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljava/lang/String;

    .line 252
    .line 253
    sget-object v2, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 254
    .line 255
    const-string v2, "fcm_message_received"

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_5

    .line 262
    .line 263
    if-eqz p0, :cond_5

    .line 264
    .line 265
    :try_start_1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {v0, p0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->manageAccountConnectionStates(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :catch_1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 274
    .line 275
    const-string v0, "push contained invalid account"

    .line 276
    .line 277
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_5
    invoke-virtual {v0, v3, v1}, Leu/siacs/conversations/services/XmppConnectionService;->manageAccountConnectionStates(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    return-void

    .line 285
    :pswitch_7
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Leu/siacs/conversations/persistance/FileBackend;

    .line 288
    .line 289
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Ljava/io/File;

    .line 292
    .line 293
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Ljava/io/File;

    .line 296
    .line 297
    const-string v2, "created empty file "

    .line 298
    .line 299
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_6

    .line 304
    .line 305
    sget-object v4, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v5, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 324
    .line 325
    .line 326
    :cond_6
    :try_start_3
    new-instance v2, Ljava/io/FileInputStream;

    .line 327
    .line 328
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 329
    .line 330
    .line 331
    :try_start_4
    new-instance p0, Ljava/io/FileOutputStream;

    .line 332
    .line 333
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 334
    .line 335
    .line 336
    :try_start_5
    invoke-static {v2, p0}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 337
    .line 338
    .line 339
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 340
    .line 341
    .line 342
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1, v3}, Leu/siacs/conversations/persistance/FileBackend;->updateMediaScanner(Ljava/io/File;Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    :try_start_8
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :catchall_1
    move-exception p0

    .line 355
    :try_start_9
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :goto_3
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 359
    :catchall_2
    move-exception p0

    .line 360
    :try_start_a
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :catchall_3
    move-exception v0

    .line 365
    :try_start_b
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    :goto_4
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 369
    :catch_2
    move-exception p0

    .line 370
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :catch_3
    move-exception p0

    .line 377
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :pswitch_8
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 386
    .line 387
    iget-object v3, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v3, Ljava/lang/String;

    .line 390
    .line 391
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 406
    .line 407
    new-instance v4, Lkotlin/text/StringsKt__IndentKt$$ExternalSyntheticLambda0;

    .line 408
    .line 409
    const/16 v5, 0xa

    .line 410
    .line 411
    invoke-direct {v4, v3, v5}, Lkotlin/text/StringsKt__IndentKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v2, v1, v4}, Lokhttp3/Headers$Companion;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/util/List;

    .line 419
    .line 420
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_7

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {p0, v1}, Landroidx/work/impl/utils/EnqueueUtilsKt;->cancel(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_7
    return-void

    .line 441
    :pswitch_9
    invoke-direct {p0}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->run$androidx$work$impl$WorkLauncherImpl$$ExternalSyntheticLambda0()V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_a
    invoke-direct {p0}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->run$androidx$work$impl$Processor$$ExternalSyntheticLambda1()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_b
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 452
    .line 453
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 456
    .line 457
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_8

    .line 466
    .line 467
    :try_start_c
    invoke-virtual {p0}, Landroidx/work/impl/utils/WorkForegroundUpdater$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v3}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :catchall_4
    move-exception p0

    .line 475
    invoke-virtual {v1, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    :cond_8
    :goto_6
    return-void

    .line 479
    :pswitch_c
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;

    .line 482
    .line 483
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lokhttp3/Headers$Companion;

    .line 486
    .line 487
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 490
    .line 491
    :try_start_d
    iget-object v0, v0, Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;->mContext:Landroid/content/Context;

    .line 492
    .line 493
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->create(Landroid/content/Context;)Landroidx/emoji2/text/FontRequestEmojiCompatConfig;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_9

    .line 498
    .line 499
    iget-object v2, v0, Landroidx/emoji2/text/EmojiCompat$Config;->mMetadataLoader:Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;

    .line 500
    .line 501
    check-cast v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;

    .line 502
    .line 503
    iget-object v3, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 504
    .line 505
    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 506
    :try_start_e
    iput-object p0, v2, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 507
    .line 508
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 509
    :try_start_f
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$Config;->mMetadataLoader:Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;

    .line 510
    .line 511
    new-instance v2, Landroidx/emoji2/text/EmojiCompatInitializer$BackgroundDefaultLoader$1;

    .line 512
    .line 513
    invoke-direct {v2, v1, p0}, Landroidx/emoji2/text/EmojiCompatInitializer$BackgroundDefaultLoader$1;-><init>(Lokhttp3/Headers$Companion;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v0, v2}, Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;->load(Lokhttp3/Headers$Companion;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :goto_7
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 521
    :try_start_11
    throw v0

    .line 522
    :catchall_5
    move-exception v0

    .line 523
    goto :goto_7

    .line 524
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 525
    .line 526
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 527
    .line 528
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 532
    :catchall_6
    move-exception v0

    .line 533
    invoke-virtual {v1, v0}, Lokhttp3/Headers$Companion;->onFailed(Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 537
    .line 538
    .line 539
    :goto_8
    return-void

    .line 540
    :pswitch_d
    iget-object v0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 543
    .line 544
    iget-object v1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 547
    .line 548
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_a

    .line 557
    .line 558
    :try_start_12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    invoke-virtual {v1, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :catchall_7
    move-exception p0

    .line 567
    invoke-virtual {v1, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    :cond_a
    :goto_9
    return-void

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method
