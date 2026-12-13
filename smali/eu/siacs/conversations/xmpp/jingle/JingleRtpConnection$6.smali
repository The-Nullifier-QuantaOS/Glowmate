.class Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$6;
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
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

.field public final synthetic val$jinglePacket:Lim/conversations/android/xmpp/model/stanza/Iq;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$6;->val$jinglePacket:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$6;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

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
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$6;->val$jinglePacket:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$6;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 16
    .line 17
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 18
    .line 19
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ": improperly formatted contents in session-accept"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 41
    .line 42
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lim/conversations/android/xmpp/model/jingle/Reason;->ofThrowable(Ljava/lang/Throwable;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$6;->val$jinglePacket:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 4
    .line 5
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$6;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 8
    .line 9
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 10
    .line 11
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 12
    .line 13
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->requireContentDescriptions()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {p1, v4}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->requireDTLSFingerprint(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->initiatorRtpContentMap:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 25
    .line 26
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getMedia()Ljava/util/HashSet;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getMedia()Ljava/util/HashSet;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v5, v6}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x2

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Reason$SecurityError;

    .line 43
    .line 44
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/Reason$SecurityError;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->proposedMedia:Ljava/util/Set;

    .line 48
    .line 49
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getMedia()Ljava/util/HashSet;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-array v2, v7, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v1, v2, v4

    .line 56
    .line 57
    aput-object p1, v2, v6

    .line 58
    .line 59
    const-string p1, "Your session-included included media %s but our session-initiate was %s"

    .line 60
    .line 61
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v9, "processing session-accept with "

    .line 74
    .line 75
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v9, " contents"

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    sget-object v8, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-virtual {p0, v8, v9}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->transition(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->responderRtpContentMap:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 110
    .line 111
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getDtlsSetup()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->storePeerDtlsSetup(Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;)V

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-static {p1, v4}, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->of(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;Z)Leu/siacs/conversations/xmpp/jingle/SessionDescription;

    .line 119
    .line 120
    .line 121
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    new-instance v0, Lorg/webrtc/SessionDescription;

    .line 123
    .line 124
    sget-object v4, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    .line 125
    .line 126
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v0, v4, p1}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->setRemoteDescription(Lorg/webrtc/SessionDescription;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->processCandidates(Ljava/util/Set;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :catch_0
    move-exception p1

    .line 150
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 158
    .line 159
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, ": unable to set remote description after receiving session-accept"

    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {p1}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v0, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 186
    .line 187
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catch_1
    move-exception p1

    .line 203
    goto :goto_0

    .line 204
    :catch_2
    move-exception p1

    .line 205
    :goto_0
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 213
    .line 214
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v2, ": unable convert offer from session-accept to SDP"

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 237
    .line 238
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_1
    iget-object p1, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 250
    .line 251
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 256
    .line 257
    new-array v2, v7, [Ljava/lang/Object;

    .line 258
    .line 259
    aput-object p1, v2, v4

    .line 260
    .line 261
    aput-object v1, v2, v6

    .line 262
    .line 263
    const-string p1, "%s: received session-accept while in state %s"

    .line 264
    .line 265
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catch_3
    move-exception p1

    .line 277
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 288
    .line 289
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v2, ": improperly formatted contents in session-accept"

    .line 297
    .line 298
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 309
    .line 310
    .line 311
    invoke-static {p1}, Lim/conversations/android/xmpp/model/jingle/Reason;->of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_1
    return-void
    .line 323
    .line 324
    .line 325
    .line 326
.end method
