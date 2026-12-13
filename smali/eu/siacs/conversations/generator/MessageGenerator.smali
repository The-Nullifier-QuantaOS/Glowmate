.class public Leu/siacs/conversations/generator/MessageGenerator;
.super Leu/siacs/conversations/generator/AbstractGenerator;
.source "SourceFile"


# direct methods
.method public static preparePacket(Leu/siacs/conversations/entities/Message;)Lim/conversations/android/xmpp/model/stanza/Message;
    .locals 9

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 2
    .line 3
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 4
    .line 5
    iget-object v1, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    new-instance v2, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 8
    .line 9
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->isSelf()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget v4, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 21
    .line 22
    iget-object v5, p0, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 23
    .line 24
    const-string v6, "urn:xmpp:receipts"

    .line 25
    .line 26
    const-string v7, "request"

    .line 27
    .line 28
    sget-object v8, Lim/conversations/android/xmpp/model/stanza/Message$Type;->CHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v8}, Lim/conversations/android/xmpp/model/stanza/Message;->setType(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 36
    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v7, v6}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Message;->isPrivateMessage()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v8}, Lim/conversations/android/xmpp/model/stanza/Message;->setType(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "x"

    .line 57
    .line 58
    const-string v4, "http://jabber.org/protocol/muc#user"

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v7, v6}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lim/conversations/android/xmpp/model/stanza/Message$Type;->GROUPCHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lim/conversations/android/xmpp/model/stanza/Message;->setType(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    iget v3, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->isPrivateAndNonAnonymous()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Message;->isPrivateMessage()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    new-instance v3, Lim/conversations/android/xmpp/model/markers/Markable;

    .line 96
    .line 97
    invoke-direct {v3}, Lim/conversations/android/xmpp/model/markers/Markable;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 104
    .line 105
    const-string v3, "from"

    .line 106
    .line 107
    invoke-virtual {v2, v1, v3}, Leu/siacs/conversations/xml/Element;->setAttribute(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setId(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v1, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    const-string v4, "id"

    .line 119
    .line 120
    if-ne v1, v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Message;->isPrivateMessage()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->getFeatures()Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "http://jabber.org/protocol/muc#stable_id"

    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    new-instance v0, Lim/conversations/android/xmpp/model/unique/OriginId;

    .line 145
    .line 146
    iget-object v1, p0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/unique/OriginId;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v0, p0, Leu/siacs/conversations/entities/Message;->edits:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    new-instance v0, Lim/conversations/android/xmpp/model/correction/Replace;

    .line 166
    .line 167
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Message;->getMessageId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/correction/Replace;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4, p0}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    return-object v2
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
