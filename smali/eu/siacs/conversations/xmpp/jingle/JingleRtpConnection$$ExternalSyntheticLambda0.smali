.class public final synthetic Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$OnIceServersDiscovered;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

.field public final synthetic f$1:Ljava/util/Set;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;Ljava/util/Set;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->f$1:Ljava/util/Set;

    iput-object p3, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onIceServersDiscovered$eu$siacs$conversations$xmpp$jingle$JingleRtpConnection$$ExternalSyntheticLambda0(Ljava/util/Collection;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->f$1:Ljava/util/Set;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/SessionDescription;

    .line 10
    .line 11
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 28
    .line 29
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 30
    .line 31
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 32
    .line 33
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ": ICE servers got discovered when session was already terminated. nothing to do."

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :cond_0
    :try_start_1
    const-string v2, "urn:ietf:rfc:3264"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->remoteHasFeature(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    xor-int/lit8 v3, v2, 0x1

    .line 61
    .line 62
    :try_start_2
    invoke-virtual {v0, v1, p1, v3}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->setupWebRTC(Ljava/util/Set;Ljava/util/Collection;Z)V
    :try_end_2
    .catch Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$InitializationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_3
    new-instance p1, Lorg/webrtc/SessionDescription;

    .line 66
    .line 67
    sget-object v1, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    .line 68
    .line 69
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p1, v1, p0}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_4
    iget-object p0, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->setRemoteDescription(Lorg/webrtc/SessionDescription;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->addIceCandidatesFromBlackLog()V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->setLocalDescription(Z)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lorg/webrtc/SessionDescription;

    .line 99
    .line 100
    invoke-virtual {v0, p0, v2}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->prepareSessionAccept(Lorg/webrtc/SessionDescription;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p0

    .line 105
    :try_start_5
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->failureToAcceptSession$1(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 106
    .line 107
    .line 108
    :goto_0
    monitor-exit v0

    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception p0

    .line 111
    :try_start_6
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 119
    .line 120
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 121
    .line 122
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 123
    .line 124
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, ": unable to initialize WebRTC"

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    iget-object p1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 144
    .line 145
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 149
    .line 150
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v0, p1, p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 158
    .line 159
    .line 160
    monitor-exit v0

    .line 161
    :goto_1
    return-void

    .line 162
    :goto_2
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 163
    throw p0

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto :goto_2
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
.end method


# virtual methods
.method public final onIceServersDiscovered(Ljava/util/Collection;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 7
    .line 8
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->f$1:Ljava/util/Set;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 13
    .line 14
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 31
    .line 32
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 33
    .line 34
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 35
    .line 36
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ": ICE servers got discovered when session was already terminated. nothing to do."

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :try_start_1
    const-string v2, "urn:ietf:rfc:3264"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->remoteHasFeature(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    xor-int/lit8 v3, v2, 0x1

    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v0, v1, p1, v3}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->setupWebRTC(Ljava/util/Set;Ljava/util/Collection;Z)V
    :try_end_2
    .catch Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$InitializationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_3
    iget-object p1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->setLocalDescription(Z)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lorg/webrtc/SessionDescription;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v2, p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->prepareSessionInitiate(Lorg/webrtc/SessionDescription;ZLeu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    :try_start_4
    invoke-virtual {v0, p1, p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->failureToInitiateSession(Ljava/lang/Throwable;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_0
    monitor-exit v0

    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception p0

    .line 91
    :try_start_5
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 99
    .line 100
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 101
    .line 102
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 103
    .line 104
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ": unable to initialize WebRTC"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 124
    .line 125
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lim/conversations/android/xmpp/model/jingle/Reason;->ofThrowable(Ljava/lang/Throwable;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendRetract(Lim/conversations/android/xmpp/model/jingle/Reason;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit v0

    .line 136
    :goto_1
    return-void

    .line 137
    :goto_2
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 138
    throw p0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_2

    .line 141
    :pswitch_0
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda0;->onIceServersDiscovered$eu$siacs$conversations$xmpp$jingle$JingleRtpConnection$$ExternalSyntheticLambda0(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
