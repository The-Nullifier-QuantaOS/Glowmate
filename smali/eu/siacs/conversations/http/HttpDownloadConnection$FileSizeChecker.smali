.class Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/http/HttpDownloadConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FileSizeChecker"
.end annotation


# instance fields
.field public final interactive:Z

.field public final synthetic this$0:Leu/siacs/conversations/http/HttpDownloadConnection;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/http/HttpDownloadConnection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;->this$0:Leu/siacs/conversations/http/HttpDownloadConnection;

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;->interactive:Z

    .line 7
    .line 8
    return-void
    .line 9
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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
.end method


# virtual methods
.method public final retrieveFileSize()J
    .locals 10

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "retrieve file size. interactive:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;->interactive:Z

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x201

    .line 23
    .line 24
    iget-object p0, p0, Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;->this$0:Leu/siacs/conversations/http/HttpDownloadConnection;

    .line 25
    .line 26
    iput-short v1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mStatus:S

    .line 27
    .line 28
    iget-object v1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 29
    .line 30
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 34
    .line 35
    iget-object v4, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mUrl:Lokhttp3/HttpUrl;

    .line 36
    .line 37
    iget-object v5, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 38
    .line 39
    iget-object v6, v5, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 40
    .line 41
    invoke-interface {v6}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v7, 0x1e

    .line 46
    .line 47
    invoke-virtual {v3, v4, v6, v7, v2}, Leu/siacs/conversations/http/HttpConnectionManager;->buildHttpClient(Lokhttp3/HttpUrl;Leu/siacs/conversations/entities/Account;IZ)Lokhttp3/OkHttpClient;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lretrofit2/Retrofit;

    .line 52
    .line 53
    const/4 v4, 0x5

    .line 54
    invoke-direct {v3, v4}, Lretrofit2/Retrofit;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mUrl:Lokhttp3/HttpUrl;

    .line 58
    .line 59
    sget-object v6, Leu/siacs/conversations/http/URL;->WELL_KNOWN_SCHEMES:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v6, 0x0

    .line 66
    iput-object v6, v4, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v4}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v3, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v4, v3, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lokhttp3/Headers$Builder;

    .line 77
    .line 78
    const-string v7, "Accept-Encoding"

    .line 79
    .line 80
    const-string v8, "identity"

    .line 81
    .line 82
    invoke-virtual {v4, v7, v8}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v4, "HEAD"

    .line 86
    .line 87
    invoke-virtual {v3, v4, v6}, Lretrofit2/Retrofit;->method(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lokhttp3/Request;

    .line 91
    .line 92
    invoke-direct {v4, v3}, Lokhttp3/Request;-><init>(Lretrofit2/Retrofit;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lokhttp3/internal/connection/RealCall;

    .line 96
    .line 97
    invoke-direct {v3, v2, v4}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mostRecentCall:Lokhttp3/internal/connection/RealCall;

    .line 101
    .line 102
    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, v2, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 107
    .line 108
    :try_start_0
    invoke-static {v2}, Leu/siacs/conversations/http/HttpDownloadConnection;->throwOnInvalidCode(Lokhttp3/Response;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "Content-Length"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_0

    .line 118
    .line 119
    move-object v4, v6

    .line 120
    :cond_0
    const-string v7, "Content-Type"

    .line 121
    .line 122
    invoke-virtual {v3, v7}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v3, :cond_1

    .line 127
    .line 128
    move-object v3, v6

    .line 129
    :cond_1
    iget-object v7, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mUrl:Lokhttp3/HttpUrl;

    .line 130
    .line 131
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v7}, Leu/siacs/conversations/services/AbstractConnectionManager$Extension;->of(Ljava/lang/String;)Leu/siacs/conversations/services/AbstractConnectionManager$Extension;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Leu/siacs/conversations/entities/Transferable;->VALID_CRYPTO_EXTENSIONS:Ljava/util/List;

    .line 140
    .line 141
    iget-object v9, v7, Leu/siacs/conversations/services/AbstractConnectionManager$Extension;->main:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_2

    .line 148
    .line 149
    iget-object v9, v7, Leu/siacs/conversations/services/AbstractConnectionManager$Extension;->secondary:Ljava/lang/String;

    .line 150
    .line 151
    :cond_2
    invoke-static {v9}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    sget-object v7, Leu/siacs/conversations/utils/MimeUtils;->AMBIGUOUS_CONTAINER_FORMATS:Lcom/google/common/collect/RegularImmutableList;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_3

    .line 166
    .line 167
    sget-object v6, Leu/siacs/conversations/utils/MimeUtils;->mimeTypeToExtensionMap:Ljava/util/HashMap;

    .line 168
    .line 169
    const-string v7, ";"

    .line 170
    .line 171
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/4 v8, 0x0

    .line 176
    aget-object v7, v7, v8

    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/lang/String;

    .line 183
    .line 184
    :cond_3
    if-eqz v6, :cond_4

    .line 185
    .line 186
    iget-object v1, v1, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 187
    .line 188
    iget-object v7, v5, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v8, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v7, "."

    .line 199
    .line 200
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v1, v6, v3}, Leu/siacs/conversations/persistance/FileBackend;->getStorageLocation(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/entities/Message$StorageLocation;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message$StorageLocation;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    iput-object v1, v5, Leu/siacs/conversations/entities/Message;->storageLocation:Leu/siacs/conversations/entities/Message$StorageLocation;

    .line 222
    .line 223
    const-string v1, "rewriting name after not finding extension in url but in content type"

    .line 224
    .line 225
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Leu/siacs/conversations/http/HttpDownloadConnection;->setupFile()V

    .line 229
    .line 230
    .line 231
    :cond_4
    if-nez v4, :cond_5

    .line 232
    .line 233
    const-string v4, ""

    .line 234
    .line 235
    :cond_5
    const/16 p0, 0xa

    .line 236
    .line 237
    invoke-static {p0, v4}, Lkotlin/text/CharsKt;->tryParse(ILjava/lang/String;)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-eqz p0, :cond_6

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    const-wide/16 v3, 0x0

    .line 248
    .line 249
    cmp-long v0, v0, v3

    .line 250
    .line 251
    if-ltz v0, :cond_6

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 258
    .line 259
    .line 260
    return-wide v0

    .line 261
    :cond_6
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 262
    .line 263
    const-string v0, "no content-length found in HEAD response"

    .line 264
    .line 265
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    :catchall_0
    move-exception p0

    .line 270
    :try_start_2
    invoke-virtual {v2}, Lokhttp3/Response;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :goto_0
    throw p0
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

.method public final run()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;->interactive:Z

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;->this$0:Leu/siacs/conversations/http/HttpDownloadConnection;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;->retrieveFileSize()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-virtual {v1, v3, v4}, Leu/siacs/conversations/http/HttpDownloadConnection;->persistFileSize(J)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 14
    .line 15
    iget-object v5, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    iput-boolean v6, p0, Leu/siacs/conversations/entities/Message;->oob:Z

    .line 19
    .line 20
    iget-object v7, v5, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 21
    .line 22
    invoke-virtual {v7, p0, v6}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateMessage(Leu/siacs/conversations/entities/Message;Z)Z

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iput-object v7, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->expectedSize:Ljava/lang/Long;

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    const/4 v7, 0x0

    .line 33
    :try_start_1
    iput-object v7, p0, Leu/siacs/conversations/entities/Message;->fileParams:Leu/siacs/conversations/entities/Message$FileParams;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    new-instance v7, Leu/siacs/conversations/AppSettings;

    .line 37
    .line 38
    invoke-direct {v7, v5}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Leu/siacs/conversations/AppSettings;->getAutoAcceptFileSize()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v5}, Leu/siacs/conversations/utils/Compatibility;->hasStoragePermission(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    cmp-long v3, v3, v7

    .line 68
    .line 69
    if-gtz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v5}, Leu/siacs/conversations/services/XmppConnectionService;->isDataSaverDisabled()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    iput-boolean v6, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->acceptedAutomatically:Z

    .line 78
    .line 79
    sget-object p0, Leu/siacs/conversations/http/HttpConnectionManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    new-instance v2, Leu/siacs/conversations/http/HttpDownloadConnection$FileDownloader;

    .line 82
    .line 83
    invoke-direct {v2, v1, v0}, Leu/siacs/conversations/http/HttpDownloadConnection$FileDownloader;-><init>(Leu/siacs/conversations/http/HttpDownloadConnection;Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    const/16 v0, 0x203

    .line 91
    .line 92
    iput-short v0, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->mStatus:S

    .line 93
    .line 94
    iget-object v0, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 95
    .line 96
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 97
    .line 98
    .line 99
    iput-boolean v2, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->acceptedAutomatically:Z

    .line 100
    .line 101
    iget-object v0, v5, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Leu/siacs/conversations/services/NotificationService;->push(Leu/siacs/conversations/entities/Message;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    throw v0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p0

    .line 112
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 113
    .line 114
    const-string v4, "could not retrieve file size"

    .line 115
    .line 116
    invoke-static {v3, v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    const/16 v3, 0x206

    .line 120
    .line 121
    iput-short v3, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->mStatus:S

    .line 122
    .line 123
    iget-object v3, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 124
    .line 125
    invoke-virtual {v3}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1, p0}, Leu/siacs/conversations/http/HttpDownloadConnection;->showToastForException(Ljava/lang/Exception;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    iput-boolean v2, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->acceptedAutomatically:Z

    .line 135
    .line 136
    iget-object p0, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 137
    .line 138
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 139
    .line 140
    iget-object v0, v1, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/NotificationService;->push(Leu/siacs/conversations/entities/Message;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {v1}, Leu/siacs/conversations/http/HttpDownloadConnection;->cancel()V

    .line 146
    .line 147
    .line 148
    return-void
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
