.class public Leu/siacs/conversations/xmpp/manager/PresenceManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# instance fields
.field private final appSettings:Leu/siacs/conversations/AppSettings;

.field private final presences:Lcom/google/common/collect/Multimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Multimap;"
        }
    .end annotation
.end field

.field private final service:Leu/siacs/conversations/services/XmppConnectionService;

.field private final serviceDescriptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lim/conversations/android/xmpp/EntityCapabilities$Hash;",
            "Lim/conversations/android/xmpp/ServiceDescription;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$V-vsvTR1o_cQshF_E8R9mi_L2Ew(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/stanza/Presence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->lambda$remove$0(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/stanza/Presence;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Leu/siacs/conversations/xmpp/manager/AbstractManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/google/common/collect/ArrayListMultimap;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->presences:Lcom/google/common/collect/Multimap;

    .line 14
    .line 15
    new-instance p2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->serviceDescriptions:Ljava/util/Map;

    .line 21
    .line 22
    new-instance p2, Leu/siacs/conversations/AppSettings;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 32
    .line 33
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 34
    .line 35
    return-void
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

.method public static synthetic access$000(Leu/siacs/conversations/xmpp/manager/PresenceManager;Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method private awaitDiscoFuture(Leu/siacs/conversations/entities/Contact;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Contact;",
            "Lcom/google/common/util/concurrent/ListenableFuture;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/manager/PresenceManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager$1;-><init>(Leu/siacs/conversations/xmpp/manager/PresenceManager;Leu/siacs/conversations/entities/Contact;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 7
    .line 8
    invoke-static {p2, v0, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method private getTargetPresence()Lim/conversations/android/xmpp/model/stanza/Presence$Availability;
    .locals 5

    .line 1
    new-instance v0, Leu/siacs/conversations/android/Device;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/siacs/conversations/android/Device;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 9
    .line 10
    const-string v3, "dnd_on_silent_mode"

    .line 11
    .line 12
    const v4, 0x7f05000f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4, v3}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 22
    .line 23
    const-string v3, "treat_vibrate_as_silent"

    .line 24
    .line 25
    const v4, 0x7f05000e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4, v3}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :try_start_0
    const-class v3, Landroid/app/NotificationManager;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/app/NotificationManager;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v3}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_0
    const/4 v4, 0x2

    .line 49
    if-ge v3, v4, :cond_2

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const-class v2, Landroid/media/AudioManager;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/media/AudioManager;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :goto_1
    if-eq v4, v1, :cond_3

    .line 70
    .line 71
    :cond_2
    sget-object p0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->DND:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 72
    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "could not check DND mode"

    .line 78
    .line 79
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 83
    .line 84
    const-string v1, "away_when_screen_off"

    .line 85
    .line 86
    const v2, 0x7f050007

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, v1}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Leu/siacs/conversations/android/Device;->isScreenLocked()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    sget-object p0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->AWAY:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    sget-object p0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->ONLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 105
    .line 106
    return-object p0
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

.method private handleAvailablePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V
    .locals 11

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->presences:Lcom/google/common/collect/Multimap;

    .line 32
    .line 33
    monitor-enter v5

    .line 34
    :try_start_0
    iget-object v6, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->presences:Lcom/google/common/collect/Multimap;

    .line 35
    .line 36
    invoke-static {v6, v0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->remove(Lcom/google/common/collect/Multimap;Leu/siacs/conversations/xmpp/Jid;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->presences:Lcom/google/common/collect/Multimap;

    .line 40
    .line 41
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v6, v7, p1}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-static {p1}, Lcom/android/tools/r8/RecordTag;->$default$getCapabilities(Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities;)Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities$NodeHash;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const-class v6, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 56
    .line 57
    invoke-virtual {p0, v6}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 62
    .line 63
    new-instance v7, Lim/conversations/android/xmpp/Entity$Presence;

    .line 64
    .line 65
    invoke-direct {v7, v0}, Lim/conversations/android/xmpp/Entity;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v5, Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities$NodeHash;->node:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v5, Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities$NodeHash;->hash:Lim/conversations/android/xmpp/EntityCapabilities$Hash;

    .line 71
    .line 72
    invoke-virtual {v6, v7, v0, v5}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->infoOrCache(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v3, v0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->awaitDiscoFuture(Leu/siacs/conversations/entities/Contact;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 80
    .line 81
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->getPgpEngine()Leu/siacs/conversations/crypto/PgpEngine;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-class v5, Lim/conversations/android/xmpp/model/pgp/Signed;

    .line 86
    .line 87
    invoke-virtual {p1, v5}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lim/conversations/android/xmpp/model/pgp/Signed;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Presence;->getStatus()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v5, v5, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1, v5}, Leu/siacs/conversations/crypto/PgpEngine;->fetchKeyId(Leu/siacs/conversations/entities/Account;Ljava/lang/String;Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    const-wide/16 v9, 0x0

    .line 109
    .line 110
    cmp-long p1, v7, v9

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->getPgpKeyId()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    iget-object v0, v3, Leu/siacs/conversations/entities/Contact;->attributes:Leu/siacs/conversations/entities/Contact$Attributes;

    .line 119
    .line 120
    if-nez p1, :cond_1

    .line 121
    .line 122
    move-object p1, v6

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_0
    iput-object p1, v0, Leu/siacs/conversations/entities/Contact$Attributes;->pgpKeyId:Ljava/lang/Long;

    .line 129
    .line 130
    cmp-long p1, v9, v7

    .line 131
    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 142
    .line 143
    const-string v5, ": found OpenPGP key id for "

    .line 144
    .line 145
    invoke-static {v1, v0, v5}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v3, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, " "

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v8}, Lorg/openintents/openpgp/util/OpenPgpUtils;->convertKeyIdToHex(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 179
    .line 180
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->writeToDatabaseAsync()V

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    const/4 v0, 0x1

    .line 192
    if-ge v4, p1, :cond_3

    .line 193
    .line 194
    move p1, v0

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    const/4 p1, 0x0

    .line 197
    :goto_1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 198
    .line 199
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->onContactStatusChanged:Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

    .line 200
    .line 201
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Leu/siacs/conversations/services/XmppConnectionService;

    .line 204
    .line 205
    sget-object v1, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 206
    .line 207
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Leu/siacs/conversations/entities/Conversation;

    .line 224
    .line 225
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-ne v4, v3, :cond_4

    .line 230
    .line 231
    move-object v6, v2

    .line 232
    :cond_5
    if-eqz v6, :cond_6

    .line 233
    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-ne p1, v0, :cond_6

    .line 245
    .line 246
    invoke-virtual {p0, v6}, Leu/siacs/conversations/services/XmppConnectionService;->sendUnsentMessages(Leu/siacs/conversations/entities/Conversation;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    return-void

    .line 250
    :goto_2
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    throw p0

    .line 252
    :catchall_0
    move-exception p0

    .line 253
    goto :goto_2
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

.method private handleSubscribePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V
    .locals 8

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v1, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->isBlocked()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v3, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 39
    .line 40
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ": ignoring \'subscribe\' presence from blocked "

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-class v0, Lim/conversations/android/xmpp/model/nick/Nick;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lim/conversations/android/xmpp/model/nick/Nick;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, v0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v0, v3, Leu/siacs/conversations/entities/Contact;->presenceName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 96
    .line 97
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->writeToDatabaseAsync()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 101
    .line 102
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/Contact;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const/4 v0, 0x3

    .line 108
    invoke-virtual {v3, v0}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 115
    .line 116
    const-class p1, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 123
    .line 124
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->subscribed(Leu/siacs/conversations/xmpp/Jid;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    const/4 v0, 0x5

    .line 133
    invoke-virtual {v3, v0}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 137
    .line 138
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-virtual/range {v1 .. v7}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v0, "status"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->findChildContent(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Conversation;->countMessages()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    new-instance v0, Leu/siacs/conversations/entities/Message;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-direct {v0, p0, p1, v1, v1}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversational;Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/Conversation;->add(Leu/siacs/conversations/entities/Message;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void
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
.end method

.method private handleUnavailablePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "from"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    const-class p1, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-class v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->clear(Leu/siacs/conversations/xmpp/Jid;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->presences:Lcom/google/common/collect/Multimap;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_0
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->isBareJid()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->presences:Lcom/google/common/collect/Multimap;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v3, v0}, Lcom/google/common/collect/Multimap;->removeAll(Ljava/lang/Object;)Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v3, v1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->remove(Lcom/google/common/collect/Multimap;Leu/siacs/conversations/xmpp/Jid;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 82
    .line 83
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->onContactStatusChanged:Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

    .line 84
    .line 85
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Leu/siacs/conversations/services/XmppConnectionService;

    .line 88
    .line 89
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 108
    .line 109
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, p1, :cond_1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v4, "ignoring unavailable presence from "

    .line 125
    .line 126
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    const-class v2, Lim/conversations/android/xmpp/model/vcard/update/VCardUpdate;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lim/conversations/android/xmpp/model/vcard/update/VCardUpdate;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    const-class v0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 166
    .line 167
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->handleVCardUpdate(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/vcard/update/VCardUpdate;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_2
    return-void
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
.end method

.method private static lambda$remove$0(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/stanza/Presence;)Z
    .locals 1

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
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

.method private static remove(Lcom/google/common/collect/Multimap;Leu/siacs/conversations/xmpp/Jid;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Multimap;",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p1, v2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1, v0}, Lcom/google/common/collect/Multimap;->replaceValues(Leu/siacs/conversations/xmpp/Jid;Lcom/google/common/collect/ImmutableList;)Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    return-void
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
.method public available()V
    .locals 1

    .line 251
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->appSettings:Leu/siacs/conversations/AppSettings;

    invoke-virtual {v0}, Leu/siacs/conversations/AppSettings;->isBroadcastLastActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->available(Z)V

    return-void
.end method

.method public varargs available(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;[Lim/conversations/android/xmpp/model/Extension;)V
    .locals 3

    .line 253
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Presence;

    invoke-direct {v0}, Lim/conversations/android/xmpp/model/stanza/Presence;-><init>()V

    .line 254
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 255
    invoke-static {p2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 256
    new-instance p1, Lim/conversations/android/xmpp/model/jabber/Status;

    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jabber/Status;-><init>()V

    .line 257
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 258
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 259
    :cond_0
    array-length p1, p3

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p3, v1

    .line 260
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 261
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 262
    invoke-virtual {p0, v0, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    return-void
.end method

.method public varargs available(Leu/siacs/conversations/xmpp/Jid;[Lim/conversations/android/xmpp/model/Extension;)V
    .locals 1

    const/4 v0, 0x0

    .line 252
    invoke-virtual {p0, p1, v0, p2}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->available(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;[Lim/conversations/android/xmpp/model/Extension;)V

    return-void
.end method

.method public available(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->getServiceDescription()Lim/conversations/android/xmpp/ServiceDescription;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lim/conversations/android/xmpp/ServiceDescription;->asInfoQuery()Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lim/conversations/android/xmpp/EntityCapabilities;->hash(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Lim/conversations/android/xmpp/EntityCapabilities$EntityCapsHash;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :try_start_0
    invoke-static {v2}, Lim/conversations/android/xmpp/EntityCapabilities2;->hash(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catch Lim/conversations/android/xmpp/EntityCapabilities2$IllegalInfoQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v4, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->serviceDescriptions:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->serviceDescriptions:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lim/conversations/android/xmpp/model/capabilties/Capabilities;

    .line 40
    .line 41
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/capabilties/Capabilities;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lim/conversations/android/xmpp/model/Hash;

    .line 45
    .line 46
    invoke-direct {v4}, Lim/conversations/android/xmpp/model/Hash;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "algo"

    .line 50
    .line 51
    sget-object v6, Lim/conversations/android/xmpp/model/Hash$Algorithm;->SHA_256:Lim/conversations/android/xmpp/model/Hash$Algorithm;

    .line 52
    .line 53
    invoke-virtual {v6}, Lim/conversations/android/xmpp/model/Hash$Algorithm;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4, v5, v6}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lim/conversations/android/xmpp/EntityCapabilities$Hash;->encoded()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v4, v2}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lim/conversations/android/xmpp/model/capabilties/LegacyCapabilities;

    .line 71
    .line 72
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/capabilties/LegacyCapabilities;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "http://conversations.im"

    .line 76
    .line 77
    const-string v5, "node"

    .line 78
    .line 79
    invoke-virtual {v2, v5, v4}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "hash"

    .line 83
    .line 84
    const-string v5, "sha-1"

    .line 85
    .line 86
    invoke-virtual {v2, v4, v5}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v4, "ver"

    .line 90
    .line 91
    invoke-virtual {v3}, Lim/conversations/android/xmpp/EntityCapabilities$Hash;->encoded()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v4, v3}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 99
    .line 100
    invoke-direct {v3}, Lim/conversations/android/xmpp/model/stanza/Presence;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 110
    .line 111
    invoke-static {v1}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetpgpSignature(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, Leu/siacs/conversations/entities/Account;->presenceStatusMessage:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 118
    .line 119
    const-string v5, "manually_change_presence"

    .line 120
    .line 121
    const v6, 0x7f050020

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v6, v5}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_0

    .line 129
    .line 130
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->presenceStatus:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->getTargetPresence()Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_0
    if-eqz v0, :cond_1

    .line 138
    .line 139
    sget-object v4, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->ONLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 140
    .line 141
    if-eq v0, v4, :cond_1

    .line 142
    .line 143
    new-instance v4, Lim/conversations/android/xmpp/model/jabber/Show;

    .line 144
    .line 145
    invoke-direct {v4}, Lim/conversations/android/xmpp/model/jabber/Show;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->toShowString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v4, v0}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 156
    .line 157
    .line 158
    :cond_1
    invoke-static {v2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    new-instance v0, Lim/conversations/android/xmpp/model/jabber/Status;

    .line 165
    .line 166
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jabber/Status;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 173
    .line 174
    .line 175
    :cond_2
    if-eqz v1, :cond_3

    .line 176
    .line 177
    new-instance v0, Lim/conversations/android/xmpp/model/pgp/Signed;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/pgp/Signed;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 186
    .line 187
    iget-wide v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mLastActivity:J

    .line 188
    .line 189
    const-wide/16 v4, 0x0

    .line 190
    .line 191
    cmp-long v2, v0, v4

    .line 192
    .line 193
    if-lez v2, :cond_5

    .line 194
    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    new-instance p1, Lim/conversations/android/xmpp/model/idle/Idle;

    .line 206
    .line 207
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/idle/Idle;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v1, p1, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 215
    .line 216
    const-string v2, "since"

    .line 217
    .line 218
    if-nez v0, :cond_4

    .line 219
    .line 220
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    sget-object v4, Lj$/time/format/DateTimeFormatter;->ISO_INSTANT:Lj$/time/format/DateTimeFormatter;

    .line 225
    .line 226
    invoke-virtual {v4, v0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :goto_1
    invoke-virtual {v3, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 237
    .line 238
    const/4 p1, 0x0

    .line 239
    invoke-virtual {p0, v3, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :catch_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 244
    .line 245
    const-string p1, "could not compute caps2 hash of outgoing info query"

    .line 246
    .line 247
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    return-void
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

.method public clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->presences:Lcom/google/common/collect/Multimap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->presences:Lcom/google/common/collect/Multimap;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/google/common/collect/Multimap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 25
    .line 26
    const-class v3, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 33
    .line 34
    const-string v4, "from"

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v3, v2}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->clear(Leu/siacs/conversations/xmpp/Jid;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->presences:Lcom/google/common/collect/Multimap;

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/google/common/collect/Multimap;->clear()V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1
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
.end method

.method public getCachedServiceDescription(Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Lim/conversations/android/xmpp/ServiceDescription;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->serviceDescriptions:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lim/conversations/android/xmpp/ServiceDescription;

    .line 8
    .line 9
    return-object p0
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

.method public getPresences(Leu/siacs/conversations/xmpp/Jid;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Ljava/util/List<",
            "Lim/conversations/android/xmpp/model/stanza/Presence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->presences:Lcom/google/common/collect/Multimap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->presences:Lcom/google/common/collect/Multimap;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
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

.method public handlePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V
    .locals 3

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Presence;->getType()Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->isBareJid()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-class v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->isOpenMultiUserChat(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    :cond_0
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->handleAvailablePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v0, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->UNAVAILABLE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 56
    .line 57
    if-ne v1, v0, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->handleUnavailablePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v0, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->SUBSCRIBE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 64
    .line 65
    if-ne v1, v0, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->handleSubscribePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 71
    .line 72
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateRosterUi()V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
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

.method public subscribe(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->subscribe(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    return-void
.end method

.method public subscribe(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->SUBSCRIBE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Presence;-><init>(Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->displayName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lim/conversations/android/xmpp/model/nick/Nick;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lim/conversations/android/xmpp/model/nick/Nick;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    new-instance p1, Lim/conversations/android/xmpp/model/pars/PreAuth;

    .line 34
    .line 35
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/pars/PreAuth;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "token"

    .line 42
    .line 43
    invoke-virtual {p1, v1, p2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public subscribed(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 2

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->SUBSCRIBED:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Presence;-><init>(Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public unavailable()V
    .locals 2

    .line 18
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Presence;

    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->UNAVAILABLE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Presence;-><init>(Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V

    .line 19
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    return-void
.end method

.method public unavailable(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 2

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->UNAVAILABLE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Presence;-><init>(Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public unsubscribe(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 2

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->UNSUBSCRIBE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Presence;-><init>(Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public unsubscribed(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 2

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->UNSUBSCRIBED:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Presence;-><init>(Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 15
    .line 16
    .line 17
    return-void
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
