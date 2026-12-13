.class public Leu/siacs/conversations/utils/ScanResultProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LINK_HEADER_PATTERN:Ljava/util/regex/Pattern;

.field public static final V_CARD_XMPP_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "<(.*?)>"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leu/siacs/conversations/utils/ScanResultProcessor;->LINK_HEADER_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\nIMPP([^:]*):(xmpp:.+)\n"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Leu/siacs/conversations/utils/ScanResultProcessor;->V_CARD_XMPP_PATTERN:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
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

.method public constructor <init>(Leu/siacs/conversations/ui/QrCodeProcessingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Leu/siacs/conversations/utils/ScanResultProcessor;->context:Landroid/content/Context;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final process(Lde/gultsch/common/MiniUri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    instance-of v0, p1, Lde/gultsch/common/MiniUri$Xmpp;

    .line 2
    .line 3
    const-string v1, "xmpp uri has no address"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object p0, p1

    .line 8
    check-cast p0, Lde/gultsch/common/MiniUri$Xmpp;

    .line 9
    .line 10
    invoke-virtual {p0}, Lde/gultsch/common/MiniUri$Xmpp;->isAddress()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p1, Lde/gultsch/common/MiniUri$Http;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lde/gultsch/common/MiniUri$Http;

    .line 38
    .line 39
    iget-object v3, v0, Lde/gultsch/common/MiniUri$Http;->httpUrl:Lokhttp3/HttpUrl;

    .line 40
    .line 41
    invoke-virtual {v0}, Lde/gultsch/common/MiniUri$Http;->transform()Lde/gultsch/common/MiniUri;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Lde/gultsch/common/MiniUri$Xmpp;

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    check-cast v4, Lde/gultsch/common/MiniUri$Xmpp;

    .line 50
    .line 51
    invoke-virtual {v4}, Lde/gultsch/common/MiniUri$Xmpp;->isAddress()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-static {v4}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    new-instance v1, Leu/siacs/conversations/AppSettings;

    .line 73
    .line 74
    iget-object p0, p0, Leu/siacs/conversations/utils/ScanResultProcessor;->context:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Leu/siacs/conversations/AppSettings;->isUseTor()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_4
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    iget-object v1, v3, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v4, Lokhttp3/internal/_HostnamesCommonKt;->VERIFY_AS_IP_ADDRESS:Lkotlin/text/Regex;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v4, Lokhttp3/internal/_HostnamesCommonKt;->VERIFY_AS_IP_ADDRESS:Lkotlin/text/Regex;

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v5, 0x0

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    move-object v1, v5

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    sget-object v4, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->instance:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 115
    .line 116
    invoke-virtual {v4, v1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->getEffectiveTldPlusOne(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_0
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-object v1, v3, Lokhttp3/HttpUrl;->fragment:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v6, "checking for link header on "

    .line 136
    .line 137
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Leu/siacs/conversations/http/HttpConnectionManager;->okHttpClient(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v1, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 159
    .line 160
    const/16 v4, 0x13

    .line 161
    .line 162
    invoke-direct {v1, v4}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lokhttp3/OkHttpClient$Builder;->dns:Lokhttp3/Dns;

    .line 166
    .line 167
    if-eq v1, v4, :cond_6

    .line 168
    .line 169
    iput-object v5, p0, Lokhttp3/OkHttpClient$Builder;->routeDatabase:Lokhttp3/ConnectionPool;

    .line 170
    .line 171
    :cond_6
    iput-object v1, p0, Lokhttp3/OkHttpClient$Builder;->dns:Lokhttp3/Dns;

    .line 172
    .line 173
    iput-boolean v2, p0, Lokhttp3/OkHttpClient$Builder;->followRedirects:Z

    .line 174
    .line 175
    iput-boolean v2, p0, Lokhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    .line 176
    .line 177
    const-wide/16 v1, 0x3

    .line 178
    .line 179
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(Lj$/time/Duration;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lretrofit2/Retrofit;

    .line 192
    .line 193
    const/4 v2, 0x5

    .line 194
    invoke-direct {p0, v2}, Lretrofit2/Retrofit;-><init>(B)V

    .line 195
    .line 196
    .line 197
    iput-object v3, p0, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 198
    .line 199
    const-string v2, "HEAD"

    .line 200
    .line 201
    invoke-virtual {p0, v2, v5}, Lretrofit2/Retrofit;->method(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Lokhttp3/Request;

    .line 205
    .line 206
    invoke-direct {v2, p0}, Lokhttp3/Request;-><init>(Lretrofit2/Retrofit;)V

    .line 207
    .line 208
    .line 209
    new-instance p0, Lokhttp3/internal/connection/RealCall;

    .line 210
    .line 211
    invoke-direct {p0, v1, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Leu/siacs/conversations/utils/ScanResultProcessor$1;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Leu/siacs/conversations/utils/ScanResultProcessor$1;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lokhttp3/internal/connection/RealCall;->enqueue(Lokhttp3/Callback;)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda9;

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    invoke-direct {p0, p1, v1}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    const-class p1, Ljava/lang/Exception;

    .line 229
    .line 230
    invoke-static {v0, p1, p0}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_7
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v1, "Unsupported URI scheme "

    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p1, Lde/gultsch/common/MiniUri;->scheme:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-array v0, v2, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0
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
