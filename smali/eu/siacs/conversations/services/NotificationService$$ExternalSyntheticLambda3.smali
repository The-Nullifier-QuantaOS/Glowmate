.class public final synthetic Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Leu/siacs/conversations/services/XmppConnectionService;

    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->deleteFiles(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-static {p0, p1}, Leu/siacs/conversations/services/NotificationService;->lambda$getCurrentIncomingCallChannel$0(Landroid/content/Context;Ljava/lang/Integer;)Landroid/app/NotificationChannel;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 38
    .line 39
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v2}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 60
    .line 61
    const-string v3, "http://jabber.org/protocol/muc#roominfo"

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getServiceDiscoveryExtension(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Data;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    move-object v0, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v3, "name"

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    if-nez p1, :cond_1

    .line 78
    .line 79
    move-object p1, v2

    .line 80
    move-object v6, p1

    .line 81
    move-object v7, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string v2, "muc#roomconfig_roomname"

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/data/Data;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "muc#roominfo_description"

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lim/conversations/android/xmpp/model/data/Data;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "muc#roominfo_lang"

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Lim/conversations/android/xmpp/model/data/Data;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "muc#roominfo_occupants"

    .line 102
    .line 103
    invoke-virtual {p1, v5}, Lim/conversations/android/xmpp/model/data/Data;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v6, v2

    .line 108
    move-object v2, p1

    .line 109
    move-object p1, v6

    .line 110
    move-object v6, v3

    .line 111
    move-object v7, v4

    .line 112
    :goto_1
    if-nez v2, :cond_2

    .line 113
    .line 114
    const-string v2, ""

    .line 115
    .line 116
    :cond_2
    invoke-static {v1, v2}, Lkotlin/ResultKt;->tryParse(ILjava/lang/String;)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    new-instance v3, Leu/siacs/conversations/entities/Room;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    move-object v5, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v5, p1

    .line 135
    :goto_2
    invoke-direct/range {v3 .. v8}, Leu/siacs/conversations/entities/Room;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v3

    .line 139
    :cond_4
    return-object v2

    .line 140
    :pswitch_2
    check-cast p0, Leu/siacs/conversations/services/ChannelDiscoveryService;

    .line 141
    .line 142
    check-cast p1, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Leu/siacs/conversations/xmpp/XmppConnection;

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Leu/siacs/conversations/xmpp/Jid;

    .line 158
    .line 159
    new-instance v1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 160
    .line 161
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 162
    .line 163
    invoke-direct {v1, v2}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lim/conversations/android/xmpp/model/disco/items/ItemsQuery;

    .line 167
    .line 168
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/disco/items/ItemsQuery;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    invoke-virtual {v0, v1, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v1, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 183
    .line 184
    const/16 v2, 0x1d

    .line 185
    .line 186
    invoke-direct {v1, v2}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 190
    .line 191
    invoke-static {p1, v1, v2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v1, Leu/siacs/conversations/services/PushManagementService$$ExternalSyntheticLambda0;

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    invoke-direct {v1, p0, v0, v3}, Leu/siacs/conversations/services/PushManagementService$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v1, v2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance p1, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 206
    .line 207
    invoke-direct {p1, v3}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0, p1, v2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_3
    check-cast p0, Leu/siacs/conversations/services/NotificationService;

    .line 216
    .line 217
    check-cast p1, Leu/siacs/conversations/entities/Message;

    .line 218
    .line 219
    iget-object p0, p0, Leu/siacs/conversations/services/NotificationService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {p0, p1, v2, v0}, Leu/siacs/conversations/utils/UIHelper;->getMessagePreview(Landroid/content/Context;Leu/siacs/conversations/entities/Message;Ljava/lang/Integer;Ljava/lang/Character;)Landroid/util/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Ljava/lang/CharSequence;

    .line 232
    .line 233
    return-object p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
