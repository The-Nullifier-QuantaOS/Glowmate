.class Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ConnectionProvider"
.end annotation


# instance fields
.field public final acceptingConnections:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final candidates:Lcom/google/common/collect/RegularImmutableList;

.field public final clientConnectionExecutorService:Ljava/util/concurrent/ExecutorService;

.field public final destination:Ljava/lang/String;

.field public final peerConnections:Ljava/util/ArrayList;

.field public final port:I

.field public serverSocket:Ljava/net/ServerSocket;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;ZZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->clientConnectionExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->acceptingConnections:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->peerConnections:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v1, Leu/siacs/conversations/utils/Random;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 27
    .line 28
    const v2, 0xea60

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit16 v1, v1, 0x400

    .line 36
    .line 37
    iput v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->port:I

    .line 38
    .line 39
    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->destination:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    if-nez p3, :cond_4

    .line 43
    .line 44
    if-nez p4, :cond_4

    .line 45
    .line 46
    new-instance p3, Lcom/google/common/collect/ImmutableList$Builder;

    .line 47
    .line 48
    invoke-direct {p3, v0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 52
    .line 53
    .line 54
    move-result-object p4
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    :cond_0
    invoke-interface {p4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {p4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/net/NetworkInterface;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/net/InetAddress;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    instance-of v3, v2, Ljava/net/Inet6Address;

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p3, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {p3, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    goto :goto_1

    .line 120
    :catch_1
    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    :goto_1
    new-array p4, p2, [Ljava/net/InetAddress;

    .line 125
    .line 126
    invoke-virtual {p3, p4}, Lcom/google/common/collect/ImmutableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, [Ljava/net/InetAddress;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    new-array p3, p2, [Ljava/net/InetAddress;

    .line 134
    .line 135
    :goto_2
    const-string p4, "initialCapacity"

    .line 136
    .line 137
    invoke-static {v0, p4}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-array p4, v0, [Ljava/lang/Object;

    .line 141
    .line 142
    move-object v0, p4

    .line 143
    move p4, p2

    .line 144
    :goto_3
    array-length v1, p3

    .line 145
    if-ge p2, v1, :cond_6

    .line 146
    .line 147
    aget-object v1, p3, p2

    .line 148
    .line 149
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    .line 150
    .line 151
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget v6, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->port:I

    .line 164
    .line 165
    const/high16 v1, 0x7e0000

    .line 166
    .line 167
    add-int v7, p2, v1

    .line 168
    .line 169
    sget-object v8, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$CandidateType;->DIRECT:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$CandidateType;

    .line 170
    .line 171
    move-object v5, p1

    .line 172
    invoke-direct/range {v2 .. v8}, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;IILeu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$CandidateType;)V

    .line 173
    .line 174
    .line 175
    array-length p1, v0

    .line 176
    add-int/lit8 v1, p4, 0x1

    .line 177
    .line 178
    invoke-static {p1, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    array-length v3, v0

    .line 183
    if-le p1, v3, :cond_5

    .line 184
    .line 185
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    move-object v0, p1

    .line 190
    :cond_5
    aput-object v2, v0, p4

    .line 191
    .line 192
    add-int/lit8 p2, p2, 0x1

    .line 193
    .line 194
    move p4, v1

    .line 195
    move-object p1, v5

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-static {v0, p4}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->candidates:Lcom/google/common/collect/RegularImmutableList;

    .line 202
    .line 203
    return-void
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


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->candidates:Lcom/google/common/collect/RegularImmutableList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "no direct candidates. stopping ConnectionProvider"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    .line 18
    .line 19
    iget v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->port:I

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/net/ServerSocket;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->serverSocket:Ljava/net/ServerSocket;

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->acceptingConnections:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->clientConnectionExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider$$ExternalSyntheticLambda0;

    .line 41
    .line 42
    invoke-direct {v3, p0, v1}, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;Ljava/net/Socket;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "server socket has been closed."

    .line 52
    .line 53
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_5
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 74
    :catch_1
    move-exception p0

    .line 75
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "could not create server socket"

    .line 78
    .line 79
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    return-void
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
