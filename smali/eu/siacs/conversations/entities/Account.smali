.class public Leu/siacs/conversations/entities/Account;
.super Leu/siacs/conversations/entities/AbstractEntity;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/services/AvatarService$Avatar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/entities/Account$Keys;,
        Leu/siacs/conversations/entities/Account$State;
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public displayName:Ljava/lang/String;

.field public fastMechanism:Ljava/lang/String;

.field public fastToken:Ljava/lang/String;

.field public hostname:Ljava/lang/String;

.field public jid:Leu/siacs/conversations/xmpp/Jid;

.field public final keys:Leu/siacs/conversations/entities/Account$Keys;

.field public lastErrorStatus:Leu/siacs/conversations/entities/Account$State;

.field public oauthAccessToken:Ljava/lang/String;

.field public options:I

.field public password:Ljava/lang/String;

.field public pinnedChannelBinding:Ljava/lang/String;

.field public pinnedMechanism:Ljava/lang/String;

.field public port:I

.field public presenceStatus:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

.field public presenceStatusMessage:Ljava/lang/String;

.field public rosterVersion:Ljava/lang/String;

.field public serviceOutageStatus:Leu/siacs/conversations/http/ServiceOutageStatus;

.field public status:Leu/siacs/conversations/entities/Account$State;

.field public xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    .locals 18

    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Leu/siacs/conversations/entities/Account$Keys;

    invoke-direct {v7}, Leu/siacs/conversations/entities/Account$Keys;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1466

    .line 22
    sget-object v12, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->ONLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v17}, Leu/siacs/conversations/entities/Account;-><init>(Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;ILjava/lang/String;Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILim/conversations/android/xmpp/model/stanza/Presence$Availability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;ILjava/lang/String;Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILim/conversations/android/xmpp/model/stanza/Presence$Availability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/entities/AbstractEntity;-><init>()V

    .line 2
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->OFFLINE:Leu/siacs/conversations/entities/Account$State;

    iput-object v0, p0, Leu/siacs/conversations/entities/Account;->status:Leu/siacs/conversations/entities/Account$State;

    .line 3
    iput-object v0, p0, Leu/siacs/conversations/entities/Account;->lastErrorStatus:Leu/siacs/conversations/entities/Account$State;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 5
    iput-object p1, p0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 7
    iput-object p3, p0, Leu/siacs/conversations/entities/Account;->password:Ljava/lang/String;

    .line 8
    iput p4, p0, Leu/siacs/conversations/entities/Account;->options:I

    .line 9
    iput-object p5, p0, Leu/siacs/conversations/entities/Account;->rosterVersion:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 11
    iput-object p7, p0, Leu/siacs/conversations/entities/Account;->avatar:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Leu/siacs/conversations/entities/Account;->displayName:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Leu/siacs/conversations/entities/Account;->hostname:Ljava/lang/String;

    .line 14
    iput p10, p0, Leu/siacs/conversations/entities/Account;->port:I

    .line 15
    iput-object p11, p0, Leu/siacs/conversations/entities/Account;->presenceStatus:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 16
    iput-object p12, p0, Leu/siacs/conversations/entities/Account;->presenceStatusMessage:Ljava/lang/String;

    .line 17
    iput-object p13, p0, Leu/siacs/conversations/entities/Account;->pinnedMechanism:Ljava/lang/String;

    .line 18
    iput-object p14, p0, Leu/siacs/conversations/entities/Account;->pinnedChannelBinding:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 19
    iput-object p1, p0, Leu/siacs/conversations/entities/Account;->fastMechanism:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 20
    iput-object p1, p0, Leu/siacs/conversations/entities/Account;->fastToken:Ljava/lang/String;

    return-void
.end method

.method public static fromCursor(Landroid/database/Cursor;)Leu/siacs/conversations/entities/Account;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "server"

    .line 4
    .line 5
    const-string v3, "username"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    const-string v0, "resource"

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object v0, v4

    .line 47
    :cond_1
    invoke-static {v5, v6, v0}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 48
    .line 49
    .line 50
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    new-instance v7, Leu/siacs/conversations/entities/Account;

    .line 52
    .line 53
    const-string v0, "uuid"

    .line 54
    .line 55
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string v0, "password"

    .line 64
    .line 65
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v0, "options"

    .line 74
    .line 75
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v0, "rosterversion"

    .line 84
    .line 85
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const-string v0, "keys"

    .line 94
    .line 95
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Leu/siacs/conversations/entities/Account$Keys;->parse(Ljava/lang/String;)Leu/siacs/conversations/entities/Account$Keys;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const-string v0, "avatar"

    .line 108
    .line 109
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const-string v0, "display_name"

    .line 118
    .line 119
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    const-string v0, "hostname"

    .line 128
    .line 129
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    const-string v0, "port"

    .line 138
    .line 139
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    const-string v0, "status"

    .line 148
    .line 149
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->valueOfShown(Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    const-string v0, "status_message"

    .line 162
    .line 163
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v19

    .line 171
    const-string v0, "pinned_mechanism"

    .line 172
    .line 173
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v20

    .line 181
    const-string v0, "pinned_channel_binding"

    .line 182
    .line 183
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v21

    .line 191
    const-string v0, "fast_mechanism"

    .line 192
    .line 193
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v22

    .line 201
    const-string v0, "fast_token"

    .line 202
    .line 203
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v23

    .line 211
    invoke-direct/range {v7 .. v23}, Leu/siacs/conversations/entities/Account;-><init>(Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;ILjava/lang/String;Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILim/conversations/android/xmpp/model/stanza/Presence$Availability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v7

    .line 215
    :catch_0
    move-exception v0

    .line 216
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, "@"

    .line 235
    .line 236
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object v4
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


# virtual methods
.method public final getAvatarBackgroundColor()I
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Leu/siacs/conversations/utils/UIHelper;->PUNCTUATION:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p0}, Leu/siacs/conversations/utils/XEP0392Helper;->rgbFromNick(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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
.end method

.method public final getContentValues()Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "uuid"

    .line 7
    .line 8
    iget-object v2, p0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "username"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 25
    .line 26
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "server"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "password"

    .line 40
    .line 41
    iget-object v2, p0, Leu/siacs/conversations/entities/Account;->password:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Leu/siacs/conversations/entities/Account;->options:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "options"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lim/conversations/android/json/Services;->GSON:Lcom/google/gson/Gson;

    .line 58
    .line 59
    iget-object v2, p0, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "keys"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "rosterversion"

    .line 71
    .line 72
    iget-object v2, p0, Leu/siacs/conversations/entities/Account;->rosterVersion:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "avatar"

    .line 78
    .line 79
    iget-object v2, p0, Leu/siacs/conversations/entities/Account;->avatar:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "display_name"

    .line 85
    .line 86
    iget-object v2, p0, Leu/siacs/conversations/entities/Account;->displayName:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "hostname"

    .line 92
    .line 93
    iget-object v2, p0, Leu/siacs/conversations/entities/Account;->hostname:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Leu/siacs/conversations/entities/Account;->port:I

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "port"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->presenceStatus:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 110
    .line 111
    invoke-virtual {v1}, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->toShowString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "status"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "status_message"

    .line 121
    .line 122
    iget-object v2, p0, Leu/siacs/conversations/entities/Account;->presenceStatusMessage:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 128
    .line 129
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "resource"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "pinned_mechanism"

    .line 139
    .line 140
    iget-object v2, p0, Leu/siacs/conversations/entities/Account;->pinnedMechanism:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "pinned_channel_binding"

    .line 146
    .line 147
    iget-object v2, p0, Leu/siacs/conversations/entities/Account;->pinnedChannelBinding:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "fast_mechanism"

    .line 153
    .line 154
    iget-object v2, p0, Leu/siacs/conversations/entities/Account;->fastMechanism:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "fast_token"

    .line 160
    .line 161
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->fastToken:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v0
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

.method public final getDisplayName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final getFastMechanism()Leu/siacs/conversations/crypto/sasl/HashedToken;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/Account;->fastMechanism:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->ofOrNull(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->fastToken:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->hashFunction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "SHA-256"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Leu/siacs/conversations/crypto/sasl/HashedTokenSha256;

    .line 30
    .line 31
    invoke-virtual {v0}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->channelBinding()Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, p0, v0}, Leu/siacs/conversations/crypto/sasl/HashedTokenSha256;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    invoke-virtual {v0}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->hashFunction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "SHA-512"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Leu/siacs/conversations/crypto/sasl/HashedTokenSha512;

    .line 52
    .line 53
    invoke-virtual {v0}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->channelBinding()Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, p0, v0}, Leu/siacs/conversations/crypto/sasl/HashedTokenSha512;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return-object p0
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

.method public final getFingerprints()Lcom/google/common/collect/ImmutableMap;
    .locals 7

    .line 1
    new-instance v0, Lokhttp3/ConnectionPool;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lokhttp3/ConnectionPool;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 12
    .line 13
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    iget-object v1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 16
    .line 17
    invoke-virtual {v1}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getLocalRegistrationId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v3, "omemo-sid-"

    .line 22
    .line 23
    invoke-static {v1, v3}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getOwnFingerprint()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v1, v4}, Lokhttp3/ConnectionPool;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/ConnectionPool;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->findOwnSessions()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    check-cast v4, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;

    .line 56
    .line 57
    invoke-virtual {v4}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getTrust()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->isVerified()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getTrust()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-boolean v6, v6, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 72
    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 76
    .line 77
    iget-object v6, v4, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->remoteAddress:Lorg/whispersystems/libsignal/SignalProtocolAddress;

    .line 78
    .line 79
    iget v6, v6, Lorg/whispersystems/libsignal/SignalProtocolAddress;->deviceId:I

    .line 80
    .line 81
    invoke-static {v6, v3}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v4}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getFingerprint()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v6, v4}, Lokhttp3/ConnectionPool;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/ConnectionPool;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->build()Lcom/google/common/collect/ImmutableMultimap;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultimap;->asMap()Lcom/google/common/collect/ImmutableMap;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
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

.method public final getRoster()Leu/siacs/conversations/entities/Roster;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    const-class v0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/siacs/conversations/entities/Roster;

    .line 10
    .line 11
    return-object p0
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
.end method

.method public final getServer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
.end method

.method public final getShareableUri()Lde/gultsch/common/MiniUri$Xmpp;
    .locals 2

    .line 1
    new-instance v0, Lde/gultsch/common/MiniUri$Xmpp;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Account;->getFingerprints()Lcom/google/common/collect/ImmutableMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lde/gultsch/common/MiniUri$Xmpp;-><init>(Leu/siacs/conversations/xmpp/Jid;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
.end method

.method public final getStatus()Leu/siacs/conversations/entities/Account$State;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->DISABLED:Leu/siacs/conversations/entities/Account$State;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/16 v0, 0xb

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->LOGGED_OUT:Leu/siacs/conversations/entities/Account$State;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->status:Leu/siacs/conversations/entities/Account$State;

    .line 23
    .line 24
    return-object p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final hasErrorStatus()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Account;->isConnectionEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/entities/Account;->lastErrorStatus:Leu/siacs/conversations/entities/Account$State;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Leu/siacs/conversations/entities/Account$State;->isError:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 16
    .line 17
    iget p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-lt p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
    .line 26
    .line 27
    .line 28
.end method

.method public final hasPendingPgpIntent(Leu/siacs/conversations/entities/Conversation;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->pgpDecryptionService:Leu/siacs/conversations/crypto/PgpDecryptionService;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->pendingIntent:Landroid/app/PendingIntent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->messages:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Leu/siacs/conversations/entities/Message;

    .line 30
    .line 31
    iget-object v2, v2, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    if-ne v2, p1, :cond_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    monitor-exit p0

    .line 39
    return v1

    .line 40
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0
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
.end method

.method public final httpUploadAvailable()Z
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 9
    .line 10
    const-class v0, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;->isAvailableForSize(J)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0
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
.end method

.method public final httpUploadAvailable(J)Z
    .locals 1

    .line 30
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    const-class v0, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    move-result-object p0

    check-cast p0, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;->isAvailableForSize(J)Z

    move-result p0

    return p0
.end method

.method public final isConnectionEnabled()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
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
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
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
.end method

.method public final isOnion()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Account;->getServer()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, ".onion"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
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
.end method

.method public final isOnlineAndConnected()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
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
.end method

.method public final isOptionSet(I)Z
    .locals 1

    .line 1
    iget p0, p0, Leu/siacs/conversations/entities/Account;->options:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    shl-int p1, v0, p1

    .line 5
    .line 6
    and-int/2addr p0, p1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public final setJid(Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 24
    .line 25
    iget-object v1, v1, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v2, v1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 30
    .line 31
    iget-object v1, v1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 32
    .line 33
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v5, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 41
    .line 42
    const-string v6, ": destroying old axolotl service. no longer in use"

    .line 43
    .line 44
    invoke-static {v5, v4, v6, v3}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v2, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-static {v1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v7, ">>> WIPING AXOLOTL DATABASE FOR ACCOUNT "

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v7, " <<<"

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    filled-new-array {v5}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "sessions"

    .line 92
    .line 93
    const-string v7, "account = ?"

    .line 94
    .line 95
    invoke-virtual {v4, v6, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    const-string v6, "prekeys"

    .line 99
    .line 100
    invoke-virtual {v4, v6, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    const-string v6, "signed_prekeys"

    .line 104
    .line 105
    invoke-virtual {v4, v6, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    const-string v6, "identities"

    .line 109
    .line 110
    invoke-virtual {v4, v6, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 114
    .line 115
    iget-object v4, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v6, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 123
    .line 124
    invoke-virtual {v6}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v6, ": make new axolotl service"

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    new-instance v3, Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 144
    .line 145
    invoke-direct {v3, v1, v2}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v4, Leu/siacs/conversations/xmpp/XmppConnection;->advancedStreamFeaturesLoadedListeners:Ljava/util/HashSet;

    .line 149
    .line 150
    iget-object v2, v4, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_2
    iput-object v3, v4, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_3
    iput-object p1, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_4

    .line 169
    .line 170
    const/4 p0, 0x1

    .line 171
    return p0

    .line 172
    :cond_4
    const/4 p0, 0x0

    .line 173
    return p0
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

.method public final setOption(IZ)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    if-ne p1, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v2, Leu/siacs/conversations/entities/Account$State;->OFFLINE:Leu/siacs/conversations/entities/Account$State;

    .line 12
    .line 13
    iput-object v2, p0, Leu/siacs/conversations/entities/Account;->status:Leu/siacs/conversations/entities/Account$State;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Leu/siacs/conversations/entities/Account$State;

    .line 17
    .line 18
    sget-object v4, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 19
    .line 20
    aput-object v4, v3, v0

    .line 21
    .line 22
    sget-object v4, Leu/siacs/conversations/entities/Account$State;->AIRPLANE_MODE:Leu/siacs/conversations/entities/Account$State;

    .line 23
    .line 24
    aput-object v4, v3, v1

    .line 25
    .line 26
    sget-object v4, Leu/siacs/conversations/entities/Account$State;->NO_INTERNET:Leu/siacs/conversations/entities/Account$State;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iput-object v2, p0, Leu/siacs/conversations/entities/Account;->lastErrorStatus:Leu/siacs/conversations/entities/Account$State;

    .line 42
    .line 43
    :cond_1
    iget v2, p0, Leu/siacs/conversations/entities/Account;->options:I

    .line 44
    .line 45
    shl-int p1, v1, p1

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    or-int/2addr p1, v2

    .line 50
    iput p1, p0, Leu/siacs/conversations/entities/Account;->options:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    not-int p1, p1

    .line 54
    and-int/2addr p1, v2

    .line 55
    iput p1, p0, Leu/siacs/conversations/entities/Account;->options:I

    .line 56
    .line 57
    :goto_0
    if-eq v2, p1, :cond_3

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    return v0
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

.method public final setShowErrorNotification(Z)Z
    .locals 4

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 2
    .line 3
    invoke-static {p0}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetshowError(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetshowError(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {p0, v3}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fputshowError(Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    return v2
    .line 35
    .line 36
    .line 37
.end method
