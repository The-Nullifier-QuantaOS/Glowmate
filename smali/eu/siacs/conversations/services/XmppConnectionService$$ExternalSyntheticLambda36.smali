.class public final synthetic Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/services/XmppConnectionService;

.field public final synthetic f$1:Landroid/os/Bundle;

.field public final synthetic f$2:Leu/siacs/conversations/entities/Account;

.field public final synthetic f$3:Leu/siacs/conversations/xmpp/Jid;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Landroid/os/Bundle;Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    iput-object p2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$1:Landroid/os/Bundle;

    iput-object p3, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$2:Leu/siacs/conversations/entities/Account;

    iput-object p4, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$3:Leu/siacs/conversations/xmpp/Jid;

    iput-object p5, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$4:Ljava/lang/String;

    iput-object p6, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$5:Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->RESULT:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 15
    .line 16
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$5:Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;

    .line 17
    .line 18
    if-ne v1, v2, :cond_a

    .line 19
    .line 20
    const-string v1, "pubsub"

    .line 21
    .line 22
    const-string v2, "http://jabber.org/protocol/pubsub#owner"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    move-object p1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "configure"

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    move-object p1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v2, "x"

    .line 44
    .line 45
    const-string v4, "jabber:x:data"

    .line 46
    .line 47
    invoke-virtual {p1, v2, v4}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    if-eqz p1, :cond_9

    .line 52
    .line 53
    new-instance v2, Leu/siacs/conversations/xmpp/forms/Data;

    .line 54
    .line 55
    invoke-direct {v2}, Leu/siacs/conversations/xmpp/forms/Data;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v5, p1, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 61
    .line 62
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v2, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 66
    .line 67
    iget-object p1, p1, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 68
    .line 69
    iput-object p1, v2, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/forms/Data;->getFields()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    move v6, v5

    .line 81
    :cond_2
    :goto_2
    const-string v7, "value"

    .line 82
    .line 83
    if-ge v6, v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    check-cast v8, Leu/siacs/conversations/xmpp/forms/Field;

    .line 92
    .line 93
    const-string v9, "var"

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iget-object v11, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$1:Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-virtual {v11, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_2

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object v10, v8, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v7, v1}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7, v9}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const-string p1, "type"

    .line 129
    .line 130
    const-string v1, "submit"

    .line 131
    .line 132
    invoke-virtual {v2, p1, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v2, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Leu/siacs/conversations/xml/Element;

    .line 152
    .line 153
    iget-object v4, v1, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 154
    .line 155
    const-string v6, "field"

    .line 156
    .line 157
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_4

    .line 162
    .line 163
    iget-object v1, v1, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 164
    .line 165
    const-string v4, "title"

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_4

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/forms/Data;->getFields()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    :cond_6
    if-ge v5, v1, :cond_8

    .line 186
    .line 187
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    check-cast v4, Leu/siacs/conversations/xmpp/forms/Field;

    .line 194
    .line 195
    iget-object v4, v4, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_6

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Leu/siacs/conversations/xml/Element;

    .line 212
    .line 213
    iget-object v6, v6, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_7

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    iget-object p1, v0, Leu/siacs/conversations/services/XmppConnectionService;->mIqGenerator:Leu/siacs/conversations/generator/IqGenerator;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$3:Leu/siacs/conversations/xmpp/Jid;

    .line 231
    .line 232
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$4:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p1, v0, v2}, Leu/siacs/conversations/generator/IqGenerator;->pubsubConfiguration(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/forms/Data;)Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v1, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda46;

    .line 239
    .line 240
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda36;->f$2:Leu/siacs/conversations/entities/Account;

    .line 241
    .line 242
    invoke-direct {v1, v3, p0, v0}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda46;-><init>(Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;Leu/siacs/conversations/entities/Account;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p0, p1, v1}, Leu/siacs/conversations/services/XmppConnectionService;->sendIqPacket(Leu/siacs/conversations/entities/Account;Lim/conversations/android/xmpp/model/stanza/Iq;Ljava/util/function/Consumer;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_9
    invoke-interface {v3}, Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;->onPushFailed()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_a
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    sget-object p1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->ERROR:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 258
    .line 259
    if-ne p0, p1, :cond_b

    .line 260
    .line 261
    invoke-interface {v3}, Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;->onPushFailed()V

    .line 262
    .line 263
    .line 264
    :cond_b
    return-void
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
