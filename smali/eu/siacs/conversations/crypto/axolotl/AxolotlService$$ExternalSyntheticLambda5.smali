.class public final synthetic Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/os/Bundle;

.field public final synthetic f$3:Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;

.field public final synthetic f$4:Ljava/util/HashSet;

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/crypto/axolotl/AxolotlService;ZLandroid/os/Bundle;Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;Ljava/util/HashSet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    iput-boolean p2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$1:Z

    iput-object p3, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$2:Landroid/os/Bundle;

    iput-object p4, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$3:Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;

    iput-object p5, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$4:Ljava/util/HashSet;

    iput-boolean p6, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$5:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 4
    .line 5
    iget-object v1, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 6
    .line 7
    iget-object v5, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    invoke-static {p1}, Leu/siacs/conversations/xmpp/pep/PublishOptions;->preconditionNotMet(Lim/conversations/android/xmpp/model/stanza/Iq;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean v3, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$1:Z

    .line 14
    .line 15
    iget-boolean v4, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$5:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 29
    .line 30
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ": precondition wasn\'t met for bundle. pushing node configuration"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "eu.siacs.conversations.axolotl.bundles:"

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getLocalRegistrationId()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-object v3, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 68
    .line 69
    new-instance v8, Leu/siacs/conversations/crypto/axolotl/AxolotlService$3;

    .line 70
    .line 71
    iget-object v1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$3:Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;

    .line 72
    .line 73
    iget-object v2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$4:Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v8, v0, v1, v2, v4}, Leu/siacs/conversations/crypto/axolotl/AxolotlService$3;-><init>(Leu/siacs/conversations/crypto/axolotl/AxolotlService;Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;Ljava/util/HashSet;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 79
    .line 80
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v0, "pushing node configuration"

    .line 85
    .line 86
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    iget-object p1, v3, Leu/siacs/conversations/services/XmppConnectionService;->mIqGenerator:Leu/siacs/conversations/generator/IqGenerator;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-static {v6, v7, p1}, Leu/siacs/conversations/generator/IqGenerator;->pubsubConfiguration(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/forms/Data;)Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v2, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;

    .line 100
    .line 101
    iget-object v4, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda5;->f$2:Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct/range {v2 .. v8}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Landroid/os/Bundle;Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5, p1, v2}, Leu/siacs/conversations/services/XmppConnectionService;->sendIqPacket(Leu/siacs/conversations/entities/Account;Lim/conversations/android/xmpp/model/stanza/Iq;Ljava/util/function/Consumer;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object v3, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->RESULT:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 115
    .line 116
    if-ne p0, v3, :cond_1

    .line 117
    .line 118
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v2, "Successfully published bundle. "

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v2, "Announcing device "

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getLocalRegistrationId()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->publishOwnDeviceIdIfNeeded()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_1
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->ERROR:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 172
    .line 173
    if-ne p0, v1, :cond_3

    .line 174
    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v1, "bundle precondition still not met after second attempt"

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v2, "Error received while publishing bundle: "

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    :goto_0
    const/4 p0, 0x1

    .line 220
    iput-boolean p0, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->pepBroken:Z

    .line 221
    .line 222
    :cond_3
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
