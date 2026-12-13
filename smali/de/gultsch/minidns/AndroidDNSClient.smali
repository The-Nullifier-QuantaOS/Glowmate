.class public final Lde/gultsch/minidns/AndroidDNSClient;
.super Lorg/minidns/AbstractDnsClient;
.source "SourceFile"


# static fields
.field public static final QUERY_CACHE:Landroidx/collection/LruCache;

.field public static final SCHEDULED_EXECUTOR_SERVICE:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final context:Landroid/content/Context;

.field public final networkDataSource:Lde/gultsch/minidns/NetworkDataSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lde/gultsch/minidns/AndroidDNSClient;->SCHEDULED_EXECUTOR_SERVICE:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v0, Landroidx/collection/LruCache;

    .line 8
    .line 9
    const/16 v1, 0x400

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lde/gultsch/minidns/AndroidDNSClient;->QUERY_CACHE:Landroidx/collection/LruCache;

    .line 15
    .line 16
    return-void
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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/minidns/AbstractDnsClient;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lde/gultsch/minidns/NetworkDataSource;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lde/gultsch/minidns/AndroidDNSClient;->networkDataSource:Lde/gultsch/minidns/NetworkDataSource;

    .line 10
    .line 11
    iput-object p1, p0, Lde/gultsch/minidns/AndroidDNSClient;->context:Landroid/content/Context;

    .line 12
    .line 13
    return-void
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

.method public static expiresIn(Lorg/minidns/dnsmessage/DnsMessage;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->receiveTimestamp:J

    .line 2
    .line 3
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->answerSection:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    new-instance p0, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-direct {p0, v3}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 21
    .line 22
    invoke-direct {v3, v2, p0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritySection:Ljava/util/List;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    new-instance v2, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 54
    .line 55
    invoke-direct {v3, p0, v2}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    :goto_0
    const-wide/32 v4, 0x15180

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    const-wide/16 v4, 0x3e8

    .line 79
    .line 80
    mul-long/2addr v2, v4

    .line 81
    add-long/2addr v2, v0

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    sub-long/2addr v2, v0

    .line 87
    return-wide v2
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

.method public static getDNSServers(Landroid/net/ConnectivityManager;[Landroid/net/Network;)Lcom/google/common/collect/RegularImmutableList;
    .locals 12

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_5

    .line 11
    .line 12
    aget-object v4, p1, v3

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x1c

    .line 24
    .line 25
    if-lt v5, v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/net/LinkProperties;->getPrivateDnsServerName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v8, v6

    .line 33
    :goto_1
    invoke-static {v8}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_3

    .line 38
    .line 39
    if-lt v5, v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/net/LinkProperties;->isPrivateDnsActive()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v5, v2

    .line 47
    :goto_2
    invoke-virtual {v4}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/net/InetAddress;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    new-instance v8, Lde/gultsch/minidns/DNSServer;

    .line 70
    .line 71
    sget-object v9, Lde/gultsch/minidns/Transport;->UDP:Lde/gultsch/minidns/Transport;

    .line 72
    .line 73
    invoke-direct {v8, v7}, Lde/gultsch/minidns/DNSServer;-><init>(Ljava/net/InetAddress;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    new-instance v8, Lde/gultsch/minidns/DNSServer;

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    new-array v9, v9, [Lde/gultsch/minidns/Transport;

    .line 84
    .line 85
    sget-object v10, Lde/gultsch/minidns/Transport;->UDP:Lde/gultsch/minidns/Transport;

    .line 86
    .line 87
    aput-object v10, v9, v2

    .line 88
    .line 89
    sget-object v10, Lde/gultsch/minidns/Transport;->TCP:Lde/gultsch/minidns/Transport;

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    aput-object v10, v9, v11

    .line 93
    .line 94
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/16 v10, 0x35

    .line 99
    .line 100
    invoke-direct {v8, v7, v6, v10, v9}, Lde/gultsch/minidns/DNSServer;-><init>(Ljava/net/InetAddress;Ljava/lang/String;ILjava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    new-instance v4, Lde/gultsch/minidns/DNSServer;

    .line 108
    .line 109
    sget-object v5, Lde/gultsch/minidns/Transport;->UDP:Lde/gultsch/minidns/Transport;

    .line 110
    .line 111
    invoke-direct {v4, v8}, Lde/gultsch/minidns/DNSServer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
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
.end method


# virtual methods
.method public final getDNSServers()Ljava/util/List;
    .locals 3

    .line 125
    iget-object p0, p0, Lde/gultsch/minidns/AndroidDNSClient;->context:Landroid/content/Context;

    if-nez p0, :cond_0

    .line 126
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    const-string v0, "no DNS servers found. Context not ready"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 128
    :cond_0
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_1

    .line 129
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    const-string v0, "no DNS servers found. ConnectivityManager was null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 131
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_2

    .line 132
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 133
    new-array v1, v1, [Landroid/net/Network;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p0, v1}, Lde/gultsch/minidns/AndroidDNSClient;->getDNSServers(Landroid/net/ConnectivityManager;[Landroid/net/Network;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v0

    .line 134
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 135
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    const-string v1, "no DNS servers on active networks. looking at all networks"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    invoke-static {p0, v0}, Lde/gultsch/minidns/AndroidDNSClient;->getDNSServers(Landroid/net/ConnectivityManager;[Landroid/net/Network;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final queryAsFuture(Lorg/minidns/dnsmessage/DnsMessage;Ljava/util/LinkedList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Tried all DNS servers"

    .line 8
    .line 9
    invoke-static {p0}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lde/gultsch/minidns/DNSServer;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "DNS Server was null"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v1, Lde/gultsch/minidns/AndroidDNSClient$QuestionServerTuple;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lde/gultsch/minidns/AndroidDNSClient$QuestionServerTuple;-><init>(Lde/gultsch/minidns/DNSServer;Lorg/minidns/dnsmessage/DnsMessage;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "DNS query came from cache. expires in "

    .line 35
    .line 36
    sget-object v3, Lde/gultsch/minidns/AndroidDNSClient;->QUERY_CACHE:Landroidx/collection/LruCache;

    .line 37
    .line 38
    monitor-enter v3

    .line 39
    :try_start_0
    invoke-virtual {v3, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lorg/minidns/dnsmessage/DnsMessage;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    monitor-exit v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v4}, Lde/gultsch/minidns/AndroidDNSClient;->expiresIn(Lorg/minidns/dnsmessage/DnsMessage;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    cmp-long v8, v6, v8

    .line 57
    .line 58
    if-gez v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Landroidx/collection/LruCache;->remove(Lde/gultsch/minidns/AndroidDNSClient$QuestionServerTuple;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v3

    .line 64
    :goto_0
    move-object v4, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v8, 0x1a

    .line 69
    .line 70
    if-lt v5, v8, :cond_4

    .line 71
    .line 72
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :goto_1
    if-eqz v4, :cond_5

    .line 95
    .line 96
    new-instance p0, Lde/gultsch/minidns/AndroidDNSClient$CachedDnsQueryResult;

    .line 97
    .line 98
    const/4 p1, 0x5

    .line 99
    invoke-direct {p0, p1, v4}, Lorg/minidns/dnsqueryresult/DnsQueryResult;-><init>(ILorg/minidns/dnsmessage/DnsMessage;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_5
    iget-object v2, p0, Lde/gultsch/minidns/AndroidDNSClient;->networkDataSource:Lde/gultsch/minidns/NetworkDataSource;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v3, Ljava/util/LinkedList;

    .line 113
    .line 114
    iget-object v4, v0, Lde/gultsch/minidns/DNSServer;->transports:Ljava/util/List;

    .line 115
    .line 116
    invoke-direct {v3, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1, v0, v3}, Lde/gultsch/minidns/NetworkDataSource;->query(Lorg/minidns/dnsmessage/DnsMessage;Lde/gultsch/minidns/DNSServer;Ljava/util/LinkedList;)Lcom/google/common/util/concurrent/AbstractFuture;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 124
    .line 125
    invoke-direct {v3, v0, p1}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(Lde/gultsch/minidns/DNSServer;Lorg/minidns/dnsmessage/DnsMessage;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 129
    .line 130
    invoke-static {v2, v3, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-class v3, Ljava/lang/Throwable;

    .line 135
    .line 136
    new-instance v4, Lde/gultsch/minidns/AndroidDNSClient$$ExternalSyntheticLambda2;

    .line 137
    .line 138
    invoke-direct {v4, p0, p2, p1}, Lde/gultsch/minidns/AndroidDNSClient$$ExternalSyntheticLambda2;-><init>(Lde/gultsch/minidns/AndroidDNSClient;Ljava/util/LinkedList;Lorg/minidns/dnsmessage/DnsMessage;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3, v4}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/util/concurrent/AsyncFunction;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Lcom/google/common/collect/Maps$$ExternalSyntheticLambda1;

    .line 146
    .line 147
    invoke-direct {p2, p0, v1}, Lcom/google/common/collect/Maps$$ExternalSyntheticLambda1;-><init>(Lde/gultsch/minidns/AndroidDNSClient;Lde/gultsch/minidns/AndroidDNSClient$QuestionServerTuple;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p0

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    goto :goto_2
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
