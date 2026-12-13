.class public final Lokhttp3/internal/connection/RealRoutePlanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final address:Lokhttp3/Address;

.field public final call:Lokhttp3/internal/connection/RealCall;

.field public final connectionPool:Lokhttp3/internal/connection/RealConnectionPool;

.field public final deferredPlans:Lkotlin/collections/ArrayDeque;

.field public final doExtensiveHealthChecks:Z

.field public final fastFallback:Z

.field public nextRouteToTry:Lokhttp3/Route;

.field public final readTimeoutMillis:I

.field public final retryOnConnectionFailure:Z

.field public final routeDatabase:Lokhttp3/ConnectionPool;

.field public routeSelection:Lokio/PriorityQueue;

.field public routeSelector:Lokhttp3/internal/connection/RouteSelector;

.field public final socketConnectTimeoutMillis:S

.field public final socketReadTimeoutMillis:I

.field public final taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

.field public final writeTimeoutMillis:I


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZZLokhttp3/Address;Lokhttp3/ConnectionPool;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lokhttp3/internal/connection/RealRoutePlanner;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 11
    .line 12
    iput-object p2, p0, Lokhttp3/internal/connection/RealRoutePlanner;->connectionPool:Lokhttp3/internal/connection/RealConnectionPool;

    .line 13
    .line 14
    iput p3, p0, Lokhttp3/internal/connection/RealRoutePlanner;->readTimeoutMillis:I

    .line 15
    .line 16
    iput p4, p0, Lokhttp3/internal/connection/RealRoutePlanner;->writeTimeoutMillis:I

    .line 17
    .line 18
    iput-short p5, p0, Lokhttp3/internal/connection/RealRoutePlanner;->socketConnectTimeoutMillis:S

    .line 19
    .line 20
    iput p6, p0, Lokhttp3/internal/connection/RealRoutePlanner;->socketReadTimeoutMillis:I

    .line 21
    .line 22
    iput-boolean p7, p0, Lokhttp3/internal/connection/RealRoutePlanner;->retryOnConnectionFailure:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Lokhttp3/internal/connection/RealRoutePlanner;->fastFallback:Z

    .line 25
    .line 26
    iput-object p9, p0, Lokhttp3/internal/connection/RealRoutePlanner;->address:Lokhttp3/Address;

    .line 27
    .line 28
    iput-object p10, p0, Lokhttp3/internal/connection/RealRoutePlanner;->routeDatabase:Lokhttp3/ConnectionPool;

    .line 29
    .line 30
    iput-object p11, p0, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 31
    .line 32
    iget-object p1, p12, Lokhttp3/Request;->method:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "GET"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput-boolean p1, p0, Lokhttp3/internal/connection/RealRoutePlanner;->doExtensiveHealthChecks:Z

    .line 43
    .line 44
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 45
    .line 46
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lokhttp3/internal/connection/RealRoutePlanner;->deferredPlans:Lkotlin/collections/ArrayDeque;

    .line 50
    .line 51
    return-void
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
.end method


# virtual methods
.method public final hasNext(Lokhttp3/internal/connection/RealConnection;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->deferredPlans:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->nextRouteToTry:Lokhttp3/Route;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget v0, p1, Lokhttp3/internal/connection/RealConnection;->routeFailureCount:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p1, Lokhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 27
    .line 28
    iget-object v0, v0, Lokhttp3/Route;->address:Lokhttp3/Address;

    .line 29
    .line 30
    iget-object v0, v0, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 31
    .line 32
    iget-object v3, p0, Lokhttp3/internal/connection/RealRoutePlanner;->address:Lokhttp3/Address;

    .line 33
    .line 34
    iget-object v3, v3, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 35
    .line 36
    invoke-static {v0, v3}, Lokhttp3/internal/_UtilJvmKt;->canReuseConnectionFor(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v2, p1, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :cond_0
    monitor-exit p1

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iput-object v2, p0, Lokhttp3/internal/connection/RealRoutePlanner;->nextRouteToTry:Lokhttp3/Route;

    .line 48
    .line 49
    return v1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit p1

    .line 52
    throw p0

    .line 53
    :cond_1
    iget-object p1, p0, Lokhttp3/internal/connection/RealRoutePlanner;->routeSelection:Lokio/PriorityQueue;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget v0, p1, Lokio/PriorityQueue;->size:I

    .line 58
    .line 59
    iget-object p1, p1, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ge v0, p1, :cond_2

    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    iget-object p0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->routeSelector:Lokhttp3/internal/connection/RouteSelector;

    .line 71
    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    :cond_3
    return v1

    .line 75
    :cond_4
    invoke-virtual {p0}, Lokhttp3/internal/connection/RouteSelector;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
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
.end method

.method public final plan()Lokhttp3/internal/connection/RoutePlanner$Plan;
    .locals 7

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :goto_0
    move-object v2, v1

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-boolean v2, p0, Lokhttp3/internal/connection/RealRoutePlanner;->doExtensiveHealthChecks:Z

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lokhttp3/internal/connection/RealConnection;->isHealthy(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-boolean v3, v0, Lokhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iput-boolean v4, v0, Lokhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    .line 23
    .line 24
    iget-object v2, p0, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 25
    .line 26
    invoke-virtual {v2}, Lokhttp3/internal/connection/RealCall;->releaseConnectionNoEvents$okhttp()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-nez v3, :cond_4

    .line 32
    .line 33
    iget-object v2, v0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 34
    .line 35
    iget-object v2, v2, Lokhttp3/Route;->address:Lokhttp3/Address;

    .line 36
    .line 37
    iget-object v2, v2, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 38
    .line 39
    iget-object v3, p0, Lokhttp3/internal/connection/RealRoutePlanner;->address:Lokhttp3/Address;

    .line 40
    .line 41
    iget-object v3, v3, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 42
    .line 43
    iget v5, v2, Lokhttp3/HttpUrl;->port:I

    .line 44
    .line 45
    iget v6, v3, Lokhttp3/HttpUrl;->port:I

    .line 46
    .line 47
    if-ne v5, v6, :cond_2

    .line 48
    .line 49
    iget-object v2, v2, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v3, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :cond_3
    if-eqz v4, :cond_4

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object v2, p0, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 65
    .line 66
    invoke-virtual {v2}, Lokhttp3/internal/connection/RealCall;->releaseConnectionNoEvents$okhttp()Ljava/net/Socket;

    .line 67
    .line 68
    .line 69
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :goto_1
    monitor-exit v0

    .line 71
    iget-object v3, p0, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 72
    .line 73
    iget-object v3, v3, Lokhttp3/internal/connection/RealCall;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    new-instance v2, Lokhttp3/internal/connection/ReusePlan;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Lokhttp3/internal/connection/ReusePlan;-><init>(Lokhttp3/internal/connection/RealConnection;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string p0, "Check failed."

    .line 86
    .line 87
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_6
    if-eqz v2, :cond_7

    .line 92
    .line 93
    invoke-static {v2}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iget-object v0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 97
    .line 98
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_2
    if-eqz v2, :cond_8

    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_8
    invoke-virtual {p0, v1, v1}, Lokhttp3/internal/connection/RealRoutePlanner;->planReusePooledConnection$okhttp(Lokhttp3/internal/connection/ConnectPlan;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ReusePlan;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_9
    iget-object v0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->deferredPlans:Lkotlin/collections/ArrayDeque;

    .line 115
    .line 116
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_a

    .line 121
    .line 122
    iget-object p0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->deferredPlans:Lkotlin/collections/ArrayDeque;

    .line 123
    .line 124
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lokhttp3/internal/connection/RoutePlanner$Plan;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_a
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealRoutePlanner;->planConnect$okhttp()Lokhttp3/internal/connection/ConnectPlan;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, v0, Lokhttp3/internal/connection/ConnectPlan;->routes:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/connection/RealRoutePlanner;->planReusePooledConnection$okhttp(Lokhttp3/internal/connection/ConnectPlan;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ReusePlan;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_b

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_b
    return-object v0

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    monitor-exit v0

    .line 147
    throw p0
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

.method public final planConnect$okhttp()Lokhttp3/internal/connection/ConnectPlan;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->nextRouteToTry:Lokhttp3/Route;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lokhttp3/internal/connection/RealRoutePlanner;->nextRouteToTry:Lokhttp3/Route;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/connection/RealRoutePlanner;->planConnectToRoute$okhttp(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ConnectPlan;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->routeSelection:Lokio/PriorityQueue;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget v3, v1, Lokio/PriorityQueue;->size:I

    .line 20
    .line 21
    iget-object v4, v1, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_2

    .line 30
    .line 31
    iget v3, v1, Lokio/PriorityQueue;->size:I

    .line 32
    .line 33
    iget-object v4, v1, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v3, v5, :cond_1

    .line 42
    .line 43
    iget v3, v1, Lokio/PriorityQueue;->size:I

    .line 44
    .line 45
    add-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    iput v5, v1, Lokio/PriorityQueue;->size:I

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lokhttp3/Route;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/connection/RealRoutePlanner;->planConnectToRoute$okhttp(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ConnectPlan;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-static {}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1()V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    iget-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->routeSelector:Lokhttp3/internal/connection/RouteSelector;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    new-instance v1, Lokhttp3/internal/connection/RouteSelector;

    .line 69
    .line 70
    iget-object v3, v0, Lokhttp3/internal/connection/RealRoutePlanner;->address:Lokhttp3/Address;

    .line 71
    .line 72
    iget-object v4, v0, Lokhttp3/internal/connection/RealRoutePlanner;->routeDatabase:Lokhttp3/ConnectionPool;

    .line 73
    .line 74
    iget-object v5, v0, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 75
    .line 76
    iget-boolean v6, v0, Lokhttp3/internal/connection/RealRoutePlanner;->fastFallback:Z

    .line 77
    .line 78
    invoke-direct {v1, v3, v4, v5, v6}, Lokhttp3/internal/connection/RouteSelector;-><init>(Lokhttp3/Address;Lokhttp3/ConnectionPool;Lokhttp3/internal/connection/RealCall;Z)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->routeSelector:Lokhttp3/internal/connection/RouteSelector;

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v1}, Lokhttp3/internal/connection/RouteSelector;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2f

    .line 88
    .line 89
    invoke-virtual {v1}, Lokhttp3/internal/connection/RouteSelector;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2e

    .line 94
    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget v4, v1, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 101
    .line 102
    iget-object v5, v1, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ge v4, v5, :cond_2a

    .line 109
    .line 110
    const-string v4, "No route to "

    .line 111
    .line 112
    iget v5, v1, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 113
    .line 114
    iget-object v6, v1, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-ge v5, v6, :cond_29

    .line 121
    .line 122
    iget-object v5, v1, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 123
    .line 124
    iget v6, v1, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 125
    .line 126
    add-int/lit8 v7, v6, 0x1

    .line 127
    .line 128
    iput v7, v1, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 129
    .line 130
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/net/Proxy;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 141
    .line 142
    if-eq v6, v7, :cond_7

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v7, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 149
    .line 150
    if-eq v6, v7, :cond_7

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    instance-of v7, v6, Ljava/net/InetSocketAddress;

    .line 157
    .line 158
    if-eqz v7, :cond_6

    .line 159
    .line 160
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-nez v7, :cond_5

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    :goto_0
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getPort()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_7
    iget-object v6, v1, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 217
    .line 218
    iget-object v6, v6, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 219
    .line 220
    iget-object v7, v6, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 221
    .line 222
    iget v6, v6, Lokhttp3/HttpUrl;->port:I

    .line 223
    .line 224
    :goto_1
    const/4 v8, 0x1

    .line 225
    if-gt v8, v6, :cond_28

    .line 226
    .line 227
    const/high16 v8, 0x10000

    .line 228
    .line 229
    if-ge v6, v8, :cond_28

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 236
    .line 237
    if-ne v4, v8, :cond_8

    .line 238
    .line 239
    new-instance v4, Lokhttp3/Route;

    .line 240
    .line 241
    iget-object v8, v1, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 242
    .line 243
    invoke-static {v7, v6}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-direct {v4, v8, v5, v6, v2}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lokio/ByteString;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4}, Lkotlin/io/CloseableKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    goto/16 :goto_d

    .line 258
    .line 259
    :cond_8
    sget-object v4, Lokhttp3/internal/_HostnamesCommonKt;->VERIFY_AS_IP_ADDRESS:Lkotlin/text/Regex;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v4, Lokhttp3/internal/_HostnamesCommonKt;->VERIFY_AS_IP_ADDRESS:Lkotlin/text/Regex;

    .line 265
    .line 266
    invoke-virtual {v4, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_9

    .line 271
    .line 272
    new-instance v4, Lokhttp3/Route;

    .line 273
    .line 274
    iget-object v8, v1, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 275
    .line 276
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 277
    .line 278
    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-direct {v9, v7, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v4, v8, v5, v9, v2}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lokio/ByteString;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Lkotlin/io/CloseableKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    goto/16 :goto_d

    .line 293
    .line 294
    :cond_9
    iget-object v4, v1, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/internal/connection/RealCall;

    .line 295
    .line 296
    iget-object v4, v4, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v4, v1, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 302
    .line 303
    iget-object v4, v4, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 304
    .line 305
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_a

    .line 310
    .line 311
    const/16 v4, 0x50

    .line 312
    .line 313
    if-ne v6, v4, :cond_a

    .line 314
    .line 315
    const/4 v4, -0x1

    .line 316
    goto :goto_2

    .line 317
    :cond_a
    move v4, v6

    .line 318
    :goto_2
    new-instance v8, Lokhttp3/Dns$Request;

    .line 319
    .line 320
    invoke-direct {v8, v7, v4}, Lokhttp3/Dns$Request;-><init>(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    iget-object v4, v1, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 324
    .line 325
    iget-object v4, v4, Lokhttp3/Address;->dns:Lokhttp3/Dns;

    .line 326
    .line 327
    invoke-interface {v4, v8}, Lokhttp3/Dns;->newCall(Lokhttp3/Dns$Request;)Lokhttp3/Dns$Call;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    instance-of v8, v4, Lokhttp3/internal/dns/LookupDnsCall;

    .line 332
    .line 333
    if-eqz v8, :cond_b

    .line 334
    .line 335
    iget-object v4, v1, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 336
    .line 337
    iget-object v4, v4, Lokhttp3/Address;->dns:Lokhttp3/Dns;

    .line 338
    .line 339
    invoke-interface {v4, v7}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    new-instance v8, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_16

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    check-cast v10, Ljava/net/InetAddress;

    .line 367
    .line 368
    new-instance v11, Lokhttp3/Route;

    .line 369
    .line 370
    iget-object v12, v1, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 371
    .line 372
    new-instance v13, Ljava/net/InetSocketAddress;

    .line 373
    .line 374
    invoke-direct {v13, v10, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v11, v12, v5, v13, v2}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lokio/ByteString;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 388
    .line 389
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 390
    .line 391
    .line 392
    new-instance v10, Landroidx/core/util/AtomicFile;

    .line 393
    .line 394
    invoke-direct {v10, v4, v8}, Landroidx/core/util/AtomicFile;-><init>(Lokhttp3/Dns$Call;Ljava/util/concurrent/LinkedBlockingQueue;)V

    .line 395
    .line 396
    .line 397
    move-object v11, v4

    .line 398
    check-cast v11, Lokhttp3/internal/dns/LookupDnsCall;

    .line 399
    .line 400
    iget-object v12, v11, Lokhttp3/internal/dns/LookupDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 401
    .line 402
    new-instance v13, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    .line 403
    .line 404
    invoke-direct {v13, v10}, Lokhttp3/internal/dns/LookupDnsCall$State$Running;-><init>(Landroidx/core/util/AtomicFile;)V

    .line 405
    .line 406
    .line 407
    :goto_4
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    move-object v15, v14

    .line 412
    check-cast v15, Lokhttp3/internal/dns/LookupDnsCall$State;

    .line 413
    .line 414
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    instance-of v4, v15, Lokhttp3/internal/dns/LookupDnsCall$State$Idle;

    .line 418
    .line 419
    if-eqz v4, :cond_d

    .line 420
    .line 421
    :cond_c
    invoke-virtual {v12, v14, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    if-eqz v16, :cond_27

    .line 426
    .line 427
    :cond_d
    if-eqz v4, :cond_e

    .line 428
    .line 429
    iget-object v4, v11, Lokhttp3/internal/dns/LookupDnsCall;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 430
    .line 431
    invoke-virtual {v4}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const-wide/16 v12, 0x0

    .line 436
    .line 437
    invoke-virtual {v4, v11, v12, v13}, Lokhttp3/internal/concurrent/TaskQueue;->schedule(Lokhttp3/internal/concurrent/Task;J)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_e
    instance-of v4, v15, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    .line 442
    .line 443
    if-nez v4, :cond_26

    .line 444
    .line 445
    sget-object v4, Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;->INSTANCE$1:Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;

    .line 446
    .line 447
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_26

    .line 452
    .line 453
    sget-object v4, Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;->INSTANCE:Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;

    .line 454
    .line 455
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_25

    .line 460
    .line 461
    new-instance v4, Ljava/io/IOException;

    .line 462
    .line 463
    const-string v11, "canceled"

    .line 464
    .line 465
    invoke-direct {v4, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v4}, Landroidx/core/util/AtomicFile;->complete(Ljava/io/IOException;)V

    .line 469
    .line 470
    .line 471
    :goto_5
    invoke-virtual {v8}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    check-cast v4, Lkotlin/Result;

    .line 479
    .line 480
    iget-object v4, v4, Lkotlin/Result;->value:Ljava/io/Serializable;

    .line 481
    .line 482
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    check-cast v4, Ljava/util/List;

    .line 486
    .line 487
    new-instance v8, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-eqz v11, :cond_f

    .line 501
    .line 502
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_f
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    const/16 v11, 0x10

    .line 515
    .line 516
    if-ge v10, v11, :cond_10

    .line 517
    .line 518
    move v10, v11

    .line 519
    :cond_10
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 520
    .line 521
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    if-nez v10, :cond_24

    .line 533
    .line 534
    new-instance v8, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    :cond_11
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-eqz v10, :cond_12

    .line 548
    .line 549
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    instance-of v12, v10, Lokhttp3/Dns$Record$IpAddress;

    .line 554
    .line 555
    if-eqz v12, :cond_11

    .line 556
    .line 557
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    const/4 v12, 0x0

    .line 575
    :goto_8
    if-ge v12, v10, :cond_15

    .line 576
    .line 577
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    add-int/lit8 v12, v12, 0x1

    .line 582
    .line 583
    check-cast v13, Lokhttp3/Dns$Record$IpAddress;

    .line 584
    .line 585
    iget-object v14, v13, Lokhttp3/Dns$Record$IpAddress;->hostname:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    if-nez v14, :cond_14

    .line 592
    .line 593
    new-instance v14, Lokhttp3/Route;

    .line 594
    .line 595
    iget-object v15, v1, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 596
    .line 597
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 598
    .line 599
    iget-object v13, v13, Lokhttp3/Dns$Record$IpAddress;->address:Ljava/net/InetAddress;

    .line 600
    .line 601
    invoke-direct {v9, v13, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    if-eqz v13, :cond_13

    .line 609
    .line 610
    sget-object v17, Lokhttp3/internal/connection/RouteSelector$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 611
    .line 612
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    aget v13, v17, v13

    .line 617
    .line 618
    :cond_13
    invoke-direct {v14, v15, v5, v9, v2}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lokio/ByteString;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_14
    invoke-static {}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m()V

    .line 626
    .line 627
    .line 628
    return-object v2

    .line 629
    :cond_15
    move-object v8, v4

    .line 630
    :cond_16
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-nez v4, :cond_23

    .line 635
    .line 636
    iget-object v4, v1, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/internal/connection/RealCall;

    .line 637
    .line 638
    iget-object v4, v4, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 639
    .line 640
    new-instance v5, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    const/4 v7, 0x0

    .line 654
    :goto_9
    if-ge v7, v6, :cond_17

    .line 655
    .line 656
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    add-int/lit8 v7, v7, 0x1

    .line 661
    .line 662
    check-cast v9, Lokhttp3/Route;

    .line 663
    .line 664
    iget-object v9, v9, Lokhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    .line 665
    .line 666
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    new-instance v4, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    const/4 v6, 0x0

    .line 687
    :cond_18
    :goto_a
    if-ge v6, v5, :cond_19

    .line 688
    .line 689
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    add-int/lit8 v6, v6, 0x1

    .line 694
    .line 695
    move-object v9, v7

    .line 696
    check-cast v9, Lokhttp3/Route;

    .line 697
    .line 698
    iget-object v9, v9, Lokhttp3/Route;->echConfigList:Lokio/ByteString;

    .line 699
    .line 700
    if-eqz v9, :cond_18

    .line 701
    .line 702
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-eqz v5, :cond_1a

    .line 711
    .line 712
    move-object v4, v8

    .line 713
    :cond_1a
    iget-boolean v5, v1, Lokhttp3/internal/connection/RouteSelector;->fastFallback:Z

    .line 714
    .line 715
    if-eqz v5, :cond_20

    .line 716
    .line 717
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    const/4 v6, 0x2

    .line 722
    if-lt v5, v6, :cond_20

    .line 723
    .line 724
    new-instance v5, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 727
    .line 728
    .line 729
    new-instance v6, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    const/4 v9, 0x0

    .line 739
    :goto_b
    if-ge v9, v7, :cond_1c

    .line 740
    .line 741
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    add-int/lit8 v9, v9, 0x1

    .line 746
    .line 747
    move-object v10, v8

    .line 748
    check-cast v10, Lokhttp3/Route;

    .line 749
    .line 750
    iget-object v10, v10, Lokhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    .line 751
    .line 752
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    instance-of v10, v10, Ljava/net/Inet6Address;

    .line 757
    .line 758
    if-eqz v10, :cond_1b

    .line 759
    .line 760
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    goto :goto_b

    .line 764
    :cond_1b
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    goto :goto_b

    .line 768
    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    if-nez v7, :cond_20

    .line 773
    .line 774
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    if-nez v7, :cond_20

    .line 779
    .line 780
    sget-object v4, Lokhttp3/internal/_UtilCommonKt;->EMPTY_BYTE_ARRAY:[B

    .line 781
    .line 782
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-static {}, Lkotlin/io/CloseableKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    :cond_1d
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-nez v4, :cond_1e

    .line 799
    .line 800
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-nez v4, :cond_1e

    .line 805
    .line 806
    invoke-static {v7}, Lkotlin/io/CloseableKt;->build(Lkotlin/collections/builders/ListBuilder;)Lkotlin/collections/builders/ListBuilder;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    goto :goto_d

    .line 811
    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_1f

    .line 816
    .line 817
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_1d

    .line 829
    .line 830
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-virtual {v7, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_20
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    if-eqz v5, :cond_22

    .line 847
    .line 848
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Lokhttp3/Route;

    .line 853
    .line 854
    iget-object v6, v1, Lokhttp3/internal/connection/RouteSelector;->routeDatabase:Lokhttp3/ConnectionPool;

    .line 855
    .line 856
    monitor-enter v6

    .line 857
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    iget-object v7, v6, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 863
    .line 864
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 868
    monitor-exit v6

    .line 869
    if-eqz v7, :cond_21

    .line 870
    .line 871
    iget-object v6, v1, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    goto :goto_e

    .line 877
    :cond_21
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_e

    .line 881
    :goto_f
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 882
    throw v0

    .line 883
    :catchall_0
    move-exception v0

    .line 884
    goto :goto_f

    .line 885
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-nez v4, :cond_4

    .line 890
    .line 891
    goto/16 :goto_10

    .line 892
    .line 893
    :cond_23
    new-instance v0, Ljava/net/UnknownHostException;

    .line 894
    .line 895
    iget-object v1, v1, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 896
    .line 897
    iget-object v1, v1, Lokhttp3/Address;->dns:Lokhttp3/Dns;

    .line 898
    .line 899
    new-instance v2, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string v1, " returned no addresses for "

    .line 908
    .line 909
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-static {}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m()V

    .line 931
    .line 932
    .line 933
    return-object v2

    .line 934
    :cond_25
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m()V

    .line 935
    .line 936
    .line 937
    return-object v2

    .line 938
    :cond_26
    const-string v0, "already enqueued"

    .line 939
    .line 940
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    return-object v2

    .line 944
    :cond_27
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    if-eq v9, v14, :cond_c

    .line 949
    .line 950
    goto/16 :goto_4

    .line 951
    .line 952
    :cond_28
    new-instance v0, Ljava/net/SocketException;

    .line 953
    .line 954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const/16 v2, 0x3a

    .line 963
    .line 964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string v2, "; port is out of range"

    .line 971
    .line 972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    throw v0

    .line 983
    :cond_29
    new-instance v0, Ljava/net/SocketException;

    .line 984
    .line 985
    iget-object v2, v1, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 986
    .line 987
    iget-object v2, v2, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 988
    .line 989
    iget-object v2, v2, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 990
    .line 991
    const-string v3, "; exhausted proxy configurations: "

    .line 992
    .line 993
    iget-object v1, v1, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 994
    .line 995
    new-instance v5, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw v0

    .line 1017
    :cond_2a
    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-eqz v4, :cond_2b

    .line 1022
    .line 1023
    iget-object v4, v1, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v1, v1, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1031
    .line 1032
    .line 1033
    :cond_2b
    new-instance v1, Lokio/PriorityQueue;

    .line 1034
    .line 1035
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    iput-object v3, v1, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->routeSelection:Lokio/PriorityQueue;

    .line 1041
    .line 1042
    iget-object v4, v0, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 1043
    .line 1044
    iget-boolean v4, v4, Lokhttp3/internal/connection/RealCall;->canceled:Z

    .line 1045
    .line 1046
    if-nez v4, :cond_2d

    .line 1047
    .line 1048
    iget v4, v1, Lokio/PriorityQueue;->size:I

    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    if-ge v4, v5, :cond_2c

    .line 1055
    .line 1056
    iget v2, v1, Lokio/PriorityQueue;->size:I

    .line 1057
    .line 1058
    add-int/lit8 v4, v2, 0x1

    .line 1059
    .line 1060
    iput v4, v1, Lokio/PriorityQueue;->size:I

    .line 1061
    .line 1062
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    check-cast v1, Lokhttp3/Route;

    .line 1067
    .line 1068
    invoke-virtual {v0, v1, v3}, Lokhttp3/internal/connection/RealRoutePlanner;->planConnectToRoute$okhttp(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ConnectPlan;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    return-object v0

    .line 1073
    :cond_2c
    invoke-static {}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1()V

    .line 1074
    .line 1075
    .line 1076
    return-object v2

    .line 1077
    :cond_2d
    const-string v0, "Canceled"

    .line 1078
    .line 1079
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    return-object v2

    .line 1083
    :cond_2e
    invoke-static {}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1()V

    .line 1084
    .line 1085
    .line 1086
    return-object v2

    .line 1087
    :cond_2f
    const-string v0, "exhausted all routes"

    .line 1088
    .line 1089
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    return-object v2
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

.method public final planConnectToRoute$okhttp(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ConnectPlan;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    sget-object v0, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v10, Lokhttp3/Route;->address:Lokhttp3/Address;

    .line 11
    .line 12
    iget-object v2, v1, Lokhttp3/Address;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lokhttp3/Address;->connectionSpecs:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v10, Lokhttp3/Route;->address:Lokhttp3/Address;

    .line 27
    .line 28
    iget-object v1, v1, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 29
    .line 30
    iget-object v1, v1, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lokhttp3/internal/platform/Platform;->platform:Lokhttp3/internal/platform/Platform;

    .line 33
    .line 34
    sget-object v2, Lokhttp3/internal/platform/Platform;->platform:Lokhttp3/internal/platform/Platform;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lokhttp3/internal/platform/Platform;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 43
    .line 44
    const-string v2, "CLEARTEXT communication to "

    .line 45
    .line 46
    const-string v3, " not permitted by network security policy"

    .line 47
    .line 48
    invoke-static {v2, v1, v3}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 57
    .line 58
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    iget-object v1, v1, Lokhttp3/Address;->protocols:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    :cond_2
    iget-object v1, v10, Lokhttp3/Route;->proxy:Ljava/net/Proxy;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-ne v1, v2, :cond_3

    .line 82
    .line 83
    iget-object v1, v10, Lokhttp3/Route;->address:Lokhttp3/Address;

    .line 84
    .line 85
    iget-object v2, v1, Lokhttp3/Address;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    iget-object v1, v1, Lokhttp3/Address;->protocols:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    :cond_3
    :goto_0
    move-object v12, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance v0, Lretrofit2/Retrofit;

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    invoke-direct {v0, v1}, Lretrofit2/Retrofit;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v10, Lokhttp3/Route;->address:Lokhttp3/Address;

    .line 106
    .line 107
    iget-object v1, v1, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 108
    .line 109
    iput-object v1, v0, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 110
    .line 111
    const-string v1, "CONNECT"

    .line 112
    .line 113
    invoke-virtual {v0, v1, v3}, Lretrofit2/Retrofit;->method(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v10, Lokhttp3/Route;->address:Lokhttp3/Address;

    .line 117
    .line 118
    iget-object v2, v1, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-static {v2, v3}, Lokhttp3/internal/_UtilJvmKt;->toHostHeader(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "Host"

    .line 126
    .line 127
    invoke-virtual {v0, v3, v2}, Lretrofit2/Retrofit;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "Proxy-Connection"

    .line 131
    .line 132
    const-string v3, "Keep-Alive"

    .line 133
    .line 134
    invoke-virtual {v0, v2, v3}, Lretrofit2/Retrofit;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "User-Agent"

    .line 138
    .line 139
    const-string v3, "okhttp/5.5.1"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v3}, Lretrofit2/Retrofit;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lokhttp3/Request;

    .line 145
    .line 146
    invoke-direct {v3, v0}, Lokhttp3/Request;-><init>(Lretrofit2/Retrofit;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lokhttp3/ResponseBody;->EMPTY:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 150
    .line 151
    new-instance v2, Lokhttp3/Headers$Builder;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-direct {v2, v4}, Lokhttp3/Headers$Builder;-><init>(B)V

    .line 155
    .line 156
    .line 157
    const-string v4, "Proxy-Authenticate"

    .line 158
    .line 159
    invoke-static {v4}, Lkotlin/ResultKt;->headersCheckName(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v5, "OkHttp-Preemptive"

    .line 163
    .line 164
    invoke-static {v5, v4}, Lkotlin/ResultKt;->headersCheckValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v4, v5}, Lkotlin/ResultKt;->commonAddLenient(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/ResultKt;->commonBuild(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lokhttp3/Address;->proxyAuthenticator:Lokhttp3/Protocol$Companion;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :goto_1
    new-instance v0, Lokhttp3/internal/connection/ConnectPlan;

    .line 186
    .line 187
    iget-object v1, v9, Lokhttp3/internal/connection/RealRoutePlanner;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 188
    .line 189
    iget-object v2, v9, Lokhttp3/internal/connection/RealRoutePlanner;->connectionPool:Lokhttp3/internal/connection/RealConnectionPool;

    .line 190
    .line 191
    iget v3, v9, Lokhttp3/internal/connection/RealRoutePlanner;->readTimeoutMillis:I

    .line 192
    .line 193
    iget v4, v9, Lokhttp3/internal/connection/RealRoutePlanner;->writeTimeoutMillis:I

    .line 194
    .line 195
    iget-short v5, v9, Lokhttp3/internal/connection/RealRoutePlanner;->socketConnectTimeoutMillis:S

    .line 196
    .line 197
    iget v6, v9, Lokhttp3/internal/connection/RealRoutePlanner;->socketReadTimeoutMillis:I

    .line 198
    .line 199
    iget-boolean v7, v9, Lokhttp3/internal/connection/RealRoutePlanner;->retryOnConnectionFailure:Z

    .line 200
    .line 201
    iget-object v8, v9, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 202
    .line 203
    const/4 v13, -0x1

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    move-object/from16 v11, p2

    .line 207
    .line 208
    invoke-direct/range {v0 .. v15}, Lokhttp3/internal/connection/ConnectPlan;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/ArrayList;Lokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_5
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 213
    .line 214
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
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

.method public final planReusePooledConnection$okhttp(Lokhttp3/internal/connection/ConnectPlan;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ReusePlan;
    .locals 10

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->connectionPool:Lokhttp3/internal/connection/RealConnectionPool;

    .line 2
    .line 3
    iget-boolean v1, p0, Lokhttp3/internal/connection/RealRoutePlanner;->doExtensiveHealthChecks:Z

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/internal/connection/RealRoutePlanner;->address:Lokhttp3/Address;

    .line 6
    .line 7
    iget-object v3, p0, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lokhttp3/internal/connection/ConnectPlan;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Lokhttp3/internal/connection/RealConnectionPool;->connections:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lokhttp3/internal/connection/RealConnection;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter v7

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :try_start_0
    iget-object v9, v7, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    move v9, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v9, v4

    .line 59
    :goto_2
    if-eqz v9, :cond_4

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v7, v2, p2}, Lokhttp3/internal/connection/RealConnection;->isEligible$okhttp(Lokhttp3/Address;Ljava/util/ArrayList;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_5

    .line 66
    .line 67
    :cond_4
    move v9, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-virtual {v3, v7}, Lokhttp3/internal/connection/RealCall;->acquireConnectionNoEvents(Lokhttp3/internal/connection/RealConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    .line 72
    move v9, v5

    .line 73
    :goto_3
    monitor-exit v7

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7, v1}, Lokhttp3/internal/connection/RealConnection;->isHealthy(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_7

    .line 81
    .line 82
    monitor-enter v7

    .line 83
    :try_start_1
    iput-boolean v5, v7, Lokhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    .line 84
    .line 85
    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->releaseConnectionNoEvents$okhttp()Ljava/net/Socket;

    .line 86
    .line 87
    .line 88
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    monitor-exit v7

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-static {v8}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit v7

    .line 98
    throw p0

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    monitor-exit v7

    .line 101
    throw p0

    .line 102
    :cond_6
    move-object v7, v8

    .line 103
    :cond_7
    if-nez v7, :cond_8

    .line 104
    .line 105
    return-object v8

    .line 106
    :cond_8
    if-eqz p1, :cond_9

    .line 107
    .line 108
    iget-object p2, p1, Lokhttp3/internal/connection/ConnectPlan;->route:Lokhttp3/Route;

    .line 109
    .line 110
    iput-object p2, p0, Lokhttp3/internal/connection/RealRoutePlanner;->nextRouteToTry:Lokhttp3/Route;

    .line 111
    .line 112
    iget-object p1, p1, Lokhttp3/internal/connection/ConnectPlan;->javaNetSocket:Ljava/net/Socket;

    .line 113
    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    iget-object p0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 120
    .line 121
    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance p0, Lokhttp3/internal/connection/ReusePlan;

    .line 127
    .line 128
    invoke-direct {p0, v7}, Lokhttp3/internal/connection/ReusePlan;-><init>(Lokhttp3/internal/connection/RealConnection;)V

    .line 129
    .line 130
    .line 131
    return-object p0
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
.end method
