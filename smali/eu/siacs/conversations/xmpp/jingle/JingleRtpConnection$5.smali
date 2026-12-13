.class Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$5;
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
    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$5;->val$jinglePacket:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$5;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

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
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$5;->val$jinglePacket:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$5;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lim/conversations/android/xmpp/model/jingle/Reason;->ofThrowable(Ljava/lang/Throwable;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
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
    .locals 10

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$5;->val$jinglePacket:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 4
    .line 5
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$5;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 8
    .line 9
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 10
    .line 11
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->requireContentDescriptions()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p1, v3}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->requireDTLSFingerprint(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    sget-object v4, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v6, "processing session-init with "

    .line 27
    .line 28
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v6, " contents"

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 51
    .line 52
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->PROCEED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x0

    .line 56
    sget-object v9, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_INITIALIZED_PRE_APPROVED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 57
    .line 58
    if-ne v5, v6, :cond_2

    .line 59
    .line 60
    iget-object v5, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->proposedMedia:Ljava/util/Set;

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-lez v5, :cond_0

    .line 69
    .line 70
    move v5, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v5, v8

    .line 73
    :goto_0
    const-string v6, "proposed media must be set when processing pre-approved session-initiate"

    .line 74
    .line 75
    invoke-static {v6, v5}, Lorg/osmdroid/util/MyMath;->checkState(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->proposedMedia:Ljava/util/Set;

    .line 79
    .line 80
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getMedia()Ljava/util/HashSet;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v5, v6}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Reason$SecurityError;

    .line 91
    .line 92
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/Reason$SecurityError;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->proposedMedia:Ljava/util/Set;

    .line 96
    .line 97
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getMedia()Ljava/util/HashSet;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-array v2, v7, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v1, v2, v8

    .line 104
    .line 105
    aput-object p1, v2, v3

    .line 106
    .line 107
    const-string p1, "Your session proposal (Jingle Message Initiation) included media %s but your session-initiate was %s"

    .line 108
    .line 109
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    move-object v5, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getMedia()Ljava/util/HashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {p0, v5}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->setProposedMedia(Ljava/util/Set;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_INITIALIZED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 127
    .line 128
    :goto_1
    new-instance v6, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;

    .line 129
    .line 130
    invoke-direct {v6, p0, p1, v8}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;-><init>(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v5, v6}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->transition(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->pendingIceCandidates:Ljava/util/LinkedList;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    if-ne v5, v9, :cond_3

    .line 152
    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 159
    .line 160
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, ": automatically accepting session-initiate"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionAccept$1()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 189
    .line 190
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, ": received not pre-approved session-initiate. start ringing"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->startRinging()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_4
    iget-object p1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 214
    .line 215
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 220
    .line 221
    new-array v2, v7, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object p1, v2, v8

    .line 224
    .line 225
    aput-object v1, v2, v3

    .line 226
    .line 227
    const-string p1, "%s: received session-initiate while in state %s"

    .line 228
    .line 229
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->terminateWithOutOfOrder(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :catch_0
    move-exception p1

    .line 241
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 249
    .line 250
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v1, ": improperly formatted contents"

    .line 258
    .line 259
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {p1}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p1}, Lim/conversations/android/xmpp/model/jingle/Reason;->of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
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
