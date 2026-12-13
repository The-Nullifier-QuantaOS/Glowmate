.class Leu/siacs/conversations/xmpp/XmppConnection$3;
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
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/XmppConnection;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection$3;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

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
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lim/conversations/android/xmpp/IqErrorException;

    .line 7
    .line 8
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->BIND_FAILURE:Leu/siacs/conversations/entities/Account$State;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$3;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Lim/conversations/android/xmpp/IqErrorException;

    .line 15
    .line 16
    invoke-virtual {p1}, Lim/conversations/android/xmpp/IqErrorException;->getError()Lim/conversations/android/xmpp/model/error/Error;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/error/Error;->getCondition()Lim/conversations/android/xmpp/model/error/Condition;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p1, p1, Lim/conversations/android/xmpp/model/error/Condition$Conflict;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 31
    .line 32
    invoke-static {}, Leu/siacs/conversations/xmpp/XmppConnection;->createNewResource()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    :cond_1
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingError;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingError;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "disconnecting because of bind failure"

    .line 53
    .line 54
    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    sget-object p1, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->changeStateTerminal(Leu/siacs/conversations/entities/Account$State;)V

    .line 60
    .line 61
    .line 62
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
    .locals 5

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    const-class v0, Lim/conversations/android/xmpp/model/bind/Bind;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lim/conversations/android/xmpp/model/bind/Bind;

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$3;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "bind was null in bind result"

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    sget-object p1, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 23
    .line 24
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->BIND_FAILURE:Leu/siacs/conversations/entities/Account$State;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->changeStateTerminal(Leu/siacs/conversations/entities/Account$State;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->isBound:Z

    .line 32
    .line 33
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 34
    .line 35
    const-class v2, Lim/conversations/android/xmpp/model/bind/Jid;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lim/conversations/android/xmpp/model/bind/Jid;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->checkAssignedDomainOrThrow(Leu/siacs/conversations/xmpp/Jid;)V
    :try_end_1
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/Account;->setJid(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 75
    .line 76
    const-string v4, ": jid changed during bind. updating database"

    .line 77
    .line 78
    invoke-static {v3, v2, v4, p1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 82
    .line 83
    iget-object p1, p1, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 89
    .line 90
    const-class v2, Lim/conversations/android/xmpp/model/session/Session;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lim/conversations/android/xmpp/model/session/Session;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    const-class v2, Lim/conversations/android/xmpp/model/session/Optional;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 116
    .line 117
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ": sending legacy session to outdated server"

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    new-instance p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 137
    .line 138
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 139
    .line 140
    invoke-direct {p1, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lim/conversations/android/xmpp/model/session/Session;

    .line 144
    .line 145
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/session/Session;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$4;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/XmppConnection$4;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 161
    .line 162
    invoke-static {p1, v0, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->enableStreamManagement()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPostBindInitialization(ZZ)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void

    .line 175
    :catch_1
    move-exception p0

    .line 176
    new-instance p1, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingError;

    .line 177
    .line 178
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;->state:Leu/siacs/conversations/entities/Account$State;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingError;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 181
    .line 182
    .line 183
    throw p1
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
