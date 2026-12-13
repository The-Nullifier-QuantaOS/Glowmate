.class Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$2;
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

.field public final synthetic val$fileDescription:Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;

.field public final synthetic val$xmppAxolotlMessage:Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$2;->val$fileDescription:Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;

    .line 5
    .line 6
    iput-object p3, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$2;->val$xmppAxolotlMessage:Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;

    .line 7
    .line 8
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$2;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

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
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "could not prepare transport info"

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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
    .locals 9

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/Transport$InitialTransportInfo;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->SUPPORTED_TRANSPORTS:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;->transportInfo:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 6
    .line 7
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 8
    .line 9
    iget-object v2, p1, Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;->group:Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 10
    .line 11
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/transports/Transport$InitialTransportInfo;->contentName:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 14
    .line 15
    sget-object v4, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;->INITIATOR:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 16
    .line 17
    iget-object v5, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$2;->val$fileDescription:Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;

    .line 18
    .line 19
    invoke-static {v5}, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription;->of(Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;)Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {v3, v4, v5, v0}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 27
    .line 28
    invoke-direct {v0, p1, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    new-array v3, p1, [Ljava/util/Map$Entry;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    aget-object p1, v3, v4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v1, v2, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    sget v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->$r8$clinit:I

    .line 72
    .line 73
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$2;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 74
    .line 75
    iget-object v2, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 76
    .line 77
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    invoke-direct {v3, v0, v1, v5}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;-><init>(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;B)V

    .line 81
    .line 82
    .line 83
    sget-object v5, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_INITIALIZED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 84
    .line 85
    invoke-virtual {v0, v5, v3}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transition(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    sget-object v3, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_INITIATE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 92
    .line 93
    iget-object v5, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v5}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->toJinglePacket(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-class v3, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 106
    .line 107
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$2;->val$xmppAxolotlMessage:Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;

    .line 108
    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    new-instance v5, Lim/conversations/android/model/TransportSecurity;

    .line 112
    .line 113
    iget-object v6, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;->innerKey:[B

    .line 114
    .line 115
    iget-object v7, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;->iv:[B

    .line 116
    .line 117
    invoke-direct {v5, v6, v7}, Lim/conversations/android/model/TransportSecurity;-><init>([B[B)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 121
    .line 122
    invoke-virtual {v3}, Lim/conversations/android/xmpp/model/jingle/Jingle;->getJingleContents()Lcom/google/common/collect/RegularImmutableMap;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v3, p1}, Lcom/google/common/collect/RegularImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/stanzas/Content;

    .line 139
    .line 140
    if-eqz p1, :cond_0

    .line 141
    .line 142
    const-string v3, "name"

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v6, Leu/siacs/conversations/xml/Element;

    .line 149
    .line 150
    const-string v7, "security"

    .line 151
    .line 152
    const-string v8, "urn:xmpp:jingle:jet:0"

    .line 153
    .line 154
    invoke-direct {v6, v7, v8}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v3, v5}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v3, "cipher"

    .line 161
    .line 162
    const-string v5, "urn:xmpp:ciphers:aes-128-gcm-nopadding"

    .line 163
    .line 164
    invoke-virtual {v6, v3, v5}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v3, "type"

    .line 168
    .line 169
    const-string v5, "eu.siacs.conversations.axolotl"

    .line 170
    .line 171
    invoke-virtual {v6, v3, v5}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;->toElement()Leu/siacs/conversations/xml/Element;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v6, p0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v6}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    iget-object p0, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 185
    .line 186
    invoke-virtual {v1, p0}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 190
    .line 191
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 192
    .line 193
    invoke-virtual {p0, v1, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$3;

    .line 198
    .line 199
    invoke-direct {p1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$3;-><init>(Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 203
    .line 204
    invoke-static {p0, p1, v1}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 208
    .line 209
    invoke-interface {p0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->readyToSentAdditionalCandidates()V

    .line 210
    .line 211
    .line 212
    :cond_1
    return-void

    .line 213
    :cond_2
    const-string p0, "duplicate key: "

    .line 214
    .line 215
    invoke-static {v3, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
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
