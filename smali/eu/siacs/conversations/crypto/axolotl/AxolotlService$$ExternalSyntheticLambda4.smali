.class public final synthetic Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/os/Bundle;

.field public final synthetic f$3:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/crypto/axolotl/AxolotlService;ZLandroid/os/Bundle;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda4;->f$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    iput-boolean p2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda4;->f$1:Z

    iput-object p3, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda4;->f$2:Landroid/os/Bundle;

    iput-object p4, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda4;->f$3:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda4;->f$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 4
    .line 5
    iget-object v2, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 6
    .line 7
    iget-object v4, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v5, "error"

    .line 15
    .line 16
    sget-object v6, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->ERROR:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 17
    .line 18
    if-ne v1, v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v5}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    :goto_0
    invoke-static {p1}, Leu/siacs/conversations/xmpp/pep/PublishOptions;->preconditionNotMet(Lim/conversations/android/xmpp/model/stanza/Iq;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget-boolean v8, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda4;->f$1:Z

    .line 31
    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v5, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 44
    .line 45
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, ": precondition wasn\'t met for device list. pushing node configuration"

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    new-instance v7, Leu/siacs/conversations/crypto/axolotl/AxolotlService$1;

    .line 65
    .line 66
    iget-object v1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda4;->f$3:Ljava/util/Set;

    .line 67
    .line 68
    invoke-direct {v7, v0, v1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService$1;-><init>(Leu/siacs/conversations/crypto/axolotl/AxolotlService;Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 72
    .line 73
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v0, "pushing node configuration"

    .line 78
    .line 79
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    iget-object p1, v2, Leu/siacs/conversations/services/XmppConnectionService;->mIqGenerator:Leu/siacs/conversations/generator/IqGenerator;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v6, "eu.siacs.conversations.axolotl.devicelist"

    .line 88
    .line 89
    invoke-static {v5, v6, v3}, Leu/siacs/conversations/generator/IqGenerator;->pubsubConfiguration(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/forms/Data;)Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;

    .line 94
    .line 95
    iget-object v3, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda4;->f$2:Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct/range {v1 .. v7}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Landroid/os/Bundle;Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p1, v1}, Leu/siacs/conversations/services/XmppConnectionService;->sendIqPacket(Leu/siacs/conversations/entities/Account;Lim/conversations/android/xmpp/model/stanza/Iq;Ljava/util/function/Consumer;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iget-object p0, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->changeAccessMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-virtual {p0, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v9, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v10, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 122
    .line 123
    const-string v11, ": done changing access mode"

    .line 124
    .line 125
    invoke-static {v10, v9, v11, p0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x5

    .line 129
    invoke-virtual {v4, p0, v8}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 130
    .line 131
    .line 132
    iget-object p0, v2, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v6, :cond_4

    .line 142
    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 153
    .line 154
    const-string v1, ": device list pre condition still not met on second attempt"

    .line 155
    .line 156
    invoke-static {v0, p1, v1, p0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    if-eqz v1, :cond_4

    .line 161
    .line 162
    iput-boolean v3, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->pepBroken:Z

    .line 163
    .line 164
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-static {v4}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "Error received while publishing own device id"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
