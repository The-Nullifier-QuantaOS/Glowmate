.class public Leu/siacs/conversations/entities/MucOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/entities/MucOptions$OnRenameListener;,
        Leu/siacs/conversations/entities/MucOptions$Error;,
        Leu/siacs/conversations/entities/MucOptions$Self;,
        Leu/siacs/conversations/entities/MucOptions$Id;,
        Leu/siacs/conversations/entities/MucOptions$AddressableId;,
        Leu/siacs/conversations/entities/MucOptions$User;,
        Leu/siacs/conversations/entities/MucOptions$OccupantId;,
        Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;,
        Leu/siacs/conversations/entities/MucOptions$Stub;,
        Leu/siacs/conversations/entities/MucOptions$UsersChatState;,
        Leu/siacs/conversations/entities/MucOptions$Resource;,
        Leu/siacs/conversations/entities/MucOptions$RealAddress;,
        Leu/siacs/conversations/entities/MucOptions$OnEventListener;
    }
.end annotation


# static fields
.field public static final AFFILIATION_RANKS:Lde/gultsch/common/IntMap;

.field public static final ROLE_RANKS:Lde/gultsch/common/IntMap;

.field public static final VISUAL_ORDERING:Lcom/google/common/collect/Ordering;


# instance fields
.field public final account:Leu/siacs/conversations/entities/Account;

.field public final conversation:Leu/siacs/conversations/entities/Conversation;

.field public error:Leu/siacs/conversations/entities/MucOptions$Error;

.field public mAutoPushConfiguration:Z

.field public onRenameListener:Leu/siacs/conversations/entities/MucOptions$OnRenameListener;

.field public self:Leu/siacs/conversations/entities/MucOptions$Self;

.field public final users:Ljava/util/HashMap;

.field public final usersByOccupantId:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lde/gultsch/common/IntMap;

    .line 2
    .line 3
    new-instance v1, Lokhttp3/internal/http/StatusLine;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lim/conversations/android/xmpp/model/muc/Affiliation;->OWNER:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v1, v3, v4}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lim/conversations/android/xmpp/model/muc/Affiliation;->ADMIN:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 24
    .line 25
    invoke-virtual {v1, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lim/conversations/android/xmpp/model/muc/Affiliation;->MEMBER:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 34
    .line 35
    invoke-virtual {v1, v5, v4}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Lim/conversations/android/xmpp/model/muc/Affiliation;->NONE:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 44
    .line 45
    invoke-virtual {v1, v6, v5}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v7, Lim/conversations/android/xmpp/model/muc/Affiliation;->OUTCAST:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 54
    .line 55
    invoke-virtual {v1, v7, v6}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lokhttp3/internal/http/StatusLine;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Lde/gultsch/common/IntMap;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Leu/siacs/conversations/entities/MucOptions;->AFFILIATION_RANKS:Lde/gultsch/common/IntMap;

    .line 66
    .line 67
    new-instance v0, Lde/gultsch/common/IntMap;

    .line 68
    .line 69
    new-instance v1, Lokhttp3/internal/http/StatusLine;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lim/conversations/android/xmpp/model/muc/Role;->MODERATOR:Lim/conversations/android/xmpp/model/muc/Role;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 77
    .line 78
    .line 79
    sget-object v2, Lim/conversations/android/xmpp/model/muc/Role;->PARTICIPANT:Lim/conversations/android/xmpp/model/muc/Role;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v4}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 82
    .line 83
    .line 84
    sget-object v2, Lim/conversations/android/xmpp/model/muc/Role;->VISITOR:Lim/conversations/android/xmpp/model/muc/Role;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v5}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 87
    .line 88
    .line 89
    sget-object v2, Lim/conversations/android/xmpp/model/muc/Role;->NONE:Lim/conversations/android/xmpp/model/muc/Role;

    .line 90
    .line 91
    invoke-virtual {v1, v2, v6}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lokhttp3/internal/http/StatusLine;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Lde/gultsch/common/IntMap;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Leu/siacs/conversations/entities/MucOptions;->ROLE_RANKS:Lde/gultsch/common/IntMap;

    .line 102
    .line 103
    new-instance v0, Leu/siacs/conversations/entities/MucOptions$1;

    .line 104
    .line 105
    invoke-direct {v0}, Leu/siacs/conversations/entities/MucOptions$1;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object v0, Leu/siacs/conversations/entities/MucOptions;->VISUAL_ORDERING:Lcom/google/common/collect/Ordering;

    .line 109
    .line 110
    return-void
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

.method public constructor <init>(Leu/siacs/conversations/entities/Conversation;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->usersByOccupantId:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->onRenameListener:Leu/siacs/conversations/entities/MucOptions$OnRenameListener;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Leu/siacs/conversations/entities/MucOptions;->mAutoPushConfiguration:Z

    .line 23
    .line 24
    sget-object v1, Leu/siacs/conversations/entities/MucOptions$Error;->NONE:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 25
    .line 26
    iput-object v1, p0, Leu/siacs/conversations/entities/MucOptions;->error:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 27
    .line 28
    iget-object v1, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 29
    .line 30
    iput-object v1, p0, Leu/siacs/conversations/entities/MucOptions;->account:Leu/siacs/conversations/entities/Account;

    .line 31
    .line 32
    iput-object p1, p0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 33
    .line 34
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 35
    .line 36
    iget-object v3, v2, Leu/siacs/conversations/entities/Conversation$Attributes;->mucAffiliation:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    sget-object v3, Lim/conversations/android/xmpp/model/muc/Affiliation;->NONE:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 41
    .line 42
    :cond_0
    move-object v10, v3

    .line 43
    iget-object v2, v2, Leu/siacs/conversations/entities/Conversation$Attributes;->mucRole:Lim/conversations/android/xmpp/model/muc/Role;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Lim/conversations/android/xmpp/model/muc/Role;->NONE:Lim/conversations/android/xmpp/model/muc/Role;

    .line 48
    .line 49
    :cond_1
    move-object v9, v2

    .line 50
    new-instance v4, Leu/siacs/conversations/entities/MucOptions$Self;

    .line 51
    .line 52
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getBookmark()Lim/conversations/android/model/Bookmark;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getProposedNickPure()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 64
    .line 65
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->isBareJid()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-static {v1}, Leu/siacs/conversations/entities/MucOptions;->defaultNick(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_0
    :try_start_0
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :catch_0
    move-object v6, v0

    .line 87
    iget-object p1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 88
    .line 89
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v11, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    move-object v5, p0

    .line 98
    invoke-direct/range {v4 .. v12}, Leu/siacs/conversations/entities/MucOptions$Self;-><init>(Leu/siacs/conversations/entities/MucOptions;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Lim/conversations/android/xmpp/model/muc/Role;Lim/conversations/android/xmpp/model/muc/Affiliation;Ljava/util/Set;Z)V

    .line 99
    .line 100
    .line 101
    iput-object v4, v5, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 102
    .line 103
    return-void
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method

.method public static defaultNick(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->displayName:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 26
    .line 27
    invoke-static {p0}, Leu/siacs/conversations/utils/JidHelper;->localPartOrFallback(Leu/siacs/conversations/xmpp/Jid;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method


# virtual methods
.method public final allowInvites()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getRoomInfoForm()Lim/conversations/android/xmpp/model/data/Data;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, "muc#roomconfig_allowinvites"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/data/Data;->getFieldByName(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Field;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string v1, "1"

    .line 18
    .line 19
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/data/Field;->getValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v0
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

.method public final allowPm()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getRoomInfoForm()Lim/conversations/android/xmpp/model/data/Data;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string v2, "muc#roomconfig_allowpm"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lim/conversations/android/xmpp/model/data/Data;->getFieldByName(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const-string v2, "anyone"

    .line 19
    .line 20
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/data/Field;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const-string v1, "participants"

    .line 32
    .line 33
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/data/Field;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 44
    .line 45
    sget-object v0, Lim/conversations/android/xmpp/model/muc/Role;->PARTICIPANT:Lim/conversations/android/xmpp/model/muc/Role;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/MucOptions$User;->ranks(Lim/conversations/android/xmpp/model/muc/Role;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    const-string v1, "moderators"

    .line 53
    .line 54
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/data/Field;->getValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 65
    .line 66
    sget-object v0, Lim/conversations/android/xmpp/model/muc/Role;->MODERATOR:Lim/conversations/android/xmpp/model/muc/Role;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/MucOptions$User;->ranks(Lim/conversations/android/xmpp/model/muc/Role;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_4
    const/4 p0, 0x0

    .line 74
    return p0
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

.method public final canChangeSubject()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/muc/Role;->MODERATOR:Lim/conversations/android/xmpp/model/muc/Role;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leu/siacs/conversations/entities/MucOptions$User;->ranks(Lim/conversations/android/xmpp/model/muc/Role;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->participantsCanChangeSubject()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final canInvite()Z
    .locals 2

    .line 1
    const-string v0, "muc_membersonly"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 10
    .line 11
    sget-object v1, Lim/conversations/android/xmpp/model/muc/Role;->MODERATOR:Lim/conversations/android/xmpp/model/muc/Role;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leu/siacs/conversations/entities/MucOptions$User;->ranks(Lim/conversations/android/xmpp/model/muc/Role;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->allowInvites()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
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

.method public final getActualNick()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions$User;->resource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions$User;->resource()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 17
    .line 18
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getBookmark()Lim/conversations/android/model/Bookmark;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getProposedNickPure()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 30
    .line 31
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->isBareJid()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->account:Leu/siacs/conversations/entities/Account;

    .line 38
    .line 39
    invoke-static {p0}, Leu/siacs/conversations/entities/MucOptions;->defaultNick(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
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

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Leu/siacs/conversations/entities/Contact;->avatar:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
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

.method public final getFeatures()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getServiceDiscoveryResult()Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getFeatureStrings()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p0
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

.method public final getMembers()Lcom/google/common/collect/ImmutableSet;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    monitor-exit v0

    .line 38
    return-object p0

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0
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

.method public final getName()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getServiceDiscoveryResult()Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const-string v2, "http://jabber.org/protocol/muc#roominfo"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getServiceDiscoveryExtension(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Data;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v3, "muc#roomconfig_roomname"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lim/conversations/android/xmpp/model/data/Data;->getFieldByName(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lim/conversations/android/xmpp/model/data/Field;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-class v2, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, v0, Lcom/google/common/collect/Collections2$TransformedCollection;->fromCollection:Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 50
    .line 51
    const-string v2, "name"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v0, v1

    .line 59
    :goto_1
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 60
    .line 61
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    move-object p0, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    return-object v1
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

.method public final getPassword()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 4
    .line 5
    invoke-static {v0}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fgetmucPassword(Leu/siacs/conversations/entities/Conversation$Attributes;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Conversation;->getBookmark()Lim/conversations/android/model/Bookmark;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Conversation;->getBookmark()Lim/conversations/android/model/Bookmark;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lim/conversations/android/model/Bookmark;->getPassword()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Conversation;->getBookmark()Lim/conversations/android/model/Bookmark;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getPassword()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object v0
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

.method public final getProposedNickPure()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getBookmark()Lim/conversations/android/model/Bookmark;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->account:Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lim/conversations/android/model/Bookmark;->getNick()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    :cond_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_2
    invoke-static {p0}, Leu/siacs/conversations/entities/MucOptions;->defaultNick(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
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

.method public final getReactionsRestrictions()Lim/conversations/android/xmpp/model/reactions/Restrictions;
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getServiceDiscoveryResult()Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move-object p0, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "urn:xmpp:reactions:0:restrictions"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getServiceDiscoveryExtension(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Data;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    new-instance p0, Lim/conversations/android/xmpp/model/reactions/Restrictions;

    .line 19
    .line 20
    invoke-direct {p0, v0, v0}, Lim/conversations/android/xmpp/model/reactions/Restrictions;-><init>(Ljava/lang/Integer;Lcom/google/common/collect/Collections2$FilteredCollection;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string v1, "max_reactions_per_user"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/data/Data;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "allowlist"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lim/conversations/android/xmpp/model/data/Data;->getFieldByName(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Field;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-class v2, Lim/conversations/android/xmpp/model/data/Value;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v2, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 47
    .line 48
    const/16 v3, 0x18

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 54
    .line 55
    invoke-direct {v3, p0, v2}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, p0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    new-instance v2, Lim/conversations/android/xmpp/model/reactions/Restrictions;

    .line 70
    .line 71
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/ResultKt;->tryParse(ILjava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    invoke-direct {v2, v0, p0}, Lim/conversations/android/xmpp/model/reactions/Restrictions;-><init>(Ljava/lang/Integer;Lcom/google/common/collect/Collections2$FilteredCollection;)V

    .line 84
    .line 85
    .line 86
    return-object v2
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

.method public final getRoomConfigName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getRoomInfoForm()Lim/conversations/android/xmpp/model/data/Data;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "muc#roomconfig_roomname"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/data/Data;->getFieldByName(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Field;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/data/Field;->getValue()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final getRoomInfoForm()Lim/conversations/android/xmpp/model/data/Data;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getServiceDiscoveryResult()Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "http://jabber.org/protocol/muc#roominfo"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getServiceDiscoveryExtension(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Data;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public final getServiceDiscoveryResult()Lim/conversations/android/xmpp/model/disco/info/InfoQuery;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 4
    .line 5
    const-class v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 12
    .line 13
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 14
    .line 15
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
.end method

.method public final getUser(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;)Leu/siacs/conversations/entities/MucOptions$User;
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 2
    .line 3
    invoke-interface {p1}, Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;->mucUserOccupantId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;->mucUserRealAddress()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1}, Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;->mucUserAddress()Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v3, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    :try_start_0
    iget-object p1, p0, Leu/siacs/conversations/entities/MucOptions;->usersByOccupantId:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v5, Leu/siacs/conversations/entities/MucOptions$OccupantId;

    .line 24
    .line 25
    invoke-direct {v5, v1}, Leu/siacs/conversations/entities/MucOptions$OccupantId;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Leu/siacs/conversations/entities/MucOptions$User;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    monitor-exit v3

    .line 37
    return-object p1

    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Leu/siacs/conversations/entities/MucOptions$User;->occupantId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    :cond_1
    move-object v0, v4

    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    monitor-exit v3

    .line 52
    return-object v0

    .line 53
    :cond_3
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance p1, Leu/siacs/conversations/entities/MucOptions$RealAddress;

    .line 58
    .line 59
    invoke-direct {p1, v2}, Leu/siacs/conversations/entities/MucOptions$RealAddress;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Leu/siacs/conversations/entities/MucOptions$User;

    .line 67
    .line 68
    monitor-exit v3

    .line 69
    return-object p0

    .line 70
    :cond_4
    monitor-exit v3

    .line 71
    return-object v4

    .line 72
    :cond_5
    if-eqz v2, :cond_a

    .line 73
    .line 74
    iget-object p1, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance v1, Leu/siacs/conversations/entities/MucOptions$RealAddress;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Leu/siacs/conversations/entities/MucOptions$RealAddress;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Leu/siacs/conversations/entities/MucOptions$User;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    monitor-exit v3

    .line 90
    return-object p1

    .line 91
    :cond_6
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget-object p1, p0, Leu/siacs/conversations/entities/MucOptions;->account:Leu/siacs/conversations/entities/Account;

    .line 94
    .line 95
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 96
    .line 97
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    monitor-exit v3

    .line 108
    return-object v0

    .line 109
    :cond_7
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v0, p1

    .line 133
    check-cast v0, Leu/siacs/conversations/entities/MucOptions$User;

    .line 134
    .line 135
    iget-object v0, v0, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    move-object v4, p1

    .line 144
    :cond_9
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 145
    .line 146
    monitor-exit v3

    .line 147
    return-object v4

    .line 148
    :cond_a
    if-eqz p1, :cond_b

    .line 149
    .line 150
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 151
    .line 152
    new-instance v0, Leu/siacs/conversations/entities/MucOptions$Resource;

    .line 153
    .line 154
    invoke-direct {v0, p1}, Leu/siacs/conversations/entities/MucOptions$Resource;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Leu/siacs/conversations/entities/MucOptions$User;

    .line 162
    .line 163
    monitor-exit v3

    .line 164
    return-object p0

    .line 165
    :cond_b
    monitor-exit v3

    .line 166
    return-object v4

    .line 167
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    throw p0

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    goto :goto_0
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

.method public final getUser(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions$User;
    .locals 2

    .line 171
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 172
    iget-object v1, v0, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 173
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 174
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    monitor-enter v0

    .line 175
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 176
    new-instance v1, Leu/siacs/conversations/entities/MucOptions$Resource;

    invoke-direct {v1, p1}, Leu/siacs/conversations/entities/MucOptions$Resource;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 177
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/siacs/conversations/entities/MucOptions$User;

    monitor-exit v0

    return-object p0

    .line 178
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final getUserCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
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

.method public final getUserOrStub(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;)Leu/siacs/conversations/entities/MucOptions$User;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions;->getUser(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Leu/siacs/conversations/entities/MucOptions$Stub;

    .line 9
    .line 10
    invoke-interface {p1}, Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;->mucUserAddress()Leu/siacs/conversations/xmpp/Jid;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1}, Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;->mucUserRealAddress()Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1}, Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;->mucUserOccupantId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p0, v1, v2, p1}, Leu/siacs/conversations/entities/MucOptions$Stub;-><init>(Leu/siacs/conversations/entities/MucOptions;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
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

.method public final getUsers()Lcom/google/common/collect/ImmutableList;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/google/common/collect/Maps;->filter(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Iterables$4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0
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

.method public final getUsersPreview(I)Lcom/google/common/collect/ImmutableList;
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/entities/MucOptions;->usersByOccupantId:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->usersByOccupantId:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    sget-object v1, Leu/siacs/conversations/entities/MucOptions;->VISUAL_ORDERING:Lcom/google/common/collect/Ordering;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->limit(Ljava/lang/Iterable;I)Lcom/google/common/collect/Iterables$7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    monitor-exit v0

    .line 51
    return-object p0

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1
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

.method public final getUsersPreviewWithFallback()Lcom/google/common/collect/ImmutableList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/MucOptions;->getUsersPreview(I)Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getAcceptedCryptoTargets()Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/entities/MucOptions;B)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-direct {v1, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    return-object v0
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

.method public final getUsersWithChatState(Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v2, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda6;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p1, v3}, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Class;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2}, Lcom/google/common/collect/Maps;->filter(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Iterables$4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x5

    .line 24
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->limit(Ljava/lang/Iterable;I)Lcom/google/common/collect/Iterables$7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    return-object p0

    .line 35
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    :try_start_4
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    throw p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_1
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
.end method

.method public final hasFeature(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getServiceDiscoveryResult()Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getFeatureStrings()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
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

.method public final isOurAccount(Leu/siacs/conversations/entities/MucOptions$User;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    iget-object v2, p1, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions$User;->occupantId:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Leu/siacs/conversations/entities/MucOptions$User;->occupantId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final isPrivateAndNonAnonymous()Z
    .locals 1

    .line 1
    const-string v0, "muc_membersonly"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "muc_nonanonymous"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final mamSupport()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getFeatures()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "urn:xmpp:mam:2"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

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
.end method

.method public final missingPgpKeys()Z
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    monitor-exit v0

    .line 22
    return p0

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
    .line 27
    .line 28
.end method

.method public final occupantId()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getFeatures()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "urn:xmpp:occupant-id:0"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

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
.end method

.method public final online()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Leu/siacs/conversations/entities/MucOptions$Self;->connected:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public final participantsCanChangeSubject()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getRoomInfoForm()Lim/conversations/android/xmpp/model/data/Data;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, "muc#roomconfig_changesubject"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/data/Data;->getFieldByName(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "muc#roominfo_changesubject"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lim/conversations/android/xmpp/model/data/Data;->getFieldByName(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Field;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    :cond_1
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-string p0, "1"

    .line 27
    .line 28
    invoke-virtual {v1}, Lim/conversations/android/xmpp/model/data/Field;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    return v0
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

.method public final participating()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/muc/Role;->PARTICIPANT:Lim/conversations/android/xmpp/model/muc/Role;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leu/siacs/conversations/entities/MucOptions$User;->ranks(Lim/conversations/android/xmpp/model/muc/Role;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "muc_moderated"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final pgpKeysInUse()Z
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    monitor-exit v0

    .line 21
    return p0

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
    .line 26
    .line 27
    .line 28
.end method

.method public final resetChatState()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Leu/siacs/conversations/entities/MucOptions$User;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, v1, Leu/siacs/conversations/entities/MucOptions$User;->chatState:Ljava/lang/Class;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1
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

.method public final resetOccupantIdMap()V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->usersByOccupantId:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/entities/MucOptions;->usersByOccupantId:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lokhttp3/internal/http/StatusLine;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, v2}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Leu/siacs/conversations/entities/MucOptions$User;

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Leu/siacs/conversations/entities/MucOptions;->isOurAccount(Leu/siacs/conversations/entities/MucOptions$User;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    iget-object v4, v3, Leu/siacs/conversations/entities/MucOptions$User;->occupantId:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    new-instance v5, Leu/siacs/conversations/entities/MucOptions$OccupantId;

    .line 48
    .line 49
    invoke-direct {v5, v4}, Leu/siacs/conversations/entities/MucOptions$OccupantId;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v4, v3, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    iget-object v5, v3, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 61
    .line 62
    if-nez v5, :cond_0

    .line 63
    .line 64
    new-instance v5, Leu/siacs/conversations/entities/MucOptions$RealAddress;

    .line 65
    .line 66
    invoke-direct {v5, v4}, Leu/siacs/conversations/entities/MucOptions$RealAddress;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->usersByOccupantId:Ljava/util/HashMap;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v1, v2}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1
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

.method public final setError(Leu/siacs/conversations/entities/MucOptions$Error;)V
    .locals 10

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 2
    .line 3
    iput-object p1, p0, Leu/siacs/conversations/entities/MucOptions;->error:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 4
    .line 5
    new-instance v1, Leu/siacs/conversations/entities/MucOptions$Self;

    .line 6
    .line 7
    iget-object v2, v0, Leu/siacs/conversations/entities/MucOptions$User;->options:Leu/siacs/conversations/entities/MucOptions;

    .line 8
    .line 9
    iget-object v3, v0, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    iget-object v4, v0, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    iget-object v5, v0, Leu/siacs/conversations/entities/MucOptions$User;->occupantId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Leu/siacs/conversations/entities/MucOptions$User;->affiliation:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 16
    .line 17
    iget-object v8, v0, Leu/siacs/conversations/entities/MucOptions$User;->hats:Ljava/util/Set;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    sget-object v6, Lim/conversations/android/xmpp/model/muc/Role;->NONE:Lim/conversations/android/xmpp/model/muc/Role;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v9}, Leu/siacs/conversations/entities/MucOptions$Self;-><init>(Leu/siacs/conversations/entities/MucOptions;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Lim/conversations/android/xmpp/model/muc/Role;Lim/conversations/android/xmpp/model/muc/Affiliation;Ljava/util/Set;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 26
    .line 27
    return-void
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

.method public final updateUser(Leu/siacs/conversations/entities/MucOptions$User;Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V
    .locals 10

    .line 1
    iget-object v1, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p1, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 5
    .line 6
    iget-object v2, p1, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v4, Leu/siacs/conversations/entities/MucOptions$RealAddress;

    .line 13
    .line 14
    invoke-direct {v4, v0}, Leu/siacs/conversations/entities/MucOptions$RealAddress;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v4, Leu/siacs/conversations/entities/MucOptions$Resource;

    .line 25
    .line 26
    invoke-direct {v4, v2}, Leu/siacs/conversations/entities/MucOptions$Resource;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    if-nez p2, :cond_3

    .line 33
    .line 34
    iget-object p2, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p2, Leu/siacs/conversations/entities/MucOptions$Self;->connected:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p2, p2, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    iget-object v0, p1, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Leu/siacs/conversations/entities/MucOptions;->account:Leu/siacs/conversations/entities/Account;

    .line 60
    .line 61
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 62
    .line 63
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ": ignore same-nick merge "

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p2, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions$User;->asId()Leu/siacs/conversations/entities/MucOptions$AddressableId;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->UNAVAILABLE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 99
    .line 100
    if-ne p2, v2, :cond_5

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const-string p2, "muc_membersonly"

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    sget-object p2, Lim/conversations/android/xmpp/model/muc/Affiliation;->MEMBER:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Leu/siacs/conversations/entities/MucOptions$User;->ranks(Lim/conversations/android/xmpp/model/muc/Affiliation;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions;->isOurAccount(Leu/siacs/conversations/entities/MucOptions$User;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_4

    .line 125
    .line 126
    iget-object p2, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v2, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda0;

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-direct {v2, v0, v3}, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/xmpp/Jid;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v2}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_4

    .line 143
    .line 144
    new-instance v2, Leu/siacs/conversations/entities/MucOptions$User;

    .line 145
    .line 146
    iget-object v3, p1, Leu/siacs/conversations/entities/MucOptions$User;->options:Leu/siacs/conversations/entities/MucOptions;

    .line 147
    .line 148
    iget-object v5, p1, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 149
    .line 150
    iget-object v6, p1, Leu/siacs/conversations/entities/MucOptions$User;->occupantId:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v7, Lim/conversations/android/xmpp/model/muc/Role;->NONE:Lim/conversations/android/xmpp/model/muc/Role;

    .line 153
    .line 154
    iget-object v8, p1, Leu/siacs/conversations/entities/MucOptions$User;->affiliation:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 155
    .line 156
    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-direct/range {v2 .. v9}, Leu/siacs/conversations/entities/MucOptions$User;-><init>(Leu/siacs/conversations/entities/MucOptions;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Lim/conversations/android/xmpp/model/muc/Role;Lim/conversations/android/xmpp/model/muc/Affiliation;Ljava/util/Set;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions$User;->asId()Leu/siacs/conversations/entities/MucOptions$AddressableId;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->resetOccupantIdMap()V

    .line 173
    .line 174
    .line 175
    monitor-exit v1

    .line 176
    return-void

    .line 177
    :cond_5
    :goto_0
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->resetOccupantIdMap()V

    .line 178
    .line 179
    .line 180
    monitor-exit v1

    .line 181
    return-void

    .line 182
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    throw p0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    goto :goto_1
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
.end method
