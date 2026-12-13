.class public final Landroidx/lifecycle/LiveData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x19

    iput-byte v0, p0, Landroidx/lifecycle/LiveData$1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Landroidx/lifecycle/LiveData$1;->$r8$classId:B

    iput-object p1, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final run$androidx$databinding$ViewDataBinding$7()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/databinding/ViewDataBinding;->mPendingRebind:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :goto_0
    sget-object v0, Landroidx/databinding/ViewDataBinding;->sReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 36
    .line 37
    sget-object v1, Landroidx/databinding/ViewDataBinding;->ROOT_REATTACHED_LISTENER:Landroidx/databinding/ViewDataBinding$6;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroidx/databinding/ViewDataBinding;

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1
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

.method private final run$androidx$lifecycle$LiveData$1()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/lifecycle/LiveData;->mDataLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/lifecycle/LiveData;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/lifecycle/LiveData;->mPendingData:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    sget-object v3, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v3, v2, Landroidx/lifecycle/LiveData;->mPendingData:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object p0, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0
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
.end method

.method private final run$okhttp3$internal$concurrent$TaskRunner$runnable$1()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lokhttp3/internal/concurrent/TaskRunner;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, v0, Lokhttp3/internal/concurrent/TaskRunner;->runCallCount:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, v0, Lokhttp3/internal/concurrent/TaskRunner;->runCallCount:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->awaitTaskToRun()Lokhttp3/internal/concurrent/Task;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    monitor-exit v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    :try_start_1
    iget-object v6, v1, Lokhttp3/internal/concurrent/Task;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lokhttp3/internal/concurrent/TaskRunner;

    .line 38
    .line 39
    iget-object v6, v6, Lokhttp3/internal/concurrent/TaskRunner;->logger$1:Ljava/util/logging/Logger;

    .line 40
    .line 41
    iget-object v7, v1, Lokhttp3/internal/concurrent/Task;->queue:Lokhttp3/internal/concurrent/TaskQueue;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-string v11, "starting"

    .line 59
    .line 60
    invoke-static {v6, v1, v7, v11}, Lokhttp3/Cookie$Companion;->log(Ljava/util/logging/Logger;Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-wide v9, v4

    .line 65
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lokhttp3/internal/concurrent/Task;->runOnce()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    sub-long/2addr v13, v9

    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v9, "finished run in "

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {v13, v14}, Lokhttp3/Cookie$Companion;->formatDuration(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v6, v1, v7, v8}, Lokhttp3/Cookie$Companion;->log(Ljava/util/logging/Logger;Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v6, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lokhttp3/internal/concurrent/TaskRunner;

    .line 103
    .line 104
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    :try_start_4
    invoke-virtual {v6, v1, v11, v12, v2}, Lokhttp3/internal/concurrent/TaskRunner;->afterRun(Lokhttp3/internal/concurrent/Task;JZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lokhttp3/internal/concurrent/TaskRunner;->awaitTaskToRun()Lokhttp3/internal/concurrent/Task;

    .line 109
    .line 110
    .line 111
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    :try_start_5
    monitor-exit v6

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    move-object v1, v7

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v2

    .line 118
    monitor-exit v6

    .line 119
    throw v2

    .line 120
    :catchall_1
    move-exception v2

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    sub-long/2addr v11, v9

    .line 128
    new-instance v8, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v9, "failed a run in "

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-static {v11, v12}, Lokhttp3/Cookie$Companion;->formatDuration(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v6, v1, v7, v8}, Lokhttp3/Cookie$Companion;->log(Ljava/util/logging/Logger;Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 153
    :catchall_2
    move-exception v2

    .line 154
    :try_start_6
    iget-object p0, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lokhttp3/internal/concurrent/TaskRunner;

    .line 157
    .line 158
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 159
    const/4 v6, 0x0

    .line 160
    :try_start_7
    invoke-virtual {p0, v1, v4, v5, v6}, Lokhttp3/internal/concurrent/TaskRunner;->afterRun(Lokhttp3/internal/concurrent/Task;JZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 161
    .line 162
    .line 163
    :try_start_8
    monitor-exit p0

    .line 164
    instance-of p0, v2, Ljava/lang/InterruptedException;

    .line 165
    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    :try_start_9
    throw v2

    .line 180
    :catchall_3
    move-exception v1

    .line 181
    monitor-exit p0

    .line 182
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 183
    :catchall_4
    move-exception p0

    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :catchall_5
    move-exception p0

    .line 189
    monitor-exit v0

    .line 190
    throw p0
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


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/lifecycle/LiveData$1;->$r8$classId:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-wide/high16 v5, -0x8000000000000000L

    .line 9
    .line 10
    const-wide/16 v7, -0x1

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-object v1, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lretrofit2/Retrofit;

    .line 22
    .line 23
    :cond_1
    iget-object v2, v1, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lorg/osmdroid/util/MapTileAreaList;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-object v3, v1, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lorg/osmdroid/util/MapTileAreaList$1;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/osmdroid/util/MapTileAreaList$1;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    monitor-exit v2

    .line 39
    move-wide v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v3, v1, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lorg/osmdroid/util/MapTileAreaList$1;

    .line 44
    .line 45
    invoke-virtual {v3}, Lorg/osmdroid/util/MapTileAreaList$1;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iget-object v2, v1, Lretrofit2/Retrofit;->converterFactories:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lokhttp3/HttpUrl$Builder;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Lokhttp3/HttpUrl$Builder;->getMapTile(J)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    :goto_1
    cmp-long v1, v3, v7

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lretrofit2/Retrofit;

    .line 73
    .line 74
    iget-object v2, v1, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    move v6, v12

    .line 83
    :catch_0
    :cond_3
    if-ge v6, v5, :cond_0

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    check-cast v9, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;

    .line 92
    .line 93
    :try_start_1
    instance-of v11, v9, Lorg/osmdroid/tileprovider/modules/MapTileDownloader;

    .line 94
    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    move-object v11, v9

    .line 98
    check-cast v11, Lorg/osmdroid/tileprovider/modules/MapTileDownloader;

    .line 99
    .line 100
    iget-object v11, v11, Lorg/osmdroid/tileprovider/modules/MapTileDownloader;->mTileSource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Lorg/osmdroid/tileprovider/tilesource/ITileSource;

    .line 107
    .line 108
    instance-of v13, v11, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;

    .line 109
    .line 110
    if-eqz v13, :cond_4

    .line 111
    .line 112
    check-cast v11, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;

    .line 113
    .line 114
    iget-object v11, v11, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;->mTileSourcePolicy:Lcom/google/zxing/qrcode/decoder/Version$ECB;

    .line 115
    .line 116
    iget-byte v11, v11, Lcom/google/zxing/qrcode/decoder/Version$ECB;->dataCodewords:B

    .line 117
    .line 118
    and-int/2addr v11, v10

    .line 119
    if-nez v11, :cond_3

    .line 120
    .line 121
    :cond_4
    invoke-virtual {v9}, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;->getTileLoader()Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase$TileLoader;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9, v3, v4}, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase$TileLoader;->loadTileIfReachable(J)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v9, :cond_3

    .line 130
    .line 131
    iget-object v11, v1, Lretrofit2/Retrofit;->converterFactories:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, Lokhttp3/HttpUrl$Builder;

    .line 134
    .line 135
    invoke-virtual {v11, v3, v4, v9}, Lokhttp3/HttpUrl$Builder;->putTile(JLandroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Lorg/osmdroid/tileprovider/modules/CantContinueException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    return-void

    .line 140
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    throw v0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_2

    .line 144
    :pswitch_0
    invoke-direct {v0}, Landroidx/lifecycle/LiveData$1;->run$okhttp3$internal$concurrent$TaskRunner$runnable$1()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_1
    const-string v1, "Timed out (timeout delayed by "

    .line 149
    .line 150
    iget-object v2, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lcom/google/common/util/concurrent/TimeoutFuture;

    .line 153
    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    iget-object v3, v2, Lcom/google/common/util/concurrent/TimeoutFuture;->delegateRef:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    iput-object v9, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    :try_start_3
    iget-object v0, v2, Lcom/google/common/util/concurrent/TimeoutFuture;->timer:Ljava/util/concurrent/ScheduledFuture;

    .line 173
    .line 174
    iput-object v9, v2, Lcom/google/common/util/concurrent/TimeoutFuture;->timer:Ljava/util/concurrent/ScheduledFuture;

    .line 175
    .line 176
    const-string v4, "Timed out"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    :try_start_4
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 181
    .line 182
    invoke-interface {v0, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    cmp-long v0, v7, v5

    .line 187
    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    const-wide v5, 0x7fffffffffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    :goto_3
    const-wide/16 v7, 0xa

    .line 201
    .line 202
    cmp-long v0, v5, v7

    .line 203
    .line 204
    if-lez v0, :cond_8

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, " ms after scheduled time)"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, ": "

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 243
    :try_start_5
    new-instance v1, Lcom/google/common/util/concurrent/TimeoutFuture$TimeoutFutureException;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 252
    .line 253
    .line 254
    :cond_9
    :goto_4
    return-void

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    :try_start_6
    new-instance v1, Lcom/google/common/util/concurrent/TimeoutFuture$TimeoutFutureException;

    .line 257
    .line 258
    invoke-direct {v1, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 262
    .line 263
    .line 264
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 265
    :catchall_2
    move-exception v0

    .line 266
    invoke-interface {v3, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :pswitch_2
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Runnable;

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_3
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->endLayout:Lcom/google/android/material/textfield/EndCompoundLayout;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/google/android/material/textfield/EndCompoundLayout;->endIconView:Lcom/google/android/material/internal/CheckableImageButton;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_4
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;

    .line 296
    .line 297
    iput-boolean v12, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;->isContinueSettlingRunnablePosted:Z

    .line 298
    .line 299
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;->this$0:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 300
    .line 301
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 302
    .line 303
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 304
    .line 305
    if-eqz v2, :cond_a

    .line 306
    .line 307
    invoke-virtual {v2}, Landroidx/customview/widget/ViewDragHelper;->continueSettling()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_a

    .line 312
    .line 313
    iget-byte v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;->targetState:B

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;->continueSettlingToState(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_a
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 320
    .line 321
    if-ne v2, v10, :cond_b

    .line 322
    .line 323
    iget-byte v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;->targetState:B

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 326
    .line 327
    .line 328
    :cond_b
    :goto_5
    return-void

    .line 329
    :pswitch_5
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 332
    .line 333
    invoke-virtual {v0, v12}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_6
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkForGaps()Z

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_7
    iget-object v1, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 351
    .line 352
    iget-object v13, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mCallback:Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;

    .line 353
    .line 354
    iget-object v7, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 355
    .line 356
    if-eqz v7, :cond_1a

    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    iget-wide v9, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 363
    .line 364
    cmp-long v11, v9, v5

    .line 365
    .line 366
    if-nez v11, :cond_c

    .line 367
    .line 368
    :goto_6
    move-wide/from16 v17, v2

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_c
    sub-long v2, v7, v9

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :goto_7
    iget-object v2, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 375
    .line 376
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-object v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 381
    .line 382
    if-nez v3, :cond_d

    .line 383
    .line 384
    new-instance v3, Landroid/graphics/Rect;

    .line 385
    .line 386
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 390
    .line 391
    :cond_d
    iget-object v9, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 392
    .line 393
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 394
    .line 395
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 396
    .line 397
    if-nez v10, :cond_e

    .line 398
    .line 399
    invoke-virtual {v3, v12, v12, v12, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_e
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v3, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 408
    .line 409
    .line 410
    :goto_8
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_11

    .line 415
    .line 416
    iget v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mSelectedStartX:F

    .line 417
    .line 418
    iget v9, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mDx:F

    .line 419
    .line 420
    add-float/2addr v3, v9

    .line 421
    float-to-int v3, v3

    .line 422
    iget-object v9, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 423
    .line 424
    iget v9, v9, Landroid/graphics/Rect;->left:I

    .line 425
    .line 426
    sub-int v9, v3, v9

    .line 427
    .line 428
    iget-object v10, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 429
    .line 430
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    sub-int/2addr v9, v10

    .line 435
    iget v10, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mDx:F

    .line 436
    .line 437
    cmpg-float v11, v10, v4

    .line 438
    .line 439
    if-gez v11, :cond_f

    .line 440
    .line 441
    if-ltz v9, :cond_10

    .line 442
    .line 443
    :cond_f
    cmpl-float v9, v10, v4

    .line 444
    .line 445
    if-lez v9, :cond_11

    .line 446
    .line 447
    iget-object v9, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 448
    .line 449
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 450
    .line 451
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    add-int/2addr v9, v3

    .line 456
    iget-object v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 457
    .line 458
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 459
    .line 460
    add-int/2addr v9, v3

    .line 461
    iget-object v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 462
    .line 463
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    iget-object v10, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 468
    .line 469
    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    sub-int/2addr v3, v10

    .line 474
    sub-int/2addr v9, v3

    .line 475
    if-lez v9, :cond_11

    .line 476
    .line 477
    :cond_10
    move/from16 v16, v9

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_11
    move/from16 v16, v12

    .line 481
    .line 482
    :goto_9
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_14

    .line 487
    .line 488
    iget v2, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mSelectedStartY:F

    .line 489
    .line 490
    iget v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mDy:F

    .line 491
    .line 492
    add-float/2addr v2, v3

    .line 493
    float-to-int v2, v2

    .line 494
    iget-object v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 495
    .line 496
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 497
    .line 498
    sub-int v3, v2, v3

    .line 499
    .line 500
    iget-object v9, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 501
    .line 502
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    sub-int/2addr v3, v9

    .line 507
    iget v9, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mDy:F

    .line 508
    .line 509
    cmpg-float v10, v9, v4

    .line 510
    .line 511
    if-gez v10, :cond_12

    .line 512
    .line 513
    if-ltz v3, :cond_13

    .line 514
    .line 515
    :cond_12
    cmpl-float v3, v9, v4

    .line 516
    .line 517
    if-lez v3, :cond_14

    .line 518
    .line 519
    iget-object v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 520
    .line 521
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 522
    .line 523
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    add-int/2addr v3, v2

    .line 528
    iget-object v2, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 529
    .line 530
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 531
    .line 532
    add-int/2addr v3, v2

    .line 533
    iget-object v2, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 534
    .line 535
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    iget-object v4, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 540
    .line 541
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    sub-int/2addr v2, v4

    .line 546
    sub-int/2addr v3, v2

    .line 547
    if-lez v3, :cond_14

    .line 548
    .line 549
    :cond_13
    move v12, v3

    .line 550
    :cond_14
    if-eqz v16, :cond_15

    .line 551
    .line 552
    iget-object v14, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 553
    .line 554
    iget-object v2, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 555
    .line 556
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 557
    .line 558
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    iget-object v2, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 563
    .line 564
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v13 .. v18}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 568
    .line 569
    .line 570
    move-result v16

    .line 571
    :cond_15
    move/from16 v2, v16

    .line 572
    .line 573
    if-eqz v12, :cond_16

    .line 574
    .line 575
    iget-object v14, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 576
    .line 577
    iget-object v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 578
    .line 579
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 580
    .line 581
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    iget-object v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 586
    .line 587
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 588
    .line 589
    .line 590
    move/from16 v16, v12

    .line 591
    .line 592
    invoke-virtual/range {v13 .. v18}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    :cond_16
    if-nez v2, :cond_17

    .line 597
    .line 598
    if-nez v12, :cond_17

    .line 599
    .line 600
    iput-wide v5, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_17
    iget-wide v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 604
    .line 605
    cmp-long v3, v3, v5

    .line 606
    .line 607
    if-nez v3, :cond_18

    .line 608
    .line 609
    iput-wide v7, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 610
    .line 611
    :cond_18
    iget-object v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 612
    .line 613
    invoke-virtual {v3, v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 617
    .line 618
    if-eqz v2, :cond_19

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;->moveIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 621
    .line 622
    .line 623
    :cond_19
    iget-object v2, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 624
    .line 625
    iget-object v3, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mScrollRunnable:Landroidx/lifecycle/LiveData$1;

    .line 626
    .line 627
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 628
    .line 629
    .line 630
    iget-object v1, v1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 631
    .line 632
    sget-object v2, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 633
    .line 634
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 635
    .line 636
    .line 637
    :cond_1a
    :goto_a
    return-void

    .line 638
    :pswitch_8
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Landroidx/recyclerview/widget/FastScroller;

    .line 641
    .line 642
    iget-object v1, v0, Landroidx/recyclerview/widget/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    .line 643
    .line 644
    iget-byte v2, v0, Landroidx/recyclerview/widget/FastScroller;->mAnimationState:B

    .line 645
    .line 646
    if-eq v2, v11, :cond_1b

    .line 647
    .line 648
    if-eq v2, v10, :cond_1c

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_1b
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 652
    .line 653
    .line 654
    :cond_1c
    const/4 v2, 0x3

    .line 655
    iput-byte v2, v0, Landroidx/recyclerview/widget/FastScroller;->mAnimationState:B

    .line 656
    .line 657
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ljava/lang/Float;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    new-array v2, v10, [F

    .line 668
    .line 669
    aput v0, v2, v12

    .line 670
    .line 671
    aput v4, v2, v11

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 674
    .line 675
    .line 676
    const-wide/16 v2, 0x1f4

    .line 677
    .line 678
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 682
    .line 683
    .line 684
    :goto_b
    return-void

    .line 685
    :pswitch_9
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Landroidx/preference/PreferenceGroupAdapter;

    .line 688
    .line 689
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroupAdapter;->updatePreferences()V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_a
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Landroidx/preference/PreferenceFragmentCompat;

    .line 696
    .line 697
    iget-object v0, v0, Landroidx/preference/PreferenceFragmentCompat;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 698
    .line 699
    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_b
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Landroidx/preference/EditTextPreferenceDialogFragmentCompat;

    .line 706
    .line 707
    invoke-virtual {v0}, Landroidx/preference/EditTextPreferenceDialogFragmentCompat;->scheduleShowSoftInputInner()V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_c
    :try_start_7
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Landroidx/heifwriter/AvifWriter;

    .line 714
    .line 715
    invoke-virtual {v0}, Landroidx/heifwriter/AvifWriter;->closeInternal()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 716
    .line 717
    .line 718
    :catch_1
    return-void

    .line 719
    :pswitch_d
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;

    .line 722
    .line 723
    iget-object v0, v0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->this$0:Landroidx/heifwriter/EncoderBase;

    .line 724
    .line 725
    iget-object v0, v0, Landroidx/heifwriter/EncoderBase;->mEncoder:Landroid/media/MediaCodec;

    .line 726
    .line 727
    if-eqz v0, :cond_1d

    .line 728
    .line 729
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 730
    .line 731
    .line 732
    :cond_1d
    return-void

    .line 733
    :pswitch_e
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Landroidx/fragment/app/ListFragment;

    .line 736
    .line 737
    iget-object v0, v0, Landroidx/fragment/app/ListFragment;->mList:Landroid/widget/ListView;

    .line 738
    .line 739
    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :pswitch_f
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 746
    .line 747
    invoke-virtual {v0, v11}, Landroidx/fragment/app/FragmentManagerImpl;->execPendingActions(Z)Z

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_10
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 754
    .line 755
    iget-object v1, v0, Landroidx/fragment/app/DialogFragment;->mOnDismissListener:Landroidx/fragment/app/DialogFragment$3;

    .line 756
    .line 757
    iget-object v0, v0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 758
    .line 759
    invoke-virtual {v1, v0}, Landroidx/fragment/app/DialogFragment$3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_11
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Landroidx/fragment/app/DefaultSpecialEffectsController$4;

    .line 766
    .line 767
    iget-object v1, v0, Landroidx/fragment/app/DefaultSpecialEffectsController$4;->val$container:Landroid/view/ViewGroup;

    .line 768
    .line 769
    iget-object v2, v0, Landroidx/fragment/app/DefaultSpecialEffectsController$4;->val$viewToAnimate:Landroid/view/View;

    .line 770
    .line 771
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 772
    .line 773
    .line 774
    iget-object v0, v0, Landroidx/fragment/app/DefaultSpecialEffectsController$4;->val$animationInfo:Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

    .line 775
    .line 776
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/BaseMenuWrapper;->completeSpecialEffect()V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :pswitch_12
    invoke-direct {v0}, Landroidx/lifecycle/LiveData$1;->run$androidx$databinding$ViewDataBinding$7()V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_13
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Landroidx/customview/widget/ViewDragHelper;

    .line 787
    .line 788
    invoke-virtual {v0, v12}, Landroidx/customview/widget/ViewDragHelper;->setDragState(I)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_14
    iget-object v1, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v1, Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 795
    .line 796
    iget-object v4, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mTarget$1:Landroidx/appcompat/widget/DropDownListView;

    .line 797
    .line 798
    iget-object v5, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mScroller:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    .line 799
    .line 800
    iget-boolean v6, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mAnimating:Z

    .line 801
    .line 802
    if-eqz v6, :cond_24

    .line 803
    .line 804
    iget-boolean v6, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsReset:Z

    .line 805
    .line 806
    if-eqz v6, :cond_1e

    .line 807
    .line 808
    iput-boolean v12, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsReset:Z

    .line 809
    .line 810
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 811
    .line 812
    .line 813
    move-result-wide v9

    .line 814
    iput-wide v9, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStartTime:J

    .line 815
    .line 816
    iput-wide v7, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopTime:J

    .line 817
    .line 818
    iput-wide v9, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 819
    .line 820
    const/high16 v6, 0x3f000000    # 0.5f

    .line 821
    .line 822
    iput v6, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopValue:F

    .line 823
    .line 824
    :cond_1e
    iget-wide v6, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopTime:J

    .line 825
    .line 826
    cmp-long v6, v6, v2

    .line 827
    .line 828
    if-lez v6, :cond_1f

    .line 829
    .line 830
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 831
    .line 832
    .line 833
    move-result-wide v6

    .line 834
    iget-wide v8, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopTime:J

    .line 835
    .line 836
    iget v10, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mEffectiveRampDown:I

    .line 837
    .line 838
    int-to-long v10, v10

    .line 839
    add-long/2addr v8, v10

    .line 840
    cmp-long v6, v6, v8

    .line 841
    .line 842
    if-gtz v6, :cond_20

    .line 843
    .line 844
    :cond_1f
    invoke-virtual {v1}, Landroidx/core/widget/ListViewAutoScrollHelper;->shouldAnimate()Z

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    if-nez v6, :cond_21

    .line 849
    .line 850
    :cond_20
    iput-boolean v12, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mAnimating:Z

    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_21
    iget-boolean v6, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsCancel:Z

    .line 854
    .line 855
    if-eqz v6, :cond_22

    .line 856
    .line 857
    iput-boolean v12, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsCancel:Z

    .line 858
    .line 859
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 860
    .line 861
    .line 862
    move-result-wide v13

    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    const/16 v20, 0x0

    .line 866
    .line 867
    const/16 v17, 0x3

    .line 868
    .line 869
    const/16 v18, 0x0

    .line 870
    .line 871
    move-wide v15, v13

    .line 872
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/DropDownListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 880
    .line 881
    .line 882
    :cond_22
    iget-wide v6, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 883
    .line 884
    cmp-long v2, v6, v2

    .line 885
    .line 886
    if-eqz v2, :cond_23

    .line 887
    .line 888
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 889
    .line 890
    .line 891
    move-result-wide v2

    .line 892
    invoke-virtual {v5, v2, v3}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->getValueAt(J)F

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    const/high16 v7, -0x3f800000    # -4.0f

    .line 897
    .line 898
    mul-float/2addr v7, v6

    .line 899
    mul-float/2addr v7, v6

    .line 900
    const/high16 v8, 0x40800000    # 4.0f

    .line 901
    .line 902
    mul-float/2addr v6, v8

    .line 903
    add-float/2addr v6, v7

    .line 904
    iget-wide v7, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 905
    .line 906
    sub-long v7, v2, v7

    .line 907
    .line 908
    iput-wide v2, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 909
    .line 910
    long-to-float v2, v7

    .line 911
    mul-float/2addr v2, v6

    .line 912
    iget v3, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mTargetVelocityY:F

    .line 913
    .line 914
    mul-float/2addr v2, v3

    .line 915
    float-to-int v2, v2

    .line 916
    iget-object v1, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mTarget:Landroidx/appcompat/widget/DropDownListView;

    .line 917
    .line 918
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 919
    .line 920
    .line 921
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 922
    .line 923
    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 924
    .line 925
    .line 926
    goto :goto_c

    .line 927
    :cond_23
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 928
    .line 929
    invoke-static {v0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    :cond_24
    :goto_c
    return-void

    .line 933
    :pswitch_15
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 936
    .line 937
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :pswitch_16
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 944
    .line 945
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->mHasPendingShowSoftInputRequest:Z

    .line 946
    .line 947
    if-eqz v1, :cond_25

    .line 948
    .line 949
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    const-string v2, "input_method"

    .line 954
    .line 955
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 960
    .line 961
    invoke-virtual {v1, v0, v12}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 962
    .line 963
    .line 964
    iput-boolean v12, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->mHasPendingShowSoftInputRequest:Z

    .line 965
    .line 966
    :cond_25
    return-void

    .line 967
    :pswitch_17
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Landroidx/appcompat/widget/DropDownListView;

    .line 970
    .line 971
    iput-object v9, v0, Landroidx/appcompat/widget/DropDownListView;->mResolveHoverRunnable:Landroidx/lifecycle/LiveData$1;

    .line 972
    .line 973
    invoke-virtual {v0}, Landroidx/appcompat/widget/DropDownListView;->drawableStateChanged()V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :pswitch_18
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;

    .line 980
    .line 981
    invoke-virtual {v0, v11}, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->animate(Z)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :pswitch_19
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Landroidx/appcompat/app/ToolbarActionBar;

    .line 991
    .line 992
    iget-object v1, v0, Landroidx/appcompat/app/ToolbarActionBar;->mWindowCallback:Landroidx/appcompat/app/AppCompatDelegateImpl$AppCompatWindowCallback;

    .line 993
    .line 994
    invoke-virtual {v0}, Landroidx/appcompat/app/ToolbarActionBar;->getMenu()Landroid/view/Menu;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    instance-of v2, v0, Landroidx/appcompat/view/menu/MenuBuilder;

    .line 999
    .line 1000
    if-eqz v2, :cond_26

    .line 1001
    .line 1002
    move-object v2, v0

    .line 1003
    check-cast v2, Landroidx/appcompat/view/menu/MenuBuilder;

    .line 1004
    .line 1005
    goto :goto_d

    .line 1006
    :cond_26
    move-object v2, v9

    .line 1007
    :goto_d
    if-eqz v2, :cond_27

    .line 1008
    .line 1009
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/MenuBuilder;->stopDispatchingItemsChanged()V

    .line 1010
    .line 1011
    .line 1012
    :cond_27
    :try_start_8
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v12, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$AppCompatWindowCallback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    if-eqz v3, :cond_28

    .line 1020
    .line 1021
    invoke-virtual {v1, v12, v9, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$AppCompatWindowCallback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-nez v1, :cond_29

    .line 1026
    .line 1027
    :cond_28
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1028
    .line 1029
    .line 1030
    :cond_29
    if-eqz v2, :cond_2a

    .line 1031
    .line 1032
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/MenuBuilder;->startDispatchingItemsChanged()V

    .line 1033
    .line 1034
    .line 1035
    :cond_2a
    return-void

    .line 1036
    :catchall_3
    move-exception v0

    .line 1037
    if-eqz v2, :cond_2b

    .line 1038
    .line 1039
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/MenuBuilder;->startDispatchingItemsChanged()V

    .line 1040
    .line 1041
    .line 1042
    :cond_2b
    throw v0

    .line 1043
    :pswitch_1a
    invoke-direct {v0}, Landroidx/lifecycle/LiveData$1;->run$androidx$lifecycle$LiveData$1()V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/lifecycle/LiveData$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
