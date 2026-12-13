.class public Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;
.super Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;
.implements Leu/siacs/conversations/entities/Transferable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$AbstractFileTransceiver;,
        Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$FileReceiver;,
        Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$FileTransmitter;
    }
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public acceptedAutomatically:Z

.field public fileTransceiver:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$AbstractFileTransceiver;

.field public initiatorFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

.field public final message:Leu/siacs/conversations/entities/Message;

.field public final pendingIncomingIceCandidates:Ljava/util/LinkedList;

.field public responderFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

.field public transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

.field public transportSecurity:Lim/conversations/android/model/TransportSecurity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Message;)V
    .locals 5

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 2
    .line 3
    iget-object v1, p2, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 4
    .line 5
    invoke-interface {v1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p2, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    iget-object v4, p2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v4}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->pendingIncomingIceCandidates:Ljava/util/LinkedList;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->acceptedAutomatically:Z

    .line 34
    .line 35
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v2, "only file or images messages can be transported via jingle"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Leu/siacs/conversations/entities/Message;->setTransferable(Leu/siacs/conversations/entities/Transferable;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, p2, p0, v1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;)V
    .locals 7

    .line 55
    invoke-direct {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;)V

    .line 56
    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    iput-object p3, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->pendingIncomingIceCandidates:Ljava/util/LinkedList;

    const/4 p3, 0x0

    .line 57
    iput-boolean p3, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->acceptedAutomatically:Z

    .line 58
    iget-object v1, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    iget-object v0, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 59
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    .line 60
    invoke-virtual/range {v0 .. v6}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    move-result-object p1

    .line 61
    new-instance v0, Leu/siacs/conversations/entities/Message;

    const-string v1, ""

    invoke-direct {v0, p1, v1, p3, p3}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversational;Ljava/lang/String;II)V

    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 62
    iget-object p1, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 63
    iput-object p1, v0, Leu/siacs/conversations/entities/Message;->remoteMsgId:Ljava/lang/String;

    const/4 p1, 0x0

    .line 64
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/Message;->setErrorMessage(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, p0}, Leu/siacs/conversations/entities/Message;->setTransferable(Leu/siacs/conversations/entities/Transferable;)V

    return-void
.end method

.method public static configureTransportWithPeerInfo(Leu/siacs/conversations/xmpp/jingle/transports/Transport;Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->requireOnlyTransportInfo()Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x4

    .line 8
    invoke-static {v2, v3}, Lj$/util/Objects;->checkIndex(II)I

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_8

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_4

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    instance-of v2, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    check-cast v2, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 29
    .line 30
    instance-of v3, v0, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    move v2, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_0
    invoke-static {p1}, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->of(Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;)Leu/siacs/conversations/xmpp/jingle/SessionDescription;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "setResponder description"

    .line 43
    .line 44
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    new-instance p1, Lorg/webrtc/SessionDescription;

    .line 48
    .line 49
    sget-object v0, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    .line 50
    .line 51
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p1, v0, p0}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->logDescription(Lorg/webrtc/SessionDescription;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->setRemoteDescriptionFuture(Lorg/webrtc/SessionDescription;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 62
    .line 63
    .line 64
    return v5

    .line 65
    :catch_0
    return v1

    .line 66
    :cond_2
    instance-of v2, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    check-cast v2, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 72
    .line 73
    instance-of v6, v0, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;

    .line 78
    .line 79
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;->getCandidates()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;

    .line 84
    .line 85
    invoke-direct {p1, v3}, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/google/common/collect/Ordering;->from(Ljava/util/Comparator;)Lcom/google/common/collect/Ordering;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, p0}, Lcom/google/common/collect/Ordering;->immutableSortedCopy(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v2, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->theirCandidates:Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    return v5

    .line 99
    :cond_3
    move v2, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    instance-of v2, p0, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    check-cast v2, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 107
    .line 108
    instance-of v3, v0, Leu/siacs/conversations/xmpp/jingle/stanzas/IbbTransportInfo;

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/stanzas/IbbTransportInfo;

    .line 113
    .line 114
    const-string p0, "block-size"

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/16 p1, 0xa

    .line 129
    .line 130
    invoke-static {p1, p0}, Lkotlin/text/CharsKt;->tryParse(ILjava/lang/String;)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_1
    if-eqz p0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    const-wide/16 v6, 0x200

    .line 141
    .line 142
    cmp-long p1, v3, v6

    .line 143
    .line 144
    if-ltz p1, :cond_8

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    invoke-virtual {v2, p0, p1}, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;->setPeerBlockSize(J)V

    .line 151
    .line 152
    .line 153
    :cond_6
    return v5

    .line 154
    :cond_7
    const/4 v2, 0x3

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_8
    :goto_2
    return v1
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
.method public final cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Reason$Cancel;

    .line 8
    .line 9
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/Reason$Cancel;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->stopFileTransfer(Lim/conversations/android/xmpp/model/jingle/Reason;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Reason$Decline;

    .line 18
    .line 19
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/Reason$Decline;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->stopFileTransfer(Lim/conversations/android/xmpp/model/jingle/Reason;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "user has stopped file transfer"

    .line 31
    .line 32
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "user pressed cancel but file transfer was already terminated?"

    .line 39
    .line 40
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final deliverPacket(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 13

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 8
    .line 9
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/jingle/Jingle;->getAction()Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "%s: received unhandled jingle action %s"

    .line 30
    .line 31
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 32
    .line 33
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 34
    .line 35
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/jingle/Jingle;->getAction()Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p0, v2, v3

    .line 48
    .line 49
    aput-object v0, v2, v4

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    sget-object v1, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->TRANSPORT_REPLACE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 60
    .line 61
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->receiveOutOfOrderAction(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/Jingle$Action;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_11

    .line 71
    .line 72
    :cond_0
    :try_start_0
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->of(Lim/conversations/android/xmpp/model/jingle/Jingle;)Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->requireOnlyTransportInfo()Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    new-array v2, v4, [Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 81
    .line 82
    sget-object v4, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 83
    .line 84
    aput-object v4, v2, v3

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInState([Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "terminating "

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v3, " upon receiving transport-replace"

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v5}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->setTransportCallback(Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->terminate()V

    .line 135
    .line 136
    .line 137
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->setupTransport(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 142
    .line 143
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "replacing transport with "

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 163
    .line 164
    invoke-interface {v0, p0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->setTransportCallback(Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->asTransportInfo()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$5;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$5;-><init>(Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 177
    .line 178
    invoke-static {p1, v0, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_11

    .line 182
    .line 183
    :catch_0
    move-exception p1

    .line 184
    invoke-static {p1}, Lim/conversations/android/xmpp/model/jingle/Reason;->of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :cond_2
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->receiveOutOfOrderAction(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/Jingle$Action;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_11

    .line 201
    .line 202
    :catch_1
    move-exception v0

    .line 203
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 211
    .line 212
    iget-object v3, v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 213
    .line 214
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 215
    .line 216
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v3, ": improperly formatted contents"

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lim/conversations/android/xmpp/model/jingle/Reason;->of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_11

    .line 257
    .line 258
    :pswitch_2
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->pendingIncomingIceCandidates:Ljava/util/LinkedList;

    .line 259
    .line 260
    :try_start_2
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->of(Lim/conversations/android/xmpp/model/jingle/Jingle;)Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v2, v0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 265
    .line 266
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->requireOnlyTransportInfo()Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 270
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 274
    .line 275
    instance-of v3, p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 276
    .line 277
    if-eqz v3, :cond_c

    .line 278
    .line 279
    move-object v3, p1

    .line 280
    check-cast v3, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 281
    .line 282
    iget-object v4, v3, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->theirProxyActivation:Lcom/google/common/util/concurrent/SettableFuture;

    .line 283
    .line 284
    instance-of v6, v0, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;

    .line 285
    .line 286
    if-eqz v6, :cond_c

    .line 287
    .line 288
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;

    .line 289
    .line 290
    const-string p1, "activated"

    .line 291
    .line 292
    const-string v1, "cid"

    .line 293
    .line 294
    const-string v2, "candidate-used"

    .line 295
    .line 296
    const-string v6, "proxy-error"

    .line 297
    .line 298
    invoke-virtual {v0, v6}, Leu/siacs/conversations/xml/Element;->hasChild(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_3

    .line 303
    .line 304
    new-instance v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$ProxyError;

    .line 305
    .line 306
    invoke-direct {v5}, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$ProxyError;-><init>()V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_3
    const-string v6, "candidate-error"

    .line 311
    .line 312
    invoke-virtual {v0, v6}, Leu/siacs/conversations/xml/Element;->hasChild(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_4

    .line 317
    .line 318
    new-instance v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$CandidateError;

    .line 319
    .line 320
    invoke-direct {v5}, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$CandidateError;-><init>()V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_4
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Element;->hasChild(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_6

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-nez p1, :cond_5

    .line 335
    .line 336
    move-object p1, v5

    .line 337
    goto :goto_0

    .line 338
    :cond_5
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    :goto_0
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_8

    .line 347
    .line 348
    new-instance v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$CandidateUsed;

    .line 349
    .line 350
    invoke-direct {v5, p1}, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$CandidateUsed;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_6
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->hasChild(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_8

    .line 359
    .line 360
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-nez p1, :cond_7

    .line 365
    .line 366
    move-object p1, v5

    .line 367
    goto :goto_1

    .line 368
    :cond_7
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    :goto_1
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_8

    .line 377
    .line 378
    new-instance v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$Activated;

    .line 379
    .line 380
    invoke-direct {v5, p1}, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$Activated;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_8
    :goto_2
    instance-of p1, v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$CandidateError;

    .line 384
    .line 385
    if-eqz p1, :cond_9

    .line 386
    .line 387
    iget-object p0, v3, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->selectedByThemCandidate:Lcom/google/common/util/concurrent/SettableFuture;

    .line 388
    .line 389
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$CandidateErrorException;

    .line 390
    .line 391
    const-string v0, "Remote could not connect to any of our candidates"

    .line 392
    .line 393
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 397
    .line 398
    .line 399
    goto/16 :goto_11

    .line 400
    .line 401
    :cond_9
    instance-of p1, v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$CandidateUsed;

    .line 402
    .line 403
    if-eqz p1, :cond_a

    .line 404
    .line 405
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$CandidateUsed;

    .line 406
    .line 407
    iget-object p1, v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$CandidateUsed;->cid:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v3, p1}, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->setCandidateUsed(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_30

    .line 414
    .line 415
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Reason$FailedTransport;

    .line 419
    .line 420
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedTransport;-><init>()V

    .line 421
    .line 422
    .line 423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v2, "Peer is not connected to our candidate "

    .line 426
    .line 427
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_11

    .line 441
    .line 442
    :cond_a
    instance-of p0, v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$Activated;

    .line 443
    .line 444
    if-eqz p0, :cond_b

    .line 445
    .line 446
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$Activated;

    .line 447
    .line 448
    iget-object p0, v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$Activated;->cid:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v4, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto/16 :goto_11

    .line 454
    .line 455
    :cond_b
    instance-of p0, v5, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$ProxyError;

    .line 456
    .line 457
    if-eqz p0, :cond_30

    .line 458
    .line 459
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 460
    .line 461
    const-string p1, "Remote could not activate their proxy"

    .line 462
    .line 463
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 467
    .line 468
    .line 469
    goto/16 :goto_11

    .line 470
    .line 471
    :cond_c
    instance-of v3, p1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 472
    .line 473
    if-eqz v3, :cond_10

    .line 474
    .line 475
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 476
    .line 477
    instance-of v3, v0, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;

    .line 478
    .line 479
    if-eqz v3, :cond_10

    .line 480
    .line 481
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;

    .line 482
    .line 483
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;->innerIceUdpTransportInfo()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-eqz v3, :cond_d

    .line 498
    .line 499
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->getCredentials()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    :cond_d
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;->innerIceUdpTransportInfo()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-nez v0, :cond_e

    .line 508
    .line 509
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_e
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->getCandidates()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :goto_3
    invoke-static {v2, v5, v0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->iceCandidatesOf(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;Ljava/util/List;)Lcom/google/common/collect/RegularImmutableList;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->getLocalContentMap()Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    if-nez p0, :cond_f

    .line 525
    .line 526
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 527
    .line 528
    const-string p1, "transport not ready. add pending ice candidate"

    .line 529
    .line 530
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 534
    .line 535
    .line 536
    goto/16 :goto_11

    .line 537
    .line 538
    :cond_f
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->addIceCandidates(Lcom/google/common/collect/RegularImmutableList;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_11

    .line 542
    .line 543
    :cond_10
    instance-of p0, v0, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;

    .line 544
    .line 545
    if-eqz p0, :cond_13

    .line 546
    .line 547
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;

    .line 548
    .line 549
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-static {p0}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    check-cast p0, Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;->innerIceUdpTransportInfo()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    if-eqz p1, :cond_11

    .line 564
    .line 565
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->getCredentials()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    :cond_11
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;->innerIceUdpTransportInfo()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    if-nez p1, :cond_12

    .line 574
    .line 575
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_12
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->getCandidates()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    :goto_4
    invoke-static {p0, v5, p1}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->iceCandidatesOf(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;Ljava/util/List;)Lcom/google/common/collect/RegularImmutableList;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 587
    .line 588
    .line 589
    goto/16 :goto_11

    .line 590
    .line 591
    :cond_13
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 592
    .line 593
    const-string p1, "could not deliver transport-info to transport"

    .line 594
    .line 595
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    goto/16 :goto_11

    .line 599
    .line 600
    :catch_2
    move-exception v0

    .line 601
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 602
    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 609
    .line 610
    iget-object v3, v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 611
    .line 612
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 613
    .line 614
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v3, ": improperly formatted contents"

    .line 622
    .line 623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 641
    .line 642
    .line 643
    invoke-static {v0}, Lim/conversations/android/xmpp/model/jingle/Reason;->of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_11

    .line 655
    .line 656
    :pswitch_3
    sget-object v1, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->TRANSPORT_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 657
    .line 658
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isResponder()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_14

    .line 663
    .line 664
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->receiveOutOfOrderAction(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/Jingle$Action;)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_11

    .line 668
    .line 669
    :cond_14
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 670
    .line 671
    new-instance v5, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    const-string v6, "receive transport accept "

    .line 674
    .line 675
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    :try_start_3
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->of(Lim/conversations/android/xmpp/model/jingle/Jingle;)Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->requireOnlyTransportInfo()Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 693
    .line 694
    .line 695
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 696
    new-array v4, v4, [Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 697
    .line 698
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 699
    .line 700
    aput-object v6, v4, v3

    .line 701
    .line 702
    invoke-virtual {p0, v4}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInState([Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_18

    .line 707
    .line 708
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/jingle/Jingle;->getGroup()Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;

    .line 713
    .line 714
    invoke-direct {v1, v5, v0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;Leu/siacs/conversations/xmpp/jingle/stanzas/Group;)V

    .line 715
    .line 716
    .line 717
    const-string v0, "Transport in transport-accept did not match our transport-replace"

    .line 718
    .line 719
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_15

    .line 724
    .line 725
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->responderFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 726
    .line 727
    goto :goto_5

    .line 728
    :cond_15
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->initiatorFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 729
    .line 730
    :goto_5
    invoke-virtual {v3, v1}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->withTransport(Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;)Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_16

    .line 739
    .line 740
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->responderFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 741
    .line 742
    goto :goto_6

    .line 743
    :cond_16
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->initiatorFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 744
    .line 745
    :goto_6
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 746
    .line 747
    .line 748
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 749
    .line 750
    invoke-static {p1, v1}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->configureTransportWithPeerInfo(Leu/siacs/conversations/xmpp/jingle/transports/Transport;Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_17

    .line 755
    .line 756
    invoke-interface {p1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->connect()V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_11

    .line 760
    .line 761
    :cond_17
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 765
    .line 766
    .line 767
    new-instance p1, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 768
    .line 769
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_11

    .line 776
    .line 777
    :cond_18
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->receiveOutOfOrderAction(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/Jingle$Action;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_11

    .line 781
    .line 782
    :catch_3
    move-exception v0

    .line 783
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 784
    .line 785
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    .line 789
    .line 790
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 791
    .line 792
    iget-object v3, v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 793
    .line 794
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 795
    .line 796
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string v3, ": improperly formatted contents"

    .line 804
    .line 805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-static {v0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 817
    .line 818
    .line 819
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 823
    .line 824
    .line 825
    invoke-static {v0}, Lim/conversations/android/xmpp/model/jingle/Reason;->of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_11

    .line 837
    .line 838
    :pswitch_4
    monitor-enter p0

    .line 839
    :try_start_4
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/jingle/Jingle;->getReason()Lim/conversations/android/xmpp/model/jingle/Jingle$ReasonText;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 847
    .line 848
    if-eqz p1, :cond_1a

    .line 849
    .line 850
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 851
    .line 852
    new-instance v2, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    .line 856
    .line 857
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 858
    .line 859
    iget-object v3, v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 860
    .line 861
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 862
    .line 863
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string v3, ": received session terminate reason="

    .line 871
    .line 872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    iget-object v3, p1, Lim/conversations/android/xmpp/model/jingle/Jingle$ReasonText;->reason:Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 876
    .line 877
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    const-string v3, "("

    .line 881
    .line 882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    iget-object v3, p1, Lim/conversations/android/xmpp/model/jingle/Jingle$ReasonText;->text:Ljava/lang/String;

    .line 886
    .line 887
    if-nez v3, :cond_19

    .line 888
    .line 889
    const-string v3, ""

    .line 890
    .line 891
    :cond_19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-string v3, ") while in state "

    .line 895
    .line 896
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 907
    .line 908
    .line 909
    goto :goto_7

    .line 910
    :cond_1a
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 911
    .line 912
    new-instance v2, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 915
    .line 916
    .line 917
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 918
    .line 919
    iget-object v3, v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 920
    .line 921
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 922
    .line 923
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    const-string v3, ": received session terminate"

    .line 931
    .line 932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    :goto_7
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->TERMINATED:Ljava/util/List;

    .line 943
    .line 944
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_1b

    .line 949
    .line 950
    new-instance p1, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 953
    .line 954
    .line 955
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 956
    .line 957
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 958
    .line 959
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 960
    .line 961
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    const-string v2, ": ignoring session terminate because already in "

    .line 969
    .line 970
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 981
    .line 982
    .line 983
    monitor-exit p0

    .line 984
    return-void

    .line 985
    :cond_1b
    :try_start_5
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_1d

    .line 990
    .line 991
    if-eqz p1, :cond_1d

    .line 992
    .line 993
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 994
    .line 995
    iget-object v1, p1, Lim/conversations/android/xmpp/model/jingle/Jingle$ReasonText;->text:Ljava/lang/String;

    .line 996
    .line 997
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_1c

    .line 1002
    .line 1003
    iget-object v1, p1, Lim/conversations/android/xmpp/model/jingle/Jingle$ReasonText;->reason:Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    goto :goto_8

    .line 1014
    :cond_1c
    iget-object v1, p1, Lim/conversations/android/xmpp/model/jingle/Jingle$ReasonText;->text:Ljava/lang/String;

    .line 1015
    .line 1016
    :goto_8
    invoke-virtual {v0, v1}, Leu/siacs/conversations/entities/Message;->setErrorMessage(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_1d
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 1020
    .line 1021
    .line 1022
    if-nez p1, :cond_1e

    .line 1023
    .line 1024
    sget-object p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_APPLICATION_FAILURE:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 1025
    .line 1026
    goto :goto_9

    .line 1027
    :cond_1e
    iget-object p1, p1, Lim/conversations/android/xmpp/model/jingle/Jingle$ReasonText;->reason:Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 1028
    .line 1029
    invoke-static {p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->reasonToState(Lim/conversations/android/xmpp/model/jingle/Reason;)Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p1

    .line 1033
    :goto_9
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->transitionOrThrow(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->finish()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1037
    .line 1038
    .line 1039
    monitor-exit p0

    .line 1040
    return-void

    .line 1041
    :goto_a
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1042
    throw p1

    .line 1043
    :catchall_0
    move-exception p1

    .line 1044
    goto :goto_a

    .line 1045
    :pswitch_5
    sget-object v1, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_INITIATE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 1046
    .line 1047
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 1048
    .line 1049
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    if-eqz v6, :cond_1f

    .line 1054
    .line 1055
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->receiveOutOfOrderAction(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/Jingle$Action;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_11

    .line 1059
    .line 1060
    :cond_1f
    sget-object v6, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1061
    .line 1062
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    const-string v8, "receive session initiate "

    .line 1065
    .line 1066
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1077
    .line 1078
    .line 1079
    :try_start_7
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->of(Lim/conversations/android/xmpp/model/jingle/Jingle;)Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    invoke-virtual {v7}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->requireContentDescriptions()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v7}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->requireOnlyFile()Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1090
    :try_start_8
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/jingle/Jingle;->getJingleContents()Lcom/google/common/collect/RegularImmutableMap;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    iget-object v9, v7, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 1095
    .line 1096
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    invoke-static {v9}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    invoke-virtual {v0, v9}, Lcom/google/common/collect/RegularImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/stanzas/Content;

    .line 1109
    .line 1110
    if-nez v0, :cond_20

    .line 1111
    .line 1112
    move-object v0, v5

    .line 1113
    goto :goto_b

    .line 1114
    :cond_20
    const-string v9, "from"

    .line 1115
    .line 1116
    invoke-virtual {p1, v9}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    invoke-virtual {v0, v9}, Leu/siacs/conversations/xmpp/jingle/stanzas/Content;->getSecurity(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    :goto_b
    if-eqz v0, :cond_21

    .line 1125
    .line 1126
    iget-object v9, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 1127
    .line 1128
    iget-object v9, v9, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 1129
    .line 1130
    iget-object v9, v9, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 1131
    .line 1132
    invoke-virtual {v9, v0, v3}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->processReceivingKeyTransportMessage(Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;Z)Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage$XmppAxolotlKeyTransportMessage;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1136
    goto :goto_c

    .line 1137
    :cond_21
    move-object v0, v5

    .line 1138
    :goto_c
    iget-object v9, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 1139
    .line 1140
    iget-object v10, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 1141
    .line 1142
    sget-object v11, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_INITIALIZED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 1143
    .line 1144
    new-instance v12, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;

    .line 1145
    .line 1146
    invoke-direct {v12, p0, v7, v4}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;-><init>(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;B)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {p0, v11, v12}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transition(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;Ljava/lang/Runnable;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v7

    .line 1153
    if-eqz v7, :cond_27

    .line 1154
    .line 1155
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    const-string v1, "got file offer "

    .line 1161
    .line 1162
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    const-string v1, " jet="

    .line 1169
    .line 1170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v0}, Lj$/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p1

    .line 1184
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1185
    .line 1186
    .line 1187
    iget-object p1, v8, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;->name:Ljava/lang/String;

    .line 1188
    .line 1189
    iget-wide v7, v8, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;->size:J

    .line 1190
    .line 1191
    invoke-static {p1}, Leu/siacs/conversations/services/AbstractConnectionManager$Extension;->of(Ljava/lang/String;)Leu/siacs/conversations/services/AbstractConnectionManager$Extension;

    .line 1192
    .line 1193
    .line 1194
    move-result-object p1

    .line 1195
    sget-object v1, Leu/siacs/conversations/entities/Transferable;->VALID_CRYPTO_EXTENSIONS:Ljava/util/List;

    .line 1196
    .line 1197
    iget-object v11, p1, Leu/siacs/conversations/services/AbstractConnectionManager$Extension;->main:Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v11

    .line 1203
    if-eqz v11, :cond_22

    .line 1204
    .line 1205
    iput v4, v9, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 1206
    .line 1207
    goto :goto_d

    .line 1208
    :cond_22
    iput v3, v9, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 1209
    .line 1210
    :goto_d
    iget-object v11, p1, Leu/siacs/conversations/services/AbstractConnectionManager$Extension;->main:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-eqz v1, :cond_23

    .line 1217
    .line 1218
    iget-object v11, p1, Leu/siacs/conversations/services/AbstractConnectionManager$Extension;->secondary:Ljava/lang/String;

    .line 1219
    .line 1220
    :cond_23
    invoke-static {v11}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result p1

    .line 1224
    if-eqz p1, :cond_24

    .line 1225
    .line 1226
    iget-object p1, v9, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 1227
    .line 1228
    goto :goto_e

    .line 1229
    :cond_24
    iget-object p1, v9, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 1230
    .line 1231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    const-string p1, "."

    .line 1240
    .line 1241
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object p1

    .line 1251
    :goto_e
    iget-object v1, v10, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 1252
    .line 1253
    invoke-virtual {v1, v9, p1}, Leu/siacs/conversations/persistance/FileBackend;->setupRelativeFilePath(Leu/siacs/conversations/entities/Message;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    if-eqz v0, :cond_25

    .line 1257
    .line 1258
    new-instance p1, Lim/conversations/android/model/TransportSecurity;

    .line 1259
    .line 1260
    iget-object v1, v0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage$XmppAxolotlKeyTransportMessage;->key:[B

    .line 1261
    .line 1262
    iget-object v5, v0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage$XmppAxolotlKeyTransportMessage;->iv:[B

    .line 1263
    .line 1264
    invoke-direct {p1, v1, v5}, Lim/conversations/android/model/TransportSecurity;-><init>([B[B)V

    .line 1265
    .line 1266
    .line 1267
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 1268
    .line 1269
    iget-object p1, v0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage$XmppAxolotlKeyTransportMessage;->fingerprint:Ljava/lang/String;

    .line 1270
    .line 1271
    iput-object p1, v9, Leu/siacs/conversations/entities/Message;->axolotlFingerprint:Ljava/lang/String;

    .line 1272
    .line 1273
    const/4 p1, 0x5

    .line 1274
    iput p1, v9, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 1275
    .line 1276
    goto :goto_f

    .line 1277
    :cond_25
    iput-object v5, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 1278
    .line 1279
    iput-object v5, v9, Leu/siacs/conversations/entities/Message;->axolotlFingerprint:Ljava/lang/String;

    .line 1280
    .line 1281
    :goto_f
    iget-object p1, v9, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 1282
    .line 1283
    check-cast p1, Leu/siacs/conversations/entities/Conversation;

    .line 1284
    .line 1285
    invoke-virtual {p1, v9}, Leu/siacs/conversations/entities/Conversation;->add(Leu/siacs/conversations/entities/Message;)V

    .line 1286
    .line 1287
    .line 1288
    new-instance p1, Leu/siacs/conversations/AppSettings;

    .line 1289
    .line 1290
    invoke-direct {p1, v10}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p1}, Leu/siacs/conversations/AppSettings;->getAutoAcceptFileSize()Lj$/util/Optional;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p1

    .line 1297
    iget-object v0, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 1298
    .line 1299
    iget-object v1, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 1300
    .line 1301
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-interface {v0, v1}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Contact;->showInContactList()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-eqz v0, :cond_26

    .line 1314
    .line 1315
    invoke-static {v10}, Leu/siacs/conversations/utils/Compatibility;->hasStoragePermission(Landroid/content/Context;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-eqz v0, :cond_26

    .line 1320
    .line 1321
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    if-eqz v0, :cond_26

    .line 1326
    .line 1327
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    check-cast v0, Ljava/lang/Long;

    .line 1332
    .line 1333
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v11

    .line 1337
    cmp-long v0, v7, v11

    .line 1338
    .line 1339
    if-gtz v0, :cond_26

    .line 1340
    .line 1341
    invoke-virtual {v10}, Leu/siacs/conversations/services/XmppConnectionService;->isDataSaverDisabled()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_26

    .line 1346
    .line 1347
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    const-string v0, "auto accepting file from "

    .line 1350
    .line 1351
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object p1

    .line 1361
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1362
    .line 1363
    .line 1364
    iput-boolean v4, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->acceptedAutomatically:Z

    .line 1365
    .line 1366
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionAccept()V

    .line 1367
    .line 1368
    .line 1369
    goto/16 :goto_11

    .line 1370
    .line 1371
    :cond_26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    const-string v0, "not auto accepting new file offer with size: "

    .line 1374
    .line 1375
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    const-string v0, " allowed size:"

    .line 1382
    .line 1383
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object p0

    .line 1393
    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1394
    .line 1395
    .line 1396
    iput-boolean v3, v9, Leu/siacs/conversations/entities/Message;->read:Z

    .line 1397
    .line 1398
    invoke-virtual {v10}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 1399
    .line 1400
    .line 1401
    iget-object p0, v10, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 1402
    .line 1403
    invoke-virtual {p0, v9}, Leu/siacs/conversations/services/NotificationService;->push(Leu/siacs/conversations/entities/Message;)V

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_11

    .line 1407
    .line 1408
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 1414
    .line 1415
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1416
    .line 1417
    const-string v3, ": receive out of order session-initiate"

    .line 1418
    .line 1419
    invoke-static {v2, v0, v3, v6}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->receiveOutOfOrderAction(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/Jingle$Action;)V

    .line 1423
    .line 1424
    .line 1425
    goto/16 :goto_11

    .line 1426
    .line 1427
    :catch_4
    move-exception v0

    .line 1428
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1429
    .line 1430
    const-string v2, "could not process key transport message"

    .line 1431
    .line 1432
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v0}, Lim/conversations/android/xmpp/model/jingle/Reason;->of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 1439
    .line 1440
    .line 1441
    move-result-object p1

    .line 1442
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    goto/16 :goto_11

    .line 1450
    .line 1451
    :catch_5
    move-exception v0

    .line 1452
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1453
    .line 1454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1457
    .line 1458
    .line 1459
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 1460
    .line 1461
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1462
    .line 1463
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    const-string v2, ": improperly formatted contents"

    .line 1471
    .line 1472
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    invoke-static {v0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v0}, Lim/conversations/android/xmpp/model/jingle/Reason;->of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 1490
    .line 1491
    .line 1492
    move-result-object p1

    .line 1493
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_11

    .line 1501
    .line 1502
    :pswitch_6
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 1503
    .line 1504
    .line 1505
    sget p0, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription;->$r8$clinit:I

    .line 1506
    .line 1507
    const-string p0, "name"

    .line 1508
    .line 1509
    const-string p1, "urn:xmpp:jingle:apps:file-transfer:5"

    .line 1510
    .line 1511
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/jingle/Jingle;->getAction()Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    sget-object v2, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_INFO:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 1516
    .line 1517
    if-ne v1, v2, :cond_28

    .line 1518
    .line 1519
    move v3, v4

    .line 1520
    :cond_28
    const-string v1, "jingle packet is not a session-info"

    .line 1521
    .line 1522
    invoke-static {v3, v1}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    const-string v1, "checksum"

    .line 1526
    .line 1527
    invoke-virtual {v0, v1, p1}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    if-eqz v1, :cond_29

    .line 1532
    .line 1533
    const-string v0, "file"

    .line 1534
    .line 1535
    invoke-virtual {v1, v0, p1}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 1536
    .line 1537
    .line 1538
    move-result-object p1

    .line 1539
    invoke-virtual {v1, p0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object p0

    .line 1543
    if-eqz p1, :cond_2a

    .line 1544
    .line 1545
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    if-nez v0, :cond_2a

    .line 1550
    .line 1551
    new-instance v5, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$Checksum;

    .line 1552
    .line 1553
    iget-object p1, p1, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 1554
    .line 1555
    invoke-static {p1}, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription;->findHashes(Ljava/util/List;)Lcom/google/common/collect/RegularImmutableList;

    .line 1556
    .line 1557
    .line 1558
    move-result-object p1

    .line 1559
    invoke-direct {v5, p0, p1}, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$Checksum;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_10

    .line 1563
    :cond_29
    const-string v1, "received"

    .line 1564
    .line 1565
    invoke-virtual {v0, v1, p1}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 1566
    .line 1567
    .line 1568
    move-result-object p1

    .line 1569
    if-eqz p1, :cond_2a

    .line 1570
    .line 1571
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object p0

    .line 1575
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result p1

    .line 1579
    if-eqz p1, :cond_2a

    .line 1580
    .line 1581
    new-instance v5, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$Received;

    .line 1582
    .line 1583
    invoke-direct {v5, p0}, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$SessionInfo;-><init>(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    :cond_2a
    :goto_10
    instance-of p0, v5, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$Checksum;

    .line 1587
    .line 1588
    if-eqz p0, :cond_2b

    .line 1589
    .line 1590
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$Checksum;

    .line 1591
    .line 1592
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1593
    .line 1594
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    const-string v0, "received checksum "

    .line 1597
    .line 1598
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object p1

    .line 1608
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1609
    .line 1610
    .line 1611
    return-void

    .line 1612
    :cond_2b
    instance-of p0, v5, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$Received;

    .line 1613
    .line 1614
    if-eqz p0, :cond_30

    .line 1615
    .line 1616
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$Received;

    .line 1617
    .line 1618
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1619
    .line 1620
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    const-string v0, "peer confirmed received "

    .line 1623
    .line 1624
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object p1

    .line 1634
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1635
    .line 1636
    .line 1637
    return-void

    .line 1638
    :pswitch_7
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 1639
    .line 1640
    sget-object v3, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 1641
    .line 1642
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1643
    .line 1644
    const-string v6, "receive file transfer session accept"

    .line 1645
    .line 1646
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isResponder()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v6

    .line 1653
    if-eqz v6, :cond_2c

    .line 1654
    .line 1655
    invoke-virtual {p0, p1, v3}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->receiveOutOfOrderAction(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/Jingle$Action;)V

    .line 1656
    .line 1657
    .line 1658
    goto/16 :goto_11

    .line 1659
    .line 1660
    :cond_2c
    :try_start_9
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->of(Lim/conversations/android/xmpp/model/jingle/Jingle;)Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    iget-object v6, v0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 1665
    .line 1666
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 1667
    .line 1668
    .line 1669
    move-result v7

    .line 1670
    if-ne v7, v4, :cond_2f

    .line 1671
    .line 1672
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    invoke-static {v4}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    check-cast v4, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 1681
    .line 1682
    iget-object v4, v4, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->description:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 1683
    .line 1684
    check-cast v4, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    .line 1685
    .line 1686
    const-string v4, "Transport in session accept did not match our session-initialize"

    .line 1687
    .line 1688
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 1689
    .line 1690
    new-instance v7, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;

    .line 1691
    .line 1692
    invoke-direct {v7, p0, v0, v2}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;-><init>(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;B)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {p0, v6, v7}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transition(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;Ljava/lang/Runnable;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    if-eqz v2, :cond_2e

    .line 1700
    .line 1701
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 1702
    .line 1703
    .line 1704
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 1705
    .line 1706
    invoke-static {p1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->configureTransportWithPeerInfo(Leu/siacs/conversations/xmpp/jingle/transports/Transport;Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-eqz v0, :cond_2d

    .line 1711
    .line 1712
    invoke-interface {p1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->connect()V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_11

    .line 1716
    :cond_2d
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 1720
    .line 1721
    .line 1722
    new-instance p1, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 1723
    .line 1724
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {p0, p1, v4}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_11

    .line 1731
    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1734
    .line 1735
    .line 1736
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 1737
    .line 1738
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1739
    .line 1740
    const-string v2, ": receive out of order session-accept"

    .line 1741
    .line 1742
    invoke-static {v1, v0, v2, v5}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {p0, p1, v3}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->receiveOutOfOrderAction(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/Jingle$Action;)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_11

    .line 1749
    :cond_2f
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1750
    .line 1751
    const-string v2, "Only one file at a time is supported"

    .line 1752
    .line 1753
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 1757
    :catch_6
    move-exception v0

    .line 1758
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1759
    .line 1760
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 1766
    .line 1767
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1768
    .line 1769
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1774
    .line 1775
    .line 1776
    const-string v1, ": improperly formatted contents"

    .line 1777
    .line 1778
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    invoke-static {v0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v0}, Lim/conversations/android/xmpp/model/jingle/Reason;->of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 1799
    .line 1800
    .line 1801
    move-result-object p1

    .line 1802
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    :cond_30
    :goto_11
    return-void

    .line 1810
    nop

    .line 1811
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
.end method

.method public final finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 6
    .line 7
    iget-object v1, v0, Leu/siacs/conversations/entities/Message;->transferable:Leu/siacs/conversations/entities/Transferable;

    .line 8
    .line 9
    instance-of v1, v1, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "nulling transferable on message"

    .line 16
    .line 17
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Leu/siacs/conversations/entities/Message;->setTransferable(Leu/siacs/conversations/entities/Transferable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "finish MUST not be called without terminating the transport first"

    .line 29
    .line 30
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public final getFileSize()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->fileTransceiver:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$AbstractFileTransceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$AbstractFileTransceiver;->total:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->initiatorFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->requireOnlyFile()Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-wide v0, p0, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;->size:J

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final getLocalContentMap()Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->initiatorFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->responderFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 11
    .line 12
    return-object p0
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

.method public final getProgress()I
    .locals 4

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->fileTransceiver:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$AbstractFileTransceiver;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$AbstractFileTransceiver;->transmitted:J

    .line 6
    .line 7
    long-to-double v0, v0

    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    iget-wide v2, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$AbstractFileTransceiver;->total:J

    .line 12
    .line 13
    long-to-double v2, v2

    .line 14
    div-double/2addr v0, v2

    .line 15
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lkotlin/ResultKt;->saturatedCast(J)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x207

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    packed-switch p0, :pswitch_data_1

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x200

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_0
    const/16 p0, 0x208

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_1
    const/16 p0, 0x202

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_2
    const/16 p0, 0x204

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    :pswitch_3
    const/16 p0, 0x203

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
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

.method public final notifyRebound()V
    .locals 0

    return-void
.end method

.method public final onAdditionalCandidate(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->getLocalContentMap()Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1, p2}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->transportInfo(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;)Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    sget-object p2, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->TRANSPORT_INFO:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 18
    .line 19
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->toJinglePacket(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->send(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 37
    .line 38
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 39
    .line 40
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ": unable to prepare transport-info from candidate for content="

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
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

.method public final onCandidateError(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->getLocalContentMap()Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "local content map is null on candidate used"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 16
    .line 17
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda5;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v2, p1, v3}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v1, v0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 38
    .line 39
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v0, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->TRANSPORT_INFO:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 42
    .line 43
    invoke-virtual {v1, v0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->toJinglePacket(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "sending candidate error "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->send(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 67
    .line 68
    .line 69
    return-void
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
.end method

.method public final onCandidateUsed(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->getLocalContentMap()Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "local content map is null on candidate used"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p2, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->cid:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 18
    .line 19
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap$$ExternalSyntheticLambda3;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, p1, p2, v3}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {v1, p2, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 40
    .line 41
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 42
    .line 43
    sget-object p2, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->TRANSPORT_INFO:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 44
    .line 45
    invoke-virtual {v1, p2, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->toJinglePacket(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "sending candidate used "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->send(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 69
    .line 70
    .line 71
    return-void
    .line 72
    .line 73
.end method

.method public final onProxyActivated(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->getLocalContentMap()Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "local content map is null on candidate used"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p2, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->cid:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 18
    .line 19
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap$$ExternalSyntheticLambda3;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, p1, p2, v3}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {v1, p2, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 40
    .line 41
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 42
    .line 43
    sget-object p2, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->TRANSPORT_INFO:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 44
    .line 45
    invoke-virtual {v1, p2, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->toJinglePacket(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->send(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final onTransportEstablished()V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "transport established"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isResponder()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->setupTransceiver(Z)Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$AbstractFileTransceiver;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->fileTransceiver:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$AbstractFileTransceiver;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Thread;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$AbstractFileTransceiver;->complete:Lcom/google/common/util/concurrent/SettableFuture;

    .line 27
    .line 28
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$6;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$6;-><init>(Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "failed to set up file transceiver but session has already been terminated"

    .line 52
    .line 53
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "failed to set up file transceiver"

    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lim/conversations/android/xmpp/model/jingle/Reason;->ofThrowable(Ljava/lang/Throwable;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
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

.method public final onTransportSetupFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 15
    .line 16
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "onTransportSetupFailed"

    .line 32
    .line 33
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    instance-of v2, v0, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Reason$ConnectivityError;

    .line 44
    .line 45
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/Reason$ConnectivityError;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "Failed to setup IBB transport"

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-interface {v0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->terminate()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->setupLastResortTransport()Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, "replacing transport with "

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 87
    .line 88
    invoke-interface {v0, p0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->setTransportCallback(Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 92
    .line 93
    invoke-interface {v0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->asTransportInfo()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$7;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$7;-><init>(Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 103
    .line 104
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    const-string p0, "transport setup failed. waiting for initiator to replace"

    .line 109
    .line 110
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    return-void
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

.method public final sendSessionAccept()V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->initiatorFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->requireOnlyTransportInfo()Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->of(Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;)Leu/siacs/conversations/xmpp/jingle/SessionDescription;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->setupTransport(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->transitionOrThrow(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 27
    .line 28
    invoke-interface {v1, p0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->setTransportCallback(Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 32
    .line 33
    instance-of v4, v3, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 34
    .line 35
    sget-object v5, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    check-cast v3, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 40
    .line 41
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lorg/webrtc/SessionDescription;

    .line 45
    .line 46
    sget-object v6, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    .line 47
    .line 48
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v4, v6, v2}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->setRemoteDescriptionFuture(Lorg/webrtc/SessionDescription;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v4, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct {v4, v3, v6}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;-><init>(Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4, v5}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v3, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->localDescriptionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 70
    .line 71
    :cond_1
    invoke-interface {v1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->asTransportInfo()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$4;

    .line 76
    .line 77
    invoke-direct {v2, p0, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$4;-><init>(Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v5}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-static {v0}, Lim/conversations/android/xmpp/model/jingle/Reason;->of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
    .line 97
    .line 98
    .line 99
.end method

.method public final sendSessionInfo(Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$SessionInfo;)V
    .locals 4

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 9
    .line 10
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 11
    .line 12
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_INFO:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lim/conversations/android/xmpp/model/jingle/Jingle;-><init>(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$SessionInfo;->asElement()Leu/siacs/conversations/xml/Element;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->send(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final sendSessionInitialize()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 2
    .line 3
    iget v1, v0, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    sget-object v3, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 7
    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 11
    .line 12
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 13
    .line 14
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 15
    .line 16
    iget-object v1, v1, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 17
    .line 18
    iget-object v0, v0, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 19
    .line 20
    instance-of v2, v0, Leu/siacs/conversations/entities/Conversation;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Leu/siacs/conversations/utils/BackupFile$$ExternalSyntheticLambda0;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v2, v1, v0, v4}, Leu/siacs/conversations/utils/BackupFile$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->executor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 36
    .line 37
    invoke-static {v2, v0}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 42
    .line 43
    const/16 v2, 0x13

    .line 44
    .line 45
    invoke-direct {v1, v2}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p0, "Message had no proper conversation attached"

    .line 54
    .line 55
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$1;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$1;-><init>(Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v3}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    return-void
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

.method public final sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, p2

    .line 19
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Leu/siacs/conversations/entities/Message;->setErrorMessage(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda4;)V

    .line 26
    .line 27
    .line 28
    return-void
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

.method public final setupLastResortTransport()Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    iget-object v3, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 8
    .line 9
    iget-object v4, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/16 v7, 0x2000

    .line 24
    .line 25
    invoke-direct/range {v2 .. v7}, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;Leu/siacs/conversations/xmpp/Jid;ZLjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public final setupTransceiver(Z)Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$AbstractFileTransceiver;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->getLocalContentMap()Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->requireOnlyFile()Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 16
    .line 17
    iget-object v4, v3, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v6, v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 21
    .line 22
    invoke-virtual {v4, v6, v5}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    new-instance v14, Leu/siacs/conversations/services/DebouncedInterfaceUpdater;

    .line 27
    .line 28
    invoke-direct {v14, v3}, Leu/siacs/conversations/services/DebouncedInterfaceUpdater;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v4, Leu/siacs/conversations/persistance/FileBackend$Cache;

    .line 34
    .line 35
    invoke-direct {v4, v3}, Leu/siacs/conversations/persistance/FileBackend$Cache;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v6, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Leu/siacs/conversations/persistance/FileBackend$Cache;->partial(Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v7, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$FileReceiver;

    .line 45
    .line 46
    iget-object v10, v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 47
    .line 48
    invoke-interface {v1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->getInputStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-interface {v1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->getTerminationLatch()Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    move-object v15, v14

    .line 57
    iget-wide v13, v2, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;->size:J

    .line 58
    .line 59
    move-object v9, v8

    .line 60
    move-object v8, v3

    .line 61
    invoke-direct/range {v7 .. v15}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$FileReceiver;-><init>(Ljava/io/File;Ljava/io/File;Lim/conversations/android/model/TransportSecurity;Ljava/io/InputStream;Ljava/util/concurrent/CountDownLatch;JLeu/siacs/conversations/services/DebouncedInterfaceUpdater;)V

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_0
    new-instance v7, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$FileTransmitter;

    .line 66
    .line 67
    iget-object v9, v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 68
    .line 69
    invoke-interface {v1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->getOutputStream()Ljava/io/OutputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-interface {v1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->getTerminationLatch()Ljava/util/concurrent/CountDownLatch;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    iget-wide v12, v2, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$File;->size:J

    .line 78
    .line 79
    invoke-direct/range {v7 .. v14}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$FileTransmitter;-><init>(Ljava/io/File;Lim/conversations/android/model/TransportSecurity;Ljava/io/OutputStream;Ljava/util/concurrent/CountDownLatch;JLeu/siacs/conversations/services/DebouncedInterfaceUpdater;)V

    .line 80
    .line 81
    .line 82
    return-object v7

    .line 83
    :cond_1
    const-string v0, "No transport configured"

    .line 84
    .line 85
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    return-object v0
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

.method public final setupTransport(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)Leu/siacs/conversations/xmpp/jingle/transports/Transport;
    .locals 11

    .line 1
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 2
    .line 3
    iget-object v0, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    iget-object v1, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    new-instance v3, Leu/siacs/conversations/AppSettings;

    .line 8
    .line 9
    iget-object v4, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v3, v5}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->isOnion()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Leu/siacs/conversations/AppSettings;->isUseTor()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v4

    .line 33
    move v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v4

    .line 36
    move v4, v5

    .line 37
    :goto_0
    const-string v7, "use_relays"

    .line 38
    .line 39
    const v8, 0x7f050030

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v8, v7}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_1
    const/4 v7, 0x4

    .line 47
    invoke-static {v6, v7}, Lj$/util/Objects;->checkIndex(II)I

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    const-string v8, "sid"

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    if-eq v6, v5, :cond_4

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    if-ne v6, v8, :cond_7

    .line 61
    .line 62
    move v6, v3

    .line 63
    move-object v3, v2

    .line 64
    move v2, v6

    .line 65
    move-object v6, v7

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    instance-of v6, p1, Leu/siacs/conversations/xmpp/jingle/stanzas/IbbTransportInfo;

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/stanzas/IbbTransportInfo;

    .line 73
    .line 74
    move-object v6, v7

    .line 75
    invoke-virtual {p1, v8}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v0, "block-size"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    move-object p1, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v0, 0xa

    .line 94
    .line 95
    invoke-static {v0, p1}, Lkotlin/text/CharsKt;->tryParse(ILjava/lang/String;)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_2
    if-eqz v7, :cond_3

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    const-wide/16 v8, 0x200

    .line 108
    .line 109
    cmp-long v0, v3, v8

    .line 110
    .line 111
    if-ltz v0, :cond_3

    .line 112
    .line 113
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 114
    .line 115
    iget-object v5, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 116
    .line 117
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    invoke-static {p0, p1}, Lkotlin/ResultKt;->saturatedCast(J)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    move-object v4, v1

    .line 130
    invoke-direct/range {v3 .. v8}, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;Leu/siacs/conversations/xmpp/Jid;ZLjava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_3
    const-string p0, "ibb transport is missing sid and/or block-size"

    .line 135
    .line 136
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :cond_4
    move-object v6, v7

    .line 141
    instance-of v7, p1, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;

    .line 142
    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;

    .line 146
    .line 147
    invoke-virtual {p1, v8}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-string v0, "dstaddr"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;->getCandidates()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v5, "received socks candidates "

    .line 165
    .line 166
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 180
    .line 181
    move v5, v3

    .line 182
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-direct/range {v0 .. v7}, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;ZZZLjava/lang/String;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_5
    move v10, v3

    .line 191
    move-object v3, v2

    .line 192
    move v2, v10

    .line 193
    :goto_3
    instance-of v7, p1, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;

    .line 194
    .line 195
    if-eqz v7, :cond_8

    .line 196
    .line 197
    move-object v6, p1

    .line 198
    check-cast v6, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;

    .line 199
    .line 200
    if-eqz v4, :cond_6

    .line 201
    .line 202
    const/4 v6, 0x3

    .line 203
    move-object v10, v3

    .line 204
    move v3, v2

    .line 205
    move-object v2, v10

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_6
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-direct {p1, v0, v1, p0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;Z)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_7
    move-object v6, v7

    .line 223
    :cond_8
    const-string p0, "Do not know how to create transport"

    .line 224
    .line 225
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v6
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

.method public final start()Z
    .locals 4

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "user pressed start()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 10
    .line 11
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_INITIALIZED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInState([Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionAccept()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v0
    .line 26
    .line 27
    .line 28
.end method

.method public final stopFileTransfer(Lim/conversations/android/xmpp/model/jingle/Reason;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->reasonToState(Lim/conversations/android/xmpp/model/jingle/Reason;)Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transition(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    instance-of v0, p1, Lim/conversations/android/xmpp/model/jingle/Reason$Cancel;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    const-string v2, "eu.siacs.conversations.cancelled"

    .line 25
    .line 26
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 27
    .line 28
    iget-object v4, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v0, v2, v1}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 37
    .line 38
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 44
    .line 45
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 46
    .line 47
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v3, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_TERMINATE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 50
    .line 51
    invoke-direct {v1, v3, v2}, Lim/conversations/android/xmpp/model/jingle/Jingle;-><init>(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "User requested to stop file transfer"

    .line 58
    .line 59
    invoke-virtual {v1, p1, v2}, Lim/conversations/android/xmpp/model/jingle/Jingle;->setReason(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->send(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->finish()V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_1
    return v1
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
.end method

.method public final terminateTransport()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->terminate()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 11
    .line 12
    return-void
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

.method public final transition(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;Ljava/lang/Runnable;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->transition(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->TERMINATED:Ljava/util/List;

    .line 8
    .line 9
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_SUCCESS:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 10
    .line 11
    iget-object v4, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 12
    .line 13
    iget-object v5, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string v6, "running mark message hooks"

    .line 26
    .line 27
    invoke-static {p0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 31
    .line 32
    if-ne p1, p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4, v1, v5}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(ILeu/siacs/conversations/entities/Message;)V

    .line 35
    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    if-ne p1, v3, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x7

    .line 41
    invoke-virtual {v4, p0, v5}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(ILeu/siacs/conversations/entities/Message;)V

    .line 42
    .line 43
    .line 44
    return p2

    .line 45
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    iget-object p1, v5, Leu/siacs/conversations/entities/Message;->errorMessage:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v5, p0, p1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return p2

    .line 58
    :cond_2
    invoke-virtual {v4}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 59
    .line 60
    .line 61
    return p2

    .line 62
    :cond_3
    const/4 p0, 0x2

    .line 63
    new-array p0, p0, [Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 64
    .line 65
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_CANCEL_OR_TIMEOUT:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 66
    .line 67
    aput-object v6, p0, v0

    .line 68
    .line 69
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_DECLINED_OR_BUSY:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 70
    .line 71
    aput-object v0, p0, v1

    .line 72
    .line 73
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    new-instance p0, Leu/siacs/conversations/entities/TransferablePlaceholder;

    .line 84
    .line 85
    const/16 p1, 0x208

    .line 86
    .line 87
    invoke-direct {p0, p1}, Leu/siacs/conversations/entities/TransferablePlaceholder;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p0}, Leu/siacs/conversations/entities/Message;->setTransferable(Leu/siacs/conversations/entities/Transferable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    if-eq p1, v3, :cond_5

    .line 95
    .line 96
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    new-instance p0, Leu/siacs/conversations/entities/TransferablePlaceholder;

    .line 103
    .line 104
    const/16 p1, 0x202

    .line 105
    .line 106
    invoke-direct {p0, p1}, Leu/siacs/conversations/entities/TransferablePlaceholder;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p0}, Leu/siacs/conversations/entities/Message;->setTransferable(Leu/siacs/conversations/entities/Transferable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_0
    invoke-virtual {v4}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 113
    .line 114
    .line 115
    return p2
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
.end method
