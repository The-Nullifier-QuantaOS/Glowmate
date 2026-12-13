.class public final synthetic Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda7;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final run$eu$siacs$conversations$xmpp$jingle$JingleRtpConnection$$ExternalSyntheticLambda16()V
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 14
    .line 15
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 16
    .line 17
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ": timeout reached for ringing"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 53
    .line 54
    iput-boolean v2, v0, Leu/siacs/conversations/entities/Message;->read:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->rejectCallFromSessionInitiate()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 61
    .line 62
    iput-boolean v2, v0, Leu/siacs/conversations/entities/Message;->read:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->rejectCallFromProposed()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 68
    .line 69
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 70
    .line 71
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Leu/siacs/conversations/services/NotificationService;->pushMissedCallNow(Leu/siacs/conversations/entities/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1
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

.method private final run$eu$siacs$conversations$xmpp$jingle$JingleRtpConnection$$ExternalSyntheticLambda7()V
    .locals 11

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 4
    .line 5
    const-string v0, "renegotiation. nothing to do. SignalingState="

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->setLocalSessionDescription()Leu/siacs/conversations/xmpp/jingle/SessionDescription;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->of(Leu/siacs/conversations/xmpp/jingle/SessionDescription;Z)Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->initiatorRtpContentMap:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->responderRtpContentMap:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    :try_start_2
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getDistinctCredentials()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getDistinctCredentials()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    xor-int/2addr v5, v4

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move v5, v3

    .line 51
    :goto_1
    :try_start_3
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v6, v1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v7, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$Diff;

    .line 64
    .line 65
    const-string v8, "set1"

    .line 66
    .line 67
    invoke-static {v6, v8}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v8, "set2"

    .line 71
    .line 72
    invoke-static {v2, v8}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lcom/google/common/collect/Sets$2;

    .line 76
    .line 77
    invoke-direct {v8, v6, v2, v4}, Lcom/google/common/collect/Sets$2;-><init>(Ljava/util/Set;Ljava/util/Set;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v8}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    new-instance v9, Lcom/google/common/collect/Sets$2;

    .line 85
    .line 86
    invoke-direct {v9, v2, v6, v4}, Lcom/google/common/collect/Sets$2;-><init>(Ljava/util/Set;Ljava/util/Set;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v9}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v7, v8, v2}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$Diff;-><init>(Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v10, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 104
    .line 105
    iget-object v10, v10, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 106
    .line 107
    iget-object v10, v10, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 108
    .line 109
    invoke-virtual {v10}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v10, ": renegotiate. iceRestart="

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v10, " content id diff="

    .line 125
    .line 126
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_1

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_2

    .line 150
    .line 151
    :cond_1
    if-eqz v5, :cond_2

    .line 152
    .line 153
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 154
    .line 155
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 159
    .line 160
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v1, "WebRTC unexpectedly tried to modify content and transport at once"

    .line 164
    .line 165
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    .line 167
    .line 168
    monitor-exit p0

    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_2
    if-eqz v5, :cond_3

    .line 172
    .line 173
    :try_start_4
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->initiateIceRestart(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    .line 175
    .line 176
    monitor-exit p0

    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_3
    :try_start_5
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_4

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    move v3, v4

    .line 192
    :cond_4
    if-eqz v3, :cond_5

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    .line 203
    .line 204
    :try_start_6
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->requirePeerConnection()Lorg/webrtc/PeerConnection;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->signalingState()Lorg/webrtc/PeerConnection$SignalingState;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 212
    goto :goto_2

    .line 213
    :catch_1
    :try_start_7
    sget-object v0, Lorg/webrtc/PeerConnection$SignalingState;->CLOSED:Lorg/webrtc/PeerConnection$SignalingState;

    .line 214
    .line 215
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    :cond_5
    iget-object v0, v7, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$Diff;->added:Lcom/google/common/collect/ImmutableSet;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    monitor-exit p0

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    :try_start_8
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->modifyLocalContentMap(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v7, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$Diff;->added:Lcom/google/common/collect/ImmutableSet;

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->toContentModification(Ljava/util/AbstractCollection;)Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->outgoingContentAdd:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->prepareOutgoingContentMap(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$10;

    .line 251
    .line 252
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$10;-><init>(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;)V

    .line 253
    .line 254
    .line 255
    sget-object v2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 256
    .line 257
    invoke-static {v0, v1, v2}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 258
    .line 259
    .line 260
    monitor-exit p0

    .line 261
    goto :goto_3

    .line 262
    :catch_2
    move-exception v0

    .line 263
    :try_start_9
    invoke-static {v0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 268
    .line 269
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 279
    .line 280
    const-string v2, "failed to renegotiate. session was already terminated"

    .line 281
    .line 282
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 283
    .line 284
    .line 285
    monitor-exit p0

    .line 286
    goto :goto_3

    .line 287
    :cond_7
    :try_start_a
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 288
    .line 289
    const-string v2, "failed to renegotiate. sending session-terminate"

    .line 290
    .line 291
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 292
    .line 293
    .line 294
    new-instance v1, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 295
    .line 296
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p0, v1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 304
    .line 305
    .line 306
    monitor-exit p0

    .line 307
    :goto_3
    return-void

    .line 308
    :goto_4
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 309
    throw v0

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    goto :goto_4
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
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 7
    .line 8
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 11
    .line 12
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 13
    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 30
    .line 31
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 32
    .line 33
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 34
    .line 35
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ": no need to send session-terminate after failed connection. Other party already did"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Lim/conversations/android/xmpp/model/jingle/Reason$ConnectivityError;

    .line 57
    .line 58
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/jingle/Reason$ConnectivityError;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, p0, v1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    :goto_0
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :pswitch_0
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda7;->run$eu$siacs$conversations$xmpp$jingle$JingleRtpConnection$$ExternalSyntheticLambda16()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda7;->run$eu$siacs$conversations$xmpp$jingle$JingleRtpConnection$$ExternalSyntheticLambda7()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
