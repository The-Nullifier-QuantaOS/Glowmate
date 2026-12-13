.class public final synthetic Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 15
    .line 16
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->RESULT:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->fetchDeviceListStatus:Ljava/util/HashMap;

    .line 25
    .line 26
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Leu/siacs/conversations/parser/IqParser;->getItem(Lim/conversations/android/xmpp/model/stanza/Iq;)Leu/siacs/conversations/xml/Element;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Leu/siacs/conversations/parser/IqParser;->deviceIds(Leu/siacs/conversations/xml/Element;)Ljava/util/HashSet;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->registerDevices(Leu/siacs/conversations/xmpp/Jid;Ljava/util/HashSet;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->fetchDeviceIdsMap:Ljava/util/HashMap;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iget-object p1, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->fetchDeviceIdsMap:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OnDeviceIdsFetched;

    .line 71
    .line 72
    invoke-interface {v0, p0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OnDeviceIdsFetched;->fetched(Leu/siacs/conversations/xmpp/Jid;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->TIMEOUT:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 85
    .line 86
    iget-object v2, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->fetchDeviceListStatus:Ljava/util/HashMap;

    .line 87
    .line 88
    if-ne p1, v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-object v1, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->fetchDeviceIdsMap:Ljava/util/HashMap;

    .line 100
    .line 101
    monitor-enter v1

    .line 102
    :try_start_2
    iget-object p1, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->fetchDeviceIdsMap:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OnDeviceIdsFetched;

    .line 128
    .line 129
    invoke-interface {v0, p0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OnDeviceIdsFetched;->fetched(Leu/siacs/conversations/xmpp/Jid;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    return-void

    .line 134
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    throw p0

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    goto :goto_4

    .line 138
    :pswitch_0
    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 141
    .line 142
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Leu/siacs/conversations/entities/Message;

    .line 145
    .line 146
    check-cast p1, Ljava/util/Collection;

    .line 147
    .line 148
    sget v1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->$r8$clinit:I

    .line 149
    .line 150
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 151
    .line 152
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->sendReactions(Leu/siacs/conversations/entities/Message;Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_1
    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 159
    .line 160
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Leu/siacs/conversations/entities/Message;

    .line 163
    .line 164
    check-cast p1, Ljava/util/Collection;

    .line 165
    .line 166
    sget v1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->$r8$clinit:I

    .line 167
    .line 168
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 169
    .line 170
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->sendReactions(Leu/siacs/conversations/entities/Message;Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_2
    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 177
    .line 178
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Leu/siacs/conversations/entities/Message;

    .line 181
    .line 182
    check-cast p1, Ljava/util/Collection;

    .line 183
    .line 184
    sget v1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->$r8$clinit:I

    .line 185
    .line 186
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 187
    .line 188
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->sendReactions(Leu/siacs/conversations/entities/Message;Ljava/util/Collection;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_3
    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 195
    .line 196
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Leu/siacs/conversations/entities/Message;

    .line 199
    .line 200
    check-cast p1, Ljava/util/Collection;

    .line 201
    .line 202
    sget v1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->$r8$clinit:I

    .line 203
    .line 204
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 205
    .line 206
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->sendReactions(Leu/siacs/conversations/entities/Message;Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
