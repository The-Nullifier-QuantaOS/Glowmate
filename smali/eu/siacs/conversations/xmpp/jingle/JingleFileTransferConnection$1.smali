.class Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$1;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "can not send message"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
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
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;

    .line 9
    .line 10
    sget v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->$r8$clinit:I

    .line 11
    .line 12
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$1;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 13
    .line 14
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 15
    .line 16
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 17
    .line 18
    iget-object v1, v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 19
    .line 20
    iget-object v2, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 21
    .line 22
    new-instance v4, Leu/siacs/conversations/AppSettings;

    .line 23
    .line 24
    iget-object v9, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 25
    .line 26
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {v4, v5}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->isOnion()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Leu/siacs/conversations/AppSettings;->isUseTor()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move v5, v11

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v10

    .line 50
    :goto_0
    const-string v1, "use_relays"

    .line 51
    .line 52
    const v6, 0x7f050030

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6, v1}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    const-string v4, "urn:xmpp:jingle:transports:webrtc-datachannel:1"

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->remoteHasFeature(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 70
    .line 71
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-direct {v1, v3, v2, v4}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-nez v1, :cond_2

    .line 84
    .line 85
    const-string v1, "urn:xmpp:jingle:transports:s5b:1"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->remoteHasFeature(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 94
    .line 95
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct/range {v1 .. v8}, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;ZZZLjava/lang/String;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->setupLastResortTransport()Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_1
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 119
    .line 120
    invoke-interface {v1, p0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->setTransportCallback(Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v9, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 124
    .line 125
    invoke-virtual {v1, v0, v11}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->getMimeType()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 144
    .line 145
    invoke-direct/range {v2 .. v7}, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 149
    .line 150
    invoke-interface {v0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->asInitialTransportInfo()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2$$ExternalSyntheticLambda0;

    .line 155
    .line 156
    invoke-direct {v1, p0, v10}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    const-class v3, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$InitiatorNoRelaysException;

    .line 160
    .line 161
    invoke-static {v0, v3, v1}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/util/concurrent/AsyncFunction;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$2;

    .line 166
    .line 167
    invoke-direct {v1, p0, v2, p1}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$2;-><init>(Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 171
    .line 172
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 173
    .line 174
    .line 175
    return-void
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
.end method
