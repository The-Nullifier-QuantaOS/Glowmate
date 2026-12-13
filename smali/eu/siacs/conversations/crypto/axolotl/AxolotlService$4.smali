.class Leu/siacs/conversations/crypto/axolotl/AxolotlService$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

.field public final synthetic val$delay:Z

.field public final synthetic val$message:Leu/siacs/conversations/entities/Message;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/crypto/axolotl/AxolotlService;Leu/siacs/conversations/entities/Message;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$4;->val$message:Leu/siacs/conversations/entities/Message;

    .line 5
    .line 6
    iput-boolean p3, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$4;->val$delay:Z

    .line 7
    .line 8
    iput-object p1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$4;->this$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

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
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$4;->this$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    new-instance v2, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;

    .line 6
    .line 7
    iget-object v3, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    iget-object v4, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 16
    .line 17
    invoke-virtual {v5}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getLocalRegistrationId()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-direct {v2, v4, v5}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;-><init>(Leu/siacs/conversations/xmpp/Jid;I)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$4;->val$message:Leu/siacs/conversations/entities/Message;

    .line 25
    .line 26
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v5, v5, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v5, v4, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v2, v5}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;->encrypt(Ljava/lang/String;)V
    :try_end_0
    .catch Leu/siacs/conversations/crypto/axolotl/CryptoFailedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Message;->isPrivateMessage()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    iget-object v5, v4, Leu/siacs/conversations/entities/Message;->trueCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    new-instance v9, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v10, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->sessions:Leu/siacs/conversations/crypto/axolotl/AxolotlService$SessionMap;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v10, v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService$AxolotlAddressMap;->getAll(Ljava/lang/String;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    :cond_1
    move v5, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->findOwnSessions()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;

    .line 109
    .line 110
    invoke-virtual {v2, v9, v7}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;->addDevice(Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v5, v6

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object v5, v4, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 117
    .line 118
    check-cast v5, Leu/siacs/conversations/entities/Conversation;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->buildHeader(Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;Leu/siacs/conversations/entities/Conversation;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    :goto_2
    if-nez v5, :cond_5

    .line 125
    .line 126
    :goto_3
    move-object v2, v8

    .line 127
    goto :goto_4

    .line 128
    :catch_0
    move-exception v2

    .line 129
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v9, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-static {v3}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v10, "Failed to encrypt message: "

    .line 141
    .line 142
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    :goto_4
    if-nez v2, :cond_6

    .line 161
    .line 162
    const/4 p0, 0x3

    .line 163
    invoke-virtual {v1, v4, p0, v8, v7}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-static {v3}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v3, "Generated message, caching: "

    .line 179
    .line 180
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v3, v4, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->messageCache:Ljava/util/HashMap;

    .line 196
    .line 197
    iget-object v3, v4, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-boolean p0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$4;->val$delay:Z

    .line 203
    .line 204
    invoke-virtual {v1, v4, v6, p0, v7}, Leu/siacs/conversations/services/XmppConnectionService;->sendMessage(Leu/siacs/conversations/entities/Message;ZZZ)V

    .line 205
    .line 206
    .line 207
    :goto_5
    return-void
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
