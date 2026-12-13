.class public final synthetic Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/services/XmppConnectionService;

.field public final synthetic f$1:Leu/siacs/conversations/entities/Conversation;

.field public final synthetic f$2:J

.field public final synthetic f$3:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

.field public final synthetic f$4:Leu/siacs/conversations/xmpp/XmppConnection;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Conversation;JLeu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    iput-object p2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;->f$1:Leu/siacs/conversations/entities/Conversation;

    iput-wide p3, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;->f$2:J

    iput-object p5, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;->f$3:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

    iput-object p6, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;->f$4:Leu/siacs/conversations/xmpp/XmppConnection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;->f$1:Leu/siacs/conversations/entities/Conversation;

    .line 4
    .line 5
    iget-object v0, v2, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    .line 8
    .line 9
    iget-object v1, v1, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 10
    .line 11
    iget-wide v4, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;->f$2:J

    .line 12
    .line 13
    invoke-virtual {v1, v2, v4, v5}, Leu/siacs/conversations/persistance/DatabaseBackend;->getMessages(Leu/siacs/conversations/entities/Conversation;J)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, v2, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 18
    .line 19
    invoke-static {v3}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fgetlastClearHistory(Leu/siacs/conversations/entities/Conversation$Attributes;)Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v7, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;->f$3:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

    .line 28
    .line 29
    if-lez v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Leu/siacs/conversations/entities/Conversation;->addAll(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    invoke-interface {v7, v2}, Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;->onMoreMessagesLoaded(Leu/siacs/conversations/entities/Conversation;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-boolean v1, v2, Leu/siacs/conversations/entities/Conversation;->messagesLeftOnServer:Z

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->isOnlineAndConnected()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-wide v10, v3, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    .line 56
    .line 57
    cmp-long v1, v10, v8

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    :cond_1
    iget v1, v2, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 62
    .line 63
    const-class v3, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 74
    .line 75
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->hasFeature()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Contact;->isBlocked()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->mamSupport()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_0
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;->f$4:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v1, p0

    .line 112
    check-cast v1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 113
    .line 114
    new-instance v3, Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    invoke-direct {v3, v8, v9, p0}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-virtual/range {v1 .. v6}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->query(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, v7}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->setCallback(Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;)V

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    const p0, 0x7f120335

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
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
