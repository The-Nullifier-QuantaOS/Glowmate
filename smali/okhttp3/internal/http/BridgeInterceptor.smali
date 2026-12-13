.class public final Lokhttp3/internal/http/BridgeInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final INSTANCE:Lokhttp3/internal/http/BridgeInterceptor;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/http/BridgeInterceptor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/BridgeInterceptor;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lokhttp3/internal/http/BridgeInterceptor;->INSTANCE:Lokhttp3/internal/http/BridgeInterceptor;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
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
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lokhttp3/internal/http/BridgeInterceptor;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static followUpRequest(Lokhttp3/Response;Landroidx/room/ObservedTableStates;Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Request;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/room/ObservedTableStates;->getConnection$okhttp()Lokhttp3/internal/connection/RealConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lokhttp3/Response;->code:I

    .line 13
    .line 14
    iget-object v3, p0, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 15
    .line 16
    iget-object v4, v3, Lokhttp3/Request;->method:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v7, 0x134

    .line 21
    .line 22
    const/16 v8, 0x133

    .line 23
    .line 24
    if-eq v2, v8, :cond_b

    .line 25
    .line 26
    if-eq v2, v7, :cond_b

    .line 27
    .line 28
    const/16 v9, 0x191

    .line 29
    .line 30
    if-eq v2, v9, :cond_a

    .line 31
    .line 32
    const/16 v9, 0x1a5

    .line 33
    .line 34
    if-eq v2, v9, :cond_8

    .line 35
    .line 36
    const/16 p1, 0x1f7

    .line 37
    .line 38
    if-eq v2, p1, :cond_6

    .line 39
    .line 40
    const/16 p1, 0x197

    .line 41
    .line 42
    if-eq v2, p1, :cond_4

    .line 43
    .line 44
    const/16 p1, 0x198

    .line 45
    .line 46
    if-eq v2, p1, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-boolean p2, p2, Lokhttp3/internal/http/RealInterceptorChain;->retryOnConnectionFailure:Z

    .line 54
    .line 55
    if-eqz p2, :cond_e

    .line 56
    .line 57
    iget-object p2, v3, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_e

    .line 66
    .line 67
    :cond_2
    iget-object p2, p0, Lokhttp3/Response;->priorResponse:Lokhttp3/Response;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget p2, p2, Lokhttp3/Response;->code:I

    .line 72
    .line 73
    if-eq p2, p1, :cond_e

    .line 74
    .line 75
    :cond_3
    invoke-static {p0, v5}, Lokhttp3/internal/http/BridgeInterceptor;->retryAfter(Lokhttp3/Response;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-gtz p1, :cond_e

    .line 80
    .line 81
    iget-object p0, p0, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lokhttp3/Route;->proxy:Ljava/net/Proxy;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 94
    .line 95
    if-ne p0, p1, :cond_5

    .line 96
    .line 97
    iget-object p0, p2, Lokhttp3/internal/http/RealInterceptorChain;->proxyAuthenticator:Lokhttp3/Protocol$Companion;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 104
    .line 105
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_6
    iget-object p2, p0, Lokhttp3/Response;->priorResponse:Lokhttp3/Response;

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    iget p2, p2, Lokhttp3/Response;->code:I

    .line 116
    .line 117
    if-eq p2, p1, :cond_e

    .line 118
    .line 119
    :cond_7
    const p1, 0x7fffffff

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1}, Lokhttp3/internal/http/BridgeInterceptor;->retryAfter(Lokhttp3/Response;I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_e

    .line 127
    .line 128
    iget-object p0, p0, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_8
    iget-object p2, v3, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 132
    .line 133
    if-eqz p2, :cond_9

    .line 134
    .line 135
    invoke-virtual {p2}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_e

    .line 140
    .line 141
    :cond_9
    if-eqz p1, :cond_e

    .line 142
    .line 143
    iget-object p2, p1, Landroidx/room/ObservedTableStates;->tableObserversCount:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Lokhttp3/internal/connection/ExchangeFinder;

    .line 146
    .line 147
    invoke-interface {p2}, Lokhttp3/internal/connection/ExchangeFinder;->getRoutePlanner()Lokhttp3/internal/connection/RealRoutePlanner;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object p2, p2, Lokhttp3/internal/connection/RealRoutePlanner;->address:Lokhttp3/Address;

    .line 152
    .line 153
    iget-object p2, p2, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 154
    .line 155
    iget-object p2, p2, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p1, Landroidx/room/ObservedTableStates;->tableObservedState:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lokhttp3/internal/http/ExchangeCodec;

    .line 160
    .line 161
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->getCarrier()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->getRoute()Lokhttp3/Route;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lokhttp3/Route;->address:Lokhttp3/Address;

    .line 170
    .line 171
    iget-object v1, v1, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 172
    .line 173
    iget-object v1, v1, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_e

    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/room/ObservedTableStates;->getConnection$okhttp()Lokhttp3/internal/connection/RealConnection;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    monitor-enter p1

    .line 186
    :try_start_0
    iput-boolean v6, p1, Lokhttp3/internal/connection/RealConnection;->noCoalescedConnections:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    monitor-exit p1

    .line 189
    iget-object p0, p0, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 190
    .line 191
    return-object p0

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    monitor-exit p1

    .line 194
    throw p0

    .line 195
    :cond_a
    iget-object p0, p2, Lokhttp3/internal/http/RealInterceptorChain;->authenticator:Lokhttp3/Protocol$Companion;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_b
    :pswitch_0
    iget-object p1, p2, Lokhttp3/internal/http/RealInterceptorChain;->call:Lokhttp3/internal/connection/RealCall;

    .line 202
    .line 203
    iget-object p1, p1, Lokhttp3/internal/connection/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 204
    .line 205
    iget-boolean p1, p1, Lokhttp3/OkHttpClient;->followRedirects:Z

    .line 206
    .line 207
    if-eqz p1, :cond_e

    .line 208
    .line 209
    const-string p1, "Location"

    .line 210
    .line 211
    iget-object v1, p0, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 212
    .line 213
    invoke-virtual {v1, p1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_c

    .line 218
    .line 219
    move-object p1, v0

    .line 220
    :cond_c
    iget-object v1, p0, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 221
    .line 222
    if-eqz p1, :cond_e

    .line 223
    .line 224
    iget-object v2, v1, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    :try_start_1
    new-instance v3, Lokhttp3/HttpUrl$Builder;

    .line 230
    .line 231
    invoke-direct {v3, v5}, Lokhttp3/HttpUrl$Builder;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v2, p1}, Lokhttp3/HttpUrl$Builder;->parse$okhttp(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :catch_0
    move-object v3, v0

    .line 239
    :goto_1
    if-eqz v3, :cond_d

    .line 240
    .line 241
    invoke-virtual {v3}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    goto :goto_2

    .line 246
    :cond_d
    move-object p1, v0

    .line 247
    :goto_2
    if-eqz p1, :cond_e

    .line 248
    .line 249
    iget-object v2, p1, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v3, v1, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 252
    .line 253
    iget-object v3, v3, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_f

    .line 260
    .line 261
    iget-object p2, p2, Lokhttp3/internal/http/RealInterceptorChain;->call:Lokhttp3/internal/connection/RealCall;

    .line 262
    .line 263
    iget-object p2, p2, Lokhttp3/internal/connection/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 264
    .line 265
    iget-boolean p2, p2, Lokhttp3/OkHttpClient;->followSslRedirects:Z

    .line 266
    .line 267
    if-nez p2, :cond_f

    .line 268
    .line 269
    :cond_e
    :goto_3
    return-object v0

    .line 270
    :cond_f
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lretrofit2/Retrofit;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {v4}, Lkotlin/io/CloseableKt;->permitsRequestBody(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_13

    .line 279
    .line 280
    iget p0, p0, Lokhttp3/Response;->code:I

    .line 281
    .line 282
    const-string v2, "PROPFIND"

    .line 283
    .line 284
    const/16 v3, 0x12f

    .line 285
    .line 286
    if-ne p0, v3, :cond_10

    .line 287
    .line 288
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    xor-int/lit8 v5, p0, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_10
    if-eq p0, v8, :cond_11

    .line 296
    .line 297
    if-eq p0, v7, :cond_11

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_11

    .line 304
    .line 305
    const-string p0, "QUERY"

    .line 306
    .line 307
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_11

    .line 312
    .line 313
    move v5, v6

    .line 314
    :cond_11
    :goto_4
    if-eqz v5, :cond_12

    .line 315
    .line 316
    const-string p0, "GET"

    .line 317
    .line 318
    invoke-virtual {p2, p0, v0}, Lretrofit2/Retrofit;->method(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 319
    .line 320
    .line 321
    const-string p0, "Transfer-Encoding"

    .line 322
    .line 323
    iget-object v0, p2, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lokhttp3/Headers$Builder;

    .line 326
    .line 327
    invoke-virtual {v0, p0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string p0, "Content-Length"

    .line 331
    .line 332
    iget-object v0, p2, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lokhttp3/Headers$Builder;

    .line 335
    .line 336
    invoke-virtual {v0, p0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string p0, "Content-Type"

    .line 340
    .line 341
    iget-object v0, p2, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lokhttp3/Headers$Builder;

    .line 344
    .line 345
    invoke-virtual {v0, p0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_12
    iget-object p0, v1, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 350
    .line 351
    invoke-virtual {p2, v4, p0}, Lretrofit2/Retrofit;->method(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 352
    .line 353
    .line 354
    :cond_13
    :goto_5
    iget-object p0, v1, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 355
    .line 356
    invoke-static {p0, p1}, Lokhttp3/internal/_UtilJvmKt;->canReuseConnectionFor(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_14

    .line 361
    .line 362
    const-string p0, "Authorization"

    .line 363
    .line 364
    iget-object v0, p2, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lokhttp3/Headers$Builder;

    .line 367
    .line 368
    invoke-virtual {v0, p0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_14
    iput-object p1, p2, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 372
    .line 373
    new-instance p0, Lokhttp3/Request;

    .line 374
    .line 375
    invoke-direct {p0, p2}, Lokhttp3/Request;-><init>(Lretrofit2/Retrofit;)V

    .line 376
    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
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
.end method

.method public static recover(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/internal/http/RealInterceptorChain;Lokhttp3/Request;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 2
    .line 3
    iget-boolean p2, p2, Lokhttp3/internal/http/RealInterceptorChain;->retryOnConnectionFailure:Z

    .line 4
    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p3, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_5

    .line 18
    .line 19
    :cond_0
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 20
    .line 21
    if-nez p2, :cond_5

    .line 22
    .line 23
    :cond_1
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 24
    .line 25
    if-nez p2, :cond_5

    .line 26
    .line 27
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 32
    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 47
    .line 48
    if-nez p2, :cond_5

    .line 49
    .line 50
    :cond_3
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 51
    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    :goto_0
    iget-object p0, p1, Lokhttp3/internal/connection/RealCall;->exchange:Landroidx/room/ObservedTableStates;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    iget-boolean p0, p0, Landroidx/room/ObservedTableStates;->needsSync:Z

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    if-ne p0, p2, :cond_5

    .line 62
    .line 63
    iget-object p0, p1, Lokhttp3/internal/connection/RealCall;->exchangeFinder:Lokhttp3/internal/connection/ExchangeFinder;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Lokhttp3/internal/connection/ExchangeFinder;->getRoutePlanner()Lokhttp3/internal/connection/RealRoutePlanner;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p1, p1, Lokhttp3/internal/connection/RealCall;->exchange:Landroidx/room/ObservedTableStates;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/room/ObservedTableStates;->getConnection$okhttp()Lokhttp3/internal/connection/RealConnection;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 p1, 0x0

    .line 82
    :goto_1
    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/RealRoutePlanner;->hasNext(Lokhttp3/internal/connection/RealConnection;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    return p2

    .line 89
    :cond_5
    const/4 p0, 0x0

    .line 90
    return p0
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
.end method

.method public static retryAfter(Lokhttp3/Response;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    const p0, 0x7fffffff

    .line 44
    .line 45
    .line 46
    return p0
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


# virtual methods
.method public final intercept(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lokhttp3/internal/http/BridgeInterceptor;->$r8$classId:B

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 11
    .line 12
    iget-object v5, v1, Lokhttp3/internal/http/RealInterceptorChain;->call:Lokhttp3/internal/connection/RealCall;

    .line 13
    .line 14
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 15
    .line 16
    move-object v7, v6

    .line 17
    const/16 v18, 0x0

    .line 18
    .line 19
    const/16 v19, 0x0

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v8, v5, Lokhttp3/internal/connection/RealCall;->interceptorScopedExchange:Landroidx/room/ObservedTableStates;

    .line 27
    .line 28
    if-nez v8, :cond_c

    .line 29
    .line 30
    monitor-enter v5

    .line 31
    :try_start_0
    iget-boolean v8, v5, Lokhttp3/internal/connection/RealCall;->responseBodyOpen:Z

    .line 32
    .line 33
    if-nez v8, :cond_b

    .line 34
    .line 35
    iget-boolean v8, v5, Lokhttp3/internal/connection/RealCall;->requestBodyOpen:Z

    .line 36
    .line 37
    if-nez v8, :cond_a

    .line 38
    .line 39
    iget-boolean v8, v5, Lokhttp3/internal/connection/RealCall;->socketSourceOpen:Z

    .line 40
    .line 41
    if-nez v8, :cond_a

    .line 42
    .line 43
    iget-boolean v8, v5, Lokhttp3/internal/connection/RealCall;->socketSinkOpen:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    .line 45
    if-nez v8, :cond_a

    .line 46
    .line 47
    monitor-exit v5

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lokhttp3/internal/connection/RealRoutePlanner;

    .line 51
    .line 52
    iget-object v8, v5, Lokhttp3/internal/connection/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 53
    .line 54
    iget-object v9, v8, Lokhttp3/OkHttpClient;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 55
    .line 56
    iget-object v10, v1, Lokhttp3/internal/http/RealInterceptorChain;->connectionPool:Lokhttp3/ConnectionPool;

    .line 57
    .line 58
    iget-object v10, v10, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Lokhttp3/internal/connection/RealConnectionPool;

    .line 61
    .line 62
    iget v11, v1, Lokhttp3/internal/http/RealInterceptorChain;->readTimeoutMillis:I

    .line 63
    .line 64
    move-object v12, v9

    .line 65
    iget v9, v1, Lokhttp3/internal/http/RealInterceptorChain;->writeTimeoutMillis:I

    .line 66
    .line 67
    move-object v13, v7

    .line 68
    move-object v7, v10

    .line 69
    iget-short v10, v1, Lokhttp3/internal/http/RealInterceptorChain;->connectTimeoutMillis:S

    .line 70
    .line 71
    move-object v14, v12

    .line 72
    iget-boolean v12, v1, Lokhttp3/internal/http/RealInterceptorChain;->retryOnConnectionFailure:Z

    .line 73
    .line 74
    iget-boolean v8, v8, Lokhttp3/OkHttpClient;->fastFallback:Z

    .line 75
    .line 76
    iget-object v15, v6, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 77
    .line 78
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_0

    .line 86
    .line 87
    iget-object v4, v1, Lokhttp3/internal/http/RealInterceptorChain;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    iget-object v2, v1, Lokhttp3/internal/http/RealInterceptorChain;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 90
    .line 91
    iget-object v3, v1, Lokhttp3/internal/http/RealInterceptorChain;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 92
    .line 93
    move-object/from16 v27, v2

    .line 94
    .line 95
    move-object/from16 v28, v3

    .line 96
    .line 97
    move-object/from16 v26, v4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    const/16 v26, 0x0

    .line 101
    .line 102
    const/16 v27, 0x0

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    :goto_2
    new-instance v21, Lokhttp3/Address;

    .line 107
    .line 108
    iget-object v2, v15, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 109
    .line 110
    iget v3, v15, Lokhttp3/HttpUrl;->port:I

    .line 111
    .line 112
    iget-object v4, v1, Lokhttp3/internal/http/RealInterceptorChain;->dns:Lokhttp3/Dns;

    .line 113
    .line 114
    iget-object v15, v1, Lokhttp3/internal/http/RealInterceptorChain;->socketFactory:Ljavax/net/SocketFactory;

    .line 115
    .line 116
    move-object/from16 v16, v0

    .line 117
    .line 118
    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->proxyAuthenticator:Lokhttp3/Protocol$Companion;

    .line 119
    .line 120
    move-object/from16 v29, v0

    .line 121
    .line 122
    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->proxy:Ljava/net/Proxy;

    .line 123
    .line 124
    move-object/from16 v30, v0

    .line 125
    .line 126
    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->call:Lokhttp3/internal/connection/RealCall;

    .line 127
    .line 128
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 129
    .line 130
    move-object/from16 v22, v2

    .line 131
    .line 132
    iget-object v2, v0, Lokhttp3/OkHttpClient;->protocols:Ljava/util/List;

    .line 133
    .line 134
    iget-object v0, v0, Lokhttp3/OkHttpClient;->connectionSpecs:Ljava/util/List;

    .line 135
    .line 136
    move-object/from16 v32, v0

    .line 137
    .line 138
    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->proxySelector:Ljava/net/ProxySelector;

    .line 139
    .line 140
    move-object/from16 v33, v0

    .line 141
    .line 142
    move-object/from16 v31, v2

    .line 143
    .line 144
    move/from16 v23, v3

    .line 145
    .line 146
    move-object/from16 v24, v4

    .line 147
    .line 148
    move-object/from16 v25, v15

    .line 149
    .line 150
    invoke-direct/range {v21 .. v33}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Protocol$Companion;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v5, Lokhttp3/internal/connection/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 154
    .line 155
    iget-object v15, v0, Lokhttp3/OkHttpClient;->routeDatabase:Lokhttp3/ConnectionPool;

    .line 156
    .line 157
    move-object v2, v13

    .line 158
    move v13, v8

    .line 159
    move v8, v11

    .line 160
    move-object/from16 v17, v16

    .line 161
    .line 162
    move-object/from16 v16, v5

    .line 163
    .line 164
    move-object/from16 v5, v17

    .line 165
    .line 166
    move-object/from16 v17, v6

    .line 167
    .line 168
    move-object v6, v14

    .line 169
    move-object/from16 v14, v21

    .line 170
    .line 171
    invoke-direct/range {v5 .. v17}, Lokhttp3/internal/connection/RealRoutePlanner;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZZLokhttp3/Address;Lokhttp3/ConnectionPool;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v3, v16

    .line 175
    .line 176
    move-object/from16 v6, v17

    .line 177
    .line 178
    iget-object v0, v3, Lokhttp3/internal/connection/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 179
    .line 180
    iget-boolean v4, v0, Lokhttp3/OkHttpClient;->fastFallback:Z

    .line 181
    .line 182
    if-eqz v4, :cond_1

    .line 183
    .line 184
    new-instance v4, Lokhttp3/internal/connection/FastFallbackExchangeFinder;

    .line 185
    .line 186
    iget-object v0, v0, Lokhttp3/OkHttpClient;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 187
    .line 188
    invoke-direct {v4, v5, v0}, Lokhttp3/internal/connection/FastFallbackExchangeFinder;-><init>(Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/internal/concurrent/TaskRunner;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_1
    new-instance v4, Lokhttp3/ConnectionPool;

    .line 193
    .line 194
    const/16 v0, 0x18

    .line 195
    .line 196
    invoke-direct {v4, v5, v0}, Lokhttp3/ConnectionPool;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iput-object v4, v3, Lokhttp3/internal/connection/RealCall;->exchangeFinder:Lokhttp3/internal/connection/ExchangeFinder;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_2
    move-object v3, v5

    .line 203
    move-object v2, v7

    .line 204
    :goto_4
    :try_start_1
    iget-boolean v0, v3, Lokhttp3/internal/connection/RealCall;->canceled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    :try_start_2
    invoke-virtual {v1, v6}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 212
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v6, v0, Lokhttp3/Response$Builder;->request:Lokhttp3/Request;

    .line 217
    .line 218
    if-eqz v18, :cond_3

    .line 219
    .line 220
    invoke-static/range {v18 .. v18}, Lorg/minidns/util/Hex;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_5

    .line 225
    :cond_3
    const/4 v4, 0x0

    .line 226
    :goto_5
    iput-object v4, v0, Lokhttp3/Response$Builder;->priorResponse:Lokhttp3/Response;

    .line 227
    .line 228
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v4, v3, Lokhttp3/internal/connection/RealCall;->interceptorScopedExchange:Landroidx/room/ObservedTableStates;

    .line 233
    .line 234
    invoke-static {v0, v4, v1}, Lokhttp3/internal/http/BridgeInterceptor;->followUpRequest(Lokhttp3/Response;Landroidx/room/ObservedTableStates;Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Request;

    .line 235
    .line 236
    .line 237
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 238
    if-nez v6, :cond_4

    .line 239
    .line 240
    :try_start_4
    iget-object v1, v3, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    goto :goto_6

    .line 247
    :cond_4
    :try_start_5
    iget-object v4, v6, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 248
    .line 249
    if-eqz v4, :cond_5

    .line 250
    .line 251
    invoke-virtual {v4}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 252
    .line 253
    .line 254
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 255
    if-eqz v4, :cond_5

    .line 256
    .line 257
    :try_start_6
    iget-object v1, v3, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    :goto_6
    invoke-virtual {v3, v1}, Lokhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 264
    .line 265
    .line 266
    move-object v4, v0

    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :catchall_0
    move-exception v0

    .line 270
    const/4 v2, 0x0

    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_5
    :try_start_7
    iget-object v4, v0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 274
    .line 275
    invoke-static {v4}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v4, v19, 0x1

    .line 279
    .line 280
    iget-object v5, v3, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 281
    .line 282
    const/16 v7, 0x14

    .line 283
    .line 284
    if-gt v4, v7, :cond_6

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 287
    .line 288
    .line 289
    const/4 v5, 0x1

    .line 290
    invoke-virtual {v3, v5}, Lokhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v18, v0

    .line 294
    .line 295
    move-object v7, v2

    .line 296
    move-object v5, v3

    .line 297
    move/from16 v19, v4

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_6
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v0, Ljava/net/ProtocolException;

    .line 305
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v2, "Too many follow-up requests: "

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :catch_0
    move-exception v0

    .line 328
    invoke-static {v0, v3, v1, v6}, Lokhttp3/internal/http/BridgeInterceptor;->recover(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/internal/http/RealInterceptorChain;Lokhttp3/Request;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    iget-object v5, v3, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    if-nez v4, :cond_8

    .line 338
    .line 339
    sget-object v1, Lokhttp3/internal/_UtilCommonKt;->EMPTY_BYTE_ARRAY:[B

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_7

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/lang/Exception;

    .line 356
    .line 357
    invoke-static {v0, v2}, Lkotlin/math/MathKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_7
    throw v0

    .line 362
    :goto_8
    const/4 v2, 0x1

    .line 363
    goto :goto_9

    .line 364
    :cond_8
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 368
    const/4 v5, 0x1

    .line 369
    invoke-virtual {v3, v5}, Lokhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 370
    .line 371
    .line 372
    move-object v5, v3

    .line 373
    const/4 v0, 0x0

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_9
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    .line 377
    .line 378
    const-string v1, "Canceled"

    .line 379
    .line 380
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    goto :goto_8

    .line 386
    :goto_9
    invoke-virtual {v3, v2}, Lokhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_a
    move-object v3, v5

    .line 391
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    const-string v1, "Check failed."

    .line 394
    .line 395
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_b
    move-object v3, v5

    .line 400
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 401
    .line 402
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 403
    .line 404
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    goto :goto_a

    .line 410
    :catchall_3
    move-exception v0

    .line 411
    move-object v3, v5

    .line 412
    :goto_a
    monitor-exit v3

    .line 413
    throw v0

    .line 414
    :cond_c
    const-string v0, "Check failed."

    .line 415
    .line 416
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    :goto_b
    return-object v4

    .line 421
    :pswitch_0
    const-string v2, "close"

    .line 422
    .line 423
    const-string v3, "upgrade"

    .line 424
    .line 425
    const-string v4, "Connection"

    .line 426
    .line 427
    iget-object v6, v1, Lokhttp3/internal/http/RealInterceptorChain;->exchange:Landroidx/room/ObservedTableStates;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v1, v1, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 433
    .line 434
    iget-object v0, v1, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 435
    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v12

    .line 440
    iget-object v5, v1, Lokhttp3/Request;->method:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v5}, Lkotlin/io/CloseableKt;->permitsRequestBody(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_d

    .line 447
    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    const/4 v5, 0x1

    .line 451
    goto :goto_c

    .line 452
    :cond_d
    const/4 v5, 0x0

    .line 453
    :goto_c
    iget-object v7, v1, Lokhttp3/Request;->headers:Lokhttp3/Headers;

    .line 454
    .line 455
    invoke-virtual {v7, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    :try_start_b
    iget-object v7, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v7, Lokhttp3/internal/connection/RealCall;

    .line 466
    .line 467
    iget-object v7, v7, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 468
    .line 469
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v7, v6, Landroidx/room/ObservedTableStates;->tableObservedState:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v7, Lokhttp3/internal/http/ExchangeCodec;

    .line 475
    .line 476
    invoke-interface {v7, v1}, Lokhttp3/internal/http/ExchangeCodec;->writeRequestHeaders(Lokhttp3/Request;)V

    .line 477
    .line 478
    .line 479
    iget-object v7, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v7, Lokhttp3/internal/connection/RealCall;

    .line 482
    .line 483
    iget-object v7, v7, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 486
    .line 487
    .line 488
    if-eqz v5, :cond_12

    .line 489
    .line 490
    :try_start_c
    const-string v5, "100-continue"

    .line 491
    .line 492
    const-string v7, "Expect"

    .line 493
    .line 494
    iget-object v8, v1, Lokhttp3/Request;->headers:Lokhttp3/Headers;

    .line 495
    .line 496
    invoke-virtual {v8, v7}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 504
    if-eqz v5, :cond_e

    .line 505
    .line 506
    :try_start_d
    iget-object v5, v6, Landroidx/room/ObservedTableStates;->tableObservedState:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v5, Lokhttp3/internal/http/ExchangeCodec;

    .line 509
    .line 510
    invoke-interface {v5}, Lokhttp3/internal/http/ExchangeCodec;->flushRequest()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 511
    .line 512
    .line 513
    const/4 v15, 0x1

    .line 514
    :try_start_e
    invoke-virtual {v6, v15}, Landroidx/room/ObservedTableStates;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    .line 515
    .line 516
    .line 517
    move-result-object v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    .line 518
    :try_start_f
    iget-object v7, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v7, Lokhttp3/internal/connection/RealCall;

    .line 521
    .line 522
    iget-object v7, v7, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    .line 525
    .line 526
    .line 527
    move-object/from16 v16, v5

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :catch_1
    move-exception v0

    .line 533
    move/from16 v17, v15

    .line 534
    .line 535
    goto/16 :goto_12

    .line 536
    .line 537
    :catch_2
    move-exception v0

    .line 538
    :goto_d
    move/from16 v17, v15

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    goto/16 :goto_12

    .line 542
    .line 543
    :catch_3
    move-exception v0

    .line 544
    const/4 v15, 0x1

    .line 545
    :try_start_10
    iget-object v5, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v5, Lokhttp3/internal/connection/RealCall;

    .line 548
    .line 549
    iget-object v5, v5, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v0}, Landroidx/room/ObservedTableStates;->trackFailure(Ljava/io/IOException;)V

    .line 555
    .line 556
    .line 557
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    .line 558
    :cond_e
    const/4 v15, 0x1

    .line 559
    move/from16 v17, v15

    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    :goto_e
    if-nez v16, :cond_f

    .line 564
    .line 565
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    iget-object v5, v1, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Lokhttp3/RequestBody;->contentLength()J

    .line 574
    .line 575
    .line 576
    move-result-wide v8

    .line 577
    iget-object v5, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v5, Lokhttp3/internal/connection/RealCall;

    .line 580
    .line 581
    iget-object v5, v5, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget-object v5, v6, Landroidx/room/ObservedTableStates;->tableObservedState:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v5, Lokhttp3/internal/http/ExchangeCodec;

    .line 589
    .line 590
    invoke-interface {v5, v1, v8, v9}, Lokhttp3/internal/http/ExchangeCodec;->createRequestBody(Lokhttp3/Request;J)Lokio/Sink;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    new-instance v5, Lokhttp3/internal/connection/Exchange$RequestBodySink;

    .line 595
    .line 596
    const/4 v10, 0x0

    .line 597
    invoke-direct/range {v5 .. v10}, Lokhttp3/internal/connection/Exchange$RequestBodySink;-><init>(Landroidx/room/ObservedTableStates;Lokio/Sink;JZ)V

    .line 598
    .line 599
    .line 600
    new-instance v7, Lokio/RealBufferedSink;

    .line 601
    .line 602
    invoke-direct {v7, v5}, Lokio/RealBufferedSink;-><init>(Lokio/Sink;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v7}, Lokhttp3/RequestBody;->writeTo(Lokio/RealBufferedSink;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7}, Lokio/RealBufferedSink;->close()V

    .line 609
    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_f
    iget-object v0, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 613
    .line 614
    move-object v5, v0

    .line 615
    check-cast v5, Lokhttp3/internal/connection/RealCall;

    .line 616
    .line 617
    const/4 v9, 0x0

    .line 618
    const/4 v10, 0x0

    .line 619
    const/4 v11, 0x0

    .line 620
    const/4 v7, 0x1

    .line 621
    const/4 v8, 0x0

    .line 622
    invoke-virtual/range {v5 .. v11}, Lokhttp3/internal/connection/RealCall;->messageDone$okhttp(Landroidx/room/ObservedTableStates;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6}, Landroidx/room/ObservedTableStates;->getConnection$okhttp()Lokhttp3/internal/connection/RealConnection;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v0, v0, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 630
    .line 631
    if-eqz v0, :cond_10

    .line 632
    .line 633
    move v0, v15

    .line 634
    goto :goto_f

    .line 635
    :cond_10
    const/4 v0, 0x0

    .line 636
    :goto_f
    if-nez v0, :cond_11

    .line 637
    .line 638
    iget-object v0, v6, Landroidx/room/ObservedTableStates;->tableObservedState:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lokhttp3/internal/http/ExchangeCodec;

    .line 641
    .line 642
    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec;->getCarrier()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->noNewExchanges()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    .line 647
    .line 648
    .line 649
    :cond_11
    :goto_10
    move-object/from16 v5, v16

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :catch_4
    move-exception v0

    .line 653
    move-object/from16 v5, v16

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :catch_5
    move-exception v0

    .line 657
    const/4 v15, 0x1

    .line 658
    goto :goto_d

    .line 659
    :cond_12
    const/4 v15, 0x1

    .line 660
    :try_start_12
    iget-object v0, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 661
    .line 662
    move-object v5, v0

    .line 663
    check-cast v5, Lokhttp3/internal/connection/RealCall;

    .line 664
    .line 665
    const/4 v9, 0x0

    .line 666
    const/4 v10, 0x0

    .line 667
    const/4 v11, 0x0

    .line 668
    const/4 v7, 0x1

    .line 669
    const/4 v8, 0x0

    .line 670
    invoke-virtual/range {v5 .. v11}, Lokhttp3/internal/connection/RealCall;->messageDone$okhttp(Landroidx/room/ObservedTableStates;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2

    .line 671
    .line 672
    .line 673
    move/from16 v17, v15

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    :goto_11
    :try_start_13
    iget-object v0, v6, Landroidx/room/ObservedTableStates;->tableObservedState:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lokhttp3/internal/http/ExchangeCodec;

    .line 679
    .line 680
    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec;->finishRequest()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    .line 681
    .line 682
    .line 683
    move-object v0, v5

    .line 684
    const/4 v5, 0x0

    .line 685
    goto :goto_13

    .line 686
    :catch_6
    move-exception v0

    .line 687
    :try_start_14
    iget-object v7, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v7, Lokhttp3/internal/connection/RealCall;

    .line 690
    .line 691
    iget-object v7, v7, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 692
    .line 693
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v6, v0}, Landroidx/room/ObservedTableStates;->trackFailure(Ljava/io/IOException;)V

    .line 697
    .line 698
    .line 699
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7

    .line 700
    :catch_7
    move-exception v0

    .line 701
    goto :goto_12

    .line 702
    :catch_8
    move-exception v0

    .line 703
    const/4 v15, 0x1

    .line 704
    :try_start_15
    iget-object v5, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v5, Lokhttp3/internal/connection/RealCall;

    .line 707
    .line 708
    iget-object v5, v5, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6, v0}, Landroidx/room/ObservedTableStates;->trackFailure(Ljava/io/IOException;)V

    .line 714
    .line 715
    .line 716
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2

    .line 717
    :goto_12
    instance-of v7, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 718
    .line 719
    if-nez v7, :cond_24

    .line 720
    .line 721
    iget-boolean v7, v6, Landroidx/room/ObservedTableStates;->needsSync:Z

    .line 722
    .line 723
    if-eqz v7, :cond_23

    .line 724
    .line 725
    move-object/from16 v34, v5

    .line 726
    .line 727
    move-object v5, v0

    .line 728
    move-object/from16 v0, v34

    .line 729
    .line 730
    :goto_13
    if-nez v0, :cond_13

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    :try_start_16
    invoke-virtual {v6, v7}, Landroidx/room/ObservedTableStates;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    if-eqz v17, :cond_13

    .line 741
    .line 742
    iget-object v7, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v7, Lokhttp3/internal/connection/RealCall;

    .line 745
    .line 746
    iget-object v7, v7, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 747
    .line 748
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    const/16 v17, 0x0

    .line 752
    .line 753
    :cond_13
    iput-object v1, v0, Lokhttp3/Response$Builder;->request:Lokhttp3/Request;

    .line 754
    .line 755
    invoke-virtual {v6}, Landroidx/room/ObservedTableStates;->getConnection$okhttp()Lokhttp3/internal/connection/RealConnection;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    iget-object v7, v7, Lokhttp3/internal/connection/RealConnection;->handshake:Lokhttp3/Handshake;

    .line 760
    .line 761
    iput-object v7, v0, Lokhttp3/Response$Builder;->handshake:Lokhttp3/Handshake;

    .line 762
    .line 763
    iput-wide v12, v0, Lokhttp3/Response$Builder;->sentRequestAtMillis:J

    .line 764
    .line 765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 766
    .line 767
    .line 768
    move-result-wide v7

    .line 769
    iput-wide v7, v0, Lokhttp3/Response$Builder;->receivedResponseAtMillis:J

    .line 770
    .line 771
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    move-object v7, v0

    .line 776
    :goto_14
    iget v7, v7, Lokhttp3/Response;->code:I

    .line 777
    .line 778
    const/16 v8, 0x64

    .line 779
    .line 780
    if-eq v7, v8, :cond_14

    .line 781
    .line 782
    const/16 v8, 0x66

    .line 783
    .line 784
    if-gt v8, v7, :cond_16

    .line 785
    .line 786
    const/16 v8, 0xc8

    .line 787
    .line 788
    if-ge v7, v8, :cond_16

    .line 789
    .line 790
    :cond_14
    const/4 v7, 0x0

    .line 791
    invoke-virtual {v6, v7}, Landroidx/room/ObservedTableStates;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    if-eqz v17, :cond_15

    .line 799
    .line 800
    iget-object v7, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v7, Lokhttp3/internal/connection/RealCall;

    .line 803
    .line 804
    iget-object v7, v7, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 805
    .line 806
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    :cond_15
    iput-object v1, v0, Lokhttp3/Response$Builder;->request:Lokhttp3/Request;

    .line 810
    .line 811
    invoke-virtual {v6}, Landroidx/room/ObservedTableStates;->getConnection$okhttp()Lokhttp3/internal/connection/RealConnection;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    iget-object v7, v7, Lokhttp3/internal/connection/RealConnection;->handshake:Lokhttp3/Handshake;

    .line 816
    .line 817
    iput-object v7, v0, Lokhttp3/Response$Builder;->handshake:Lokhttp3/Handshake;

    .line 818
    .line 819
    iput-wide v12, v0, Lokhttp3/Response$Builder;->sentRequestAtMillis:J

    .line 820
    .line 821
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 822
    .line 823
    .line 824
    move-result-wide v7

    .line 825
    iput-wide v7, v0, Lokhttp3/Response$Builder;->receivedResponseAtMillis:J

    .line 826
    .line 827
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    move-object v0, v7

    .line 832
    goto :goto_14

    .line 833
    :cond_16
    iget-object v1, v6, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lokhttp3/internal/connection/RealCall;

    .line 836
    .line 837
    iget-object v1, v1, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    const/16 v1, 0x65

    .line 843
    .line 844
    if-ne v7, v1, :cond_1a

    .line 845
    .line 846
    invoke-virtual {v6}, Landroidx/room/ObservedTableStates;->getConnection$okhttp()Lokhttp3/internal/connection/RealConnection;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iget-object v1, v1, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 851
    .line 852
    if-eqz v1, :cond_17

    .line 853
    .line 854
    move v1, v15

    .line 855
    goto :goto_15

    .line 856
    :cond_17
    const/4 v1, 0x0

    .line 857
    :goto_15
    if-nez v1, :cond_19

    .line 858
    .line 859
    iget-object v1, v0, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 860
    .line 861
    invoke-virtual {v1, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-nez v1, :cond_18

    .line 866
    .line 867
    const/4 v1, 0x0

    .line 868
    :cond_18
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_1a

    .line 873
    .line 874
    goto :goto_16

    .line 875
    :cond_19
    new-instance v0, Ljava/net/ProtocolException;

    .line 876
    .line 877
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 878
    .line 879
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw v0

    .line 883
    :cond_1a
    const/4 v15, 0x0

    .line 884
    :goto_16
    if-eqz v14, :cond_1b

    .line 885
    .line 886
    if-eqz v15, :cond_1b

    .line 887
    .line 888
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    new-instance v3, Lokhttp3/internal/UnreadableResponseBody;

    .line 893
    .line 894
    iget-object v8, v0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 895
    .line 896
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    iget-object v0, v0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 901
    .line 902
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 903
    .line 904
    .line 905
    move-result-wide v9

    .line 906
    invoke-direct {v3, v8, v9, v10}, Lokhttp3/internal/UnreadableResponseBody;-><init>(Lokhttp3/MediaType;J)V

    .line 907
    .line 908
    .line 909
    iput-object v3, v1, Lokhttp3/Response$Builder;->body:Lokhttp3/ResponseBody;

    .line 910
    .line 911
    invoke-virtual {v6}, Landroidx/room/ObservedTableStates;->upgradeToSocket()Lretrofit2/OkHttpCall$1;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    iput-object v0, v1, Lokhttp3/Response$Builder;->socket:Lretrofit2/OkHttpCall$1;

    .line 916
    .line 917
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    goto :goto_17

    .line 922
    :cond_1b
    invoke-virtual {v6, v0}, Landroidx/room/ObservedTableStates;->openResponseBody(Lokhttp3/Response;)Lokhttp3/internal/http/RealResponseBody;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iput-object v1, v0, Lokhttp3/Response$Builder;->body:Lokhttp3/ResponseBody;

    .line 931
    .line 932
    new-instance v1, Lokhttp3/internal/http/CallServerInterceptor$intercept$1;

    .line 933
    .line 934
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 935
    .line 936
    .line 937
    iput-object v1, v0, Lokhttp3/Response$Builder;->trailersSource:Lokhttp3/TrailersSource;

    .line 938
    .line 939
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    :goto_17
    iget-object v1, v0, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    iget-object v1, v1, Lokhttp3/Request;->headers:Lokhttp3/Headers;

    .line 949
    .line 950
    invoke-virtual {v1, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-nez v1, :cond_1d

    .line 959
    .line 960
    iget-object v1, v0, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 961
    .line 962
    invoke-virtual {v1, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    if-nez v1, :cond_1c

    .line 967
    .line 968
    const/4 v4, 0x0

    .line 969
    goto :goto_18

    .line 970
    :cond_1c
    move-object v4, v1

    .line 971
    :goto_18
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_1e

    .line 976
    .line 977
    :cond_1d
    iget-object v1, v6, Landroidx/room/ObservedTableStates;->tableObservedState:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v1, Lokhttp3/internal/http/ExchangeCodec;

    .line 980
    .line 981
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->getCarrier()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->noNewExchanges()V

    .line 986
    .line 987
    .line 988
    :cond_1e
    const/16 v1, 0xcc

    .line 989
    .line 990
    if-eq v7, v1, :cond_1f

    .line 991
    .line 992
    const/16 v1, 0xcd

    .line 993
    .line 994
    if-ne v7, v1, :cond_20

    .line 995
    .line 996
    :cond_1f
    iget-object v1, v0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 997
    .line 998
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v1

    .line 1002
    const-wide/16 v3, 0x0

    .line 1003
    .line 1004
    cmp-long v1, v1, v3

    .line 1005
    .line 1006
    if-gtz v1, :cond_21

    .line 1007
    .line 1008
    :cond_20
    return-object v0

    .line 1009
    :cond_21
    new-instance v1, Ljava/net/ProtocolException;

    .line 1010
    .line 1011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    const-string v3, "HTTP "

    .line 1017
    .line 1018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    const-string v3, " had non-zero Content-Length: "

    .line 1025
    .line 1026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    iget-object v0, v0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v3

    .line 1035
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw v1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_9

    .line 1046
    :catch_9
    move-exception v0

    .line 1047
    if-eqz v5, :cond_22

    .line 1048
    .line 1049
    invoke-static {v5, v0}, Lkotlin/math/MathKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1050
    .line 1051
    .line 1052
    throw v5

    .line 1053
    :cond_22
    throw v0

    .line 1054
    :cond_23
    throw v0

    .line 1055
    :cond_24
    throw v0

    .line 1056
    :pswitch_1
    const-string v0, "Content-Encoding"

    .line 1057
    .line 1058
    const-string v2, "User-Agent"

    .line 1059
    .line 1060
    const-string v3, "gzip"

    .line 1061
    .line 1062
    const-string v4, "Accept-Encoding"

    .line 1063
    .line 1064
    const-string v5, "Connection"

    .line 1065
    .line 1066
    const-string v6, "Host"

    .line 1067
    .line 1068
    const-string v7, "Transfer-Encoding"

    .line 1069
    .line 1070
    const-string v8, "Content-Type"

    .line 1071
    .line 1072
    const-string v9, "Content-Length"

    .line 1073
    .line 1074
    iget-object v10, v1, Lokhttp3/internal/http/RealInterceptorChain;->cookieJar:Lokhttp3/Protocol$Companion;

    .line 1075
    .line 1076
    iget-object v11, v1, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 1077
    .line 1078
    invoke-virtual {v11}, Lokhttp3/Request;->newBuilder()Lretrofit2/Retrofit;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v12

    .line 1082
    iget-object v13, v11, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 1083
    .line 1084
    iget-object v14, v11, Lokhttp3/Request;->headers:Lokhttp3/Headers;

    .line 1085
    .line 1086
    iget-object v11, v11, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 1087
    .line 1088
    move-object/from16 v16, v10

    .line 1089
    .line 1090
    move-object/from16 v17, v11

    .line 1091
    .line 1092
    const-wide/16 v10, -0x1

    .line 1093
    .line 1094
    if-eqz v17, :cond_27

    .line 1095
    .line 1096
    invoke-virtual/range {v17 .. v17}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v15

    .line 1100
    if-eqz v15, :cond_25

    .line 1101
    .line 1102
    iget-object v15, v15, Lokhttp3/MediaType;->mediaType:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v12, v8, v15}, Lretrofit2/Retrofit;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_25
    invoke-virtual/range {v17 .. v17}, Lokhttp3/RequestBody;->contentLength()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v17

    .line 1111
    cmp-long v15, v17, v10

    .line 1112
    .line 1113
    if-eqz v15, :cond_26

    .line 1114
    .line 1115
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v15

    .line 1119
    invoke-virtual {v12, v9, v15}, Lretrofit2/Retrofit;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v15, v12, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v15, Lokhttp3/Headers$Builder;

    .line 1125
    .line 1126
    invoke-virtual {v15, v7}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_19

    .line 1130
    :cond_26
    const-string v15, "chunked"

    .line 1131
    .line 1132
    invoke-virtual {v12, v7, v15}, Lretrofit2/Retrofit;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v7, v12, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v7, Lokhttp3/Headers$Builder;

    .line 1138
    .line 1139
    invoke-virtual {v7, v9}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_27
    :goto_19
    invoke-virtual {v14, v6}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    if-nez v7, :cond_28

    .line 1147
    .line 1148
    const/4 v7, 0x0

    .line 1149
    invoke-static {v13, v7}, Lokhttp3/internal/_UtilJvmKt;->toHostHeader(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v15

    .line 1153
    invoke-virtual {v12, v6, v15}, Lretrofit2/Retrofit;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_1a

    .line 1157
    :cond_28
    const/4 v7, 0x0

    .line 1158
    :goto_1a
    invoke-virtual {v14, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    if-nez v6, :cond_29

    .line 1163
    .line 1164
    const-string v6, "Keep-Alive"

    .line 1165
    .line 1166
    invoke-virtual {v12, v5, v6}, Lretrofit2/Retrofit;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_29
    invoke-virtual {v14, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    if-nez v5, :cond_2a

    .line 1174
    .line 1175
    const-string v5, "Range"

    .line 1176
    .line 1177
    invoke-virtual {v14, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    if-nez v5, :cond_2a

    .line 1182
    .line 1183
    invoke-virtual {v12, v4, v3}, Lretrofit2/Retrofit;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    const/16 v20, 0x1

    .line 1187
    .line 1188
    goto :goto_1b

    .line 1189
    :cond_2a
    move/from16 v20, v7

    .line 1190
    .line 1191
    :goto_1b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v14, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    if-nez v4, :cond_2b

    .line 1202
    .line 1203
    const-string v4, "okhttp/5.5.1"

    .line 1204
    .line 1205
    invoke-virtual {v12, v2, v4}, Lretrofit2/Retrofit;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_2b
    new-instance v2, Lokhttp3/Request;

    .line 1209
    .line 1210
    invoke-direct {v2, v12}, Lokhttp3/Request;-><init>(Lretrofit2/Retrofit;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1, v2}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    iget-object v4, v1, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 1218
    .line 1219
    iget-object v5, v2, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 1220
    .line 1221
    move-object/from16 v6, v16

    .line 1222
    .line 1223
    invoke-static {v6, v5, v4}, Lokhttp3/internal/http/HttpHeaders;->receiveHeaders(Lokhttp3/Protocol$Companion;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    iput-object v2, v5, Lokhttp3/Response$Builder;->request:Lokhttp3/Request;

    .line 1231
    .line 1232
    if-eqz v20, :cond_2e

    .line 1233
    .line 1234
    invoke-virtual {v4, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    if-nez v2, :cond_2c

    .line 1239
    .line 1240
    const/4 v2, 0x0

    .line 1241
    :cond_2c
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    if-eqz v2, :cond_2e

    .line 1246
    .line 1247
    invoke-static {v1}, Lokhttp3/internal/http/HttpHeaders;->promisesBody(Lokhttp3/Response;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    if-eqz v2, :cond_2e

    .line 1252
    .line 1253
    iget-object v1, v1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 1254
    .line 1255
    new-instance v2, Lokio/GzipSource;

    .line 1256
    .line 1257
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-direct {v2, v1}, Lokio/GzipSource;-><init>(Lokio/BufferedSource;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v4}, Lkotlin/ResultKt;->commonNewBuilder(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-virtual {v1, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1, v9}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v1}, Lkotlin/ResultKt;->commonBuild(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-static {v0}, Lkotlin/ResultKt;->commonNewBuilder(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    iput-object v0, v5, Lokhttp3/Response$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 1283
    .line 1284
    invoke-virtual {v4, v8}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    if-nez v0, :cond_2d

    .line 1289
    .line 1290
    const/4 v4, 0x0

    .line 1291
    goto :goto_1c

    .line 1292
    :cond_2d
    move-object v4, v0

    .line 1293
    :goto_1c
    new-instance v0, Lokhttp3/internal/http/RealResponseBody;

    .line 1294
    .line 1295
    new-instance v1, Lokio/RealBufferedSource;

    .line 1296
    .line 1297
    invoke-direct {v1, v2}, Lokio/RealBufferedSource;-><init>(Lokio/Source;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-direct {v0, v4, v10, v11, v1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/RealBufferedSource;)V

    .line 1301
    .line 1302
    .line 1303
    iput-object v0, v5, Lokhttp3/Response$Builder;->body:Lokhttp3/ResponseBody;

    .line 1304
    .line 1305
    :cond_2e
    invoke-virtual {v5}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    return-object v0

    .line 1310
    nop

    .line 1311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method
