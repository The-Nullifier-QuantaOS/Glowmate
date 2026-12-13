.class Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$1;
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

.field public final synthetic val$iq:Lim/conversations/android/xmpp/model/stanza/Iq;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$1;->val$iq:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$1;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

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
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$1;->val$iq:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$1;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 20
    .line 21
    iget-object v3, v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 22
    .line 23
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 24
    .line 25
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ": improperly formatted contents in content-add"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 45
    .line 46
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lim/conversations/android/xmpp/model/jingle/Reason;->ofThrowable(Ljava/lang/Throwable;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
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
    .locals 6

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$1;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 6
    .line 7
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 8
    .line 9
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 10
    .line 11
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getRemoteContentMap()Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v2, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$1;->val$iq:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 47
    .line 48
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 52
    .line 53
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 57
    .line 58
    const-string v2, ", "

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "contents with names "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " already exists"

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/ContentAddition;

    .line 101
    .line 102
    invoke-static {p1}, Leu/siacs/conversations/xmpp/jingle/ContentAddition;->summary(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)Lcom/google/common/collect/ImmutableSet;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v5, Leu/siacs/conversations/xmpp/jingle/ContentAddition$Direction;->INCOMING:Leu/siacs/conversations/xmpp/jingle/ContentAddition$Direction;

    .line 107
    .line 108
    invoke-direct {v3, v5, v4}, Leu/siacs/conversations/xmpp/jingle/ContentAddition;-><init>(Leu/siacs/conversations/xmpp/jingle/ContentAddition$Direction;Lcom/google/common/collect/ImmutableSet;)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->outgoingContentAdd:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 112
    .line 113
    if-nez v5, :cond_1

    .line 114
    .line 115
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-static {v5}, Leu/siacs/conversations/xmpp/jingle/ContentAddition;->summary(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)Lcom/google/common/collect/ImmutableSet;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :goto_0
    invoke-interface {v5, v4}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 142
    .line 143
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ": respond with tie break to matching content-add offer"

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    new-instance p1, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$TieBreak;

    .line 163
    .line 164
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$TieBreak;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_2
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 179
    .line 180
    const-string v3, ": automatically accept matching content-add offer"

    .line 181
    .line 182
    invoke-static {v1, v2, v3, p0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->acceptContentAdd(Lcom/google/common/collect/ImmutableSet;Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getMedia()Ljava/util/HashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Leu/siacs/conversations/xmpp/jingle/Media;->audioOnly(Ljava/util/Set;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    new-instance v2, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 200
    .line 201
    const/16 v5, 0xf

    .line 202
    .line 203
    invoke-direct {v2, v5}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 207
    .line 208
    invoke-direct {v5, v4, v2}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v5}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v4, Lcom/google/common/collect/SingletonImmutableSet;

    .line 216
    .line 217
    sget-object v5, Leu/siacs/conversations/xmpp/jingle/Media;->VIDEO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 218
    .line 219
    invoke-direct {v4, v5}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 236
    .line 237
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, ": received "

    .line 245
    .line 246
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    iput-object p1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->incomingContentAdd:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->updateEndUserState()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_4
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->rejectContentAdd(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)V

    .line 272
    .line 273
    .line 274
    return-void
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
