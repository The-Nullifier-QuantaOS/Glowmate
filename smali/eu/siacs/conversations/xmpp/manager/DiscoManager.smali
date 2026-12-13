.class public Leu/siacs/conversations/xmpp/manager/DiscoManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/manager/DiscoManager$CapsHashMismatchException;
    }
.end annotation


# static fields
.field public static final CAPABILITY_NODE:Ljava/lang/String; = "http://conversations.im"


# instance fields
.field private final MESSAGE_CONFIRMATION_FEATURES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final MESSAGE_CORRECTION_FEATURES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final PRIVACY_SENSITIVE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final STATIC_FEATURES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final VOIP_NAMESPACES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final commands:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leu/siacs/conversations/xmpp/Jid;",
            ">;"
        }
    .end annotation
.end field

.field private final discoItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lcom/google/common/collect/ImmutableSet;",
            ">;"
        }
    .end annotation
.end field

.field private final entityInformation:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/xmpp/model/disco/info/InfoQuery;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$FvGhtOZ2AjbuPGE514W9otACh-Q(Leu/siacs/conversations/xmpp/manager/DiscoManager;Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/Entity$DiscoItem;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->lambda$items$0(Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/Entity$DiscoItem;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gx2kjVFVwEti_GhtqEHIXP3BcmI(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->lambda$infoOrCache$0(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PvLZ35D83abv3pyanMZ9zcvQyag(Leu/siacs/conversations/xmpp/manager/DiscoManager;Lim/conversations/android/xmpp/model/disco/items/Item;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->lambda$itemsWithInfo$3(Lim/conversations/android/xmpp/model/disco/items/Item;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YIVxGdxtMjNeq9pBXbpz0wAp75k(Leu/siacs/conversations/xmpp/manager/DiscoManager;Lim/conversations/android/xmpp/model/stanza/Presence;)Lcom/google/common/base/Optional;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->lambda$get$0(Lim/conversations/android/xmpp/model/stanza/Presence;)Lcom/google/common/base/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$azQ2vUvQKydoBDgmAfVarjoeGHs(Lim/conversations/android/xmpp/model/disco/items/Item;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->lambda$items$1(Lim/conversations/android/xmpp/model/disco/items/Item;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$jS7KvoOFUuhcJ5R_Y-sCemj4X-M(Leu/siacs/conversations/xmpp/manager/DiscoManager;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->lambda$itemsWithInfo$2(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lKOADNMkQVZCJRHJdBjBM2q4N7g(Ljava/util/Collection;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->lambda$commands$0(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wXrZCM-s1VHzkH2zSzt8HKhTm_8(Leu/siacs/conversations/xmpp/manager/DiscoManager;Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;Lim/conversations/android/xmpp/Entity;Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->lambda$info$0(Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;Lim/conversations/android/xmpp/Entity;Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xG1TThCmLytCYR-NyNSXLmlsny8(Lim/conversations/android/xmpp/Entity$DiscoItem;Lim/conversations/android/xmpp/model/disco/items/Item;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->lambda$itemsWithInfo$1(Lim/conversations/android/xmpp/Entity$DiscoItem;Lim/conversations/android/xmpp/model/disco/items/Item;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$z9OQFHA1Nw20hHWkLq-6epbdWq4(Ljava/lang/String;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->lambda$findDiscoItemsByFeature$0(Ljava/lang/String;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zQZiOH6Ff7duJtY3ZDCGTFoHdn0(Lim/conversations/android/xmpp/Entity$DiscoItem;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->lambda$itemsWithInfo$0(Lim/conversations/android/xmpp/Entity$DiscoItem;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetcommands(Leu/siacs/conversations/xmpp/manager/DiscoManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->commands:Ljava/util/Map;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p2}, Leu/siacs/conversations/xmpp/manager/AbstractManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "urn:xmpp:avatar:metadata"

    .line 7
    .line 8
    invoke-static {v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->notify(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    const-string v1, "http://jabber.org/protocol/nick"

    .line 13
    .line 14
    invoke-static {v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->notify(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    const-string v18, "http://jabber.org/protocol/chatstates"

    .line 19
    .line 20
    const-string v19, "urn:xmpp:reactions:0"

    .line 21
    .line 22
    const-string v2, "urn:xmpp:jingle:1"

    .line 23
    .line 24
    const-string v3, "urn:xmpp:jingle:apps:file-transfer:5"

    .line 25
    .line 26
    const-string v4, "urn:xmpp:jingle:transports:s5b:1"

    .line 27
    .line 28
    const-string v5, "urn:xmpp:jingle:transports:ibb:1"

    .line 29
    .line 30
    const-string v6, "urn:xmpp:jingle:jet:0"

    .line 31
    .line 32
    const-string v7, "urn:xmpp:jingle:jet-omemo:0"

    .line 33
    .line 34
    const-string v8, "http://jabber.org/protocol/muc"

    .line 35
    .line 36
    const-string v9, "jabber:x:conference"

    .line 37
    .line 38
    const-string v10, "jabber:x:oob"

    .line 39
    .line 40
    const-string v11, "http://jabber.org/protocol/caps"

    .line 41
    .line 42
    const-string v12, "urn:xmpp:caps"

    .line 43
    .line 44
    const-string v13, "http://jabber.org/protocol/disco#info"

    .line 45
    .line 46
    const-string v16, "urn:xmpp:ping"

    .line 47
    .line 48
    const-string v17, "jabber:iq:version"

    .line 49
    .line 50
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->STATIC_FEATURES:Ljava/util/List;

    .line 59
    .line 60
    const-string v1, "urn:xmpp:chat-markers:0"

    .line 61
    .line 62
    const-string v2, "urn:xmpp:receipts"

    .line 63
    .line 64
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->MESSAGE_CONFIRMATION_FEATURES:Ljava/util/List;

    .line 73
    .line 74
    const-string v1, "urn:xmpp:message-correct:0"

    .line 75
    .line 76
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->MESSAGE_CORRECTION_FEATURES:Ljava/util/List;

    .line 81
    .line 82
    const-string v1, "urn:xmpp:time"

    .line 83
    .line 84
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->PRIVACY_SENSITIVE:Ljava/util/List;

    .line 89
    .line 90
    const-string v6, "urn:xmpp:jingle:apps:dtls:0"

    .line 91
    .line 92
    const-string v7, "urn:xmpp:jingle-message:0"

    .line 93
    .line 94
    const-string v2, "urn:xmpp:jingle:transports:ice-udp:1"

    .line 95
    .line 96
    const-string v3, "urn:xmpp:jingle:apps:rtp:audio"

    .line 97
    .line 98
    const-string v4, "urn:xmpp:jingle:apps:rtp:video"

    .line 99
    .line 100
    const-string v5, "urn:xmpp:jingle:apps:rtp:1"

    .line 101
    .line 102
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->VOIP_NAMESPACES:Ljava/util/List;

    .line 111
    .line 112
    new-instance v1, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    .line 118
    .line 119
    new-instance v1, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->discoItems:Ljava/util/Map;

    .line 125
    .line 126
    new-instance v1, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->commands:Ljava/util/Map;

    .line 132
    .line 133
    return-void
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
.end method

.method public static synthetic access$000(Leu/siacs/conversations/xmpp/manager/DiscoManager;)Leu/siacs/conversations/entities/Account;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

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
.end method

.method public static buildHashFromNode(Ljava/lang/String;)Lim/conversations/android/xmpp/EntityCapabilities$Hash;
    .locals 5

    .line 1
    const-string v0, "http://conversations.im#"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->BASE64:Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->canDecode(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v1, Lim/conversations/android/xmpp/EntityCapabilities$EntityCapsHash;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->decode(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v1, p0}, Lim/conversations/android/xmpp/EntityCapabilities$Hash;-><init>([B)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const-string v0, "urn:xmpp:caps#"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/16 v0, 0xe

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const/16 v0, 0x2e

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ltz v0, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :try_start_0
    sget-object v3, Lcom/google/common/base/CaseFormat;->LOWER_HYPHEN:Lcom/google/common/base/CaseFormat$1;

    .line 74
    .line 75
    sget-object v4, Lcom/google/common/base/CaseFormat;->UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat$5;

    .line 76
    .line 77
    invoke-virtual {v3, v4, v2}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lim/conversations/android/xmpp/model/Hash$Algorithm;->valueOf(Ljava/lang/String;)Lim/conversations/android/xmpp/model/Hash$Algorithm;

    .line 82
    .line 83
    .line 84
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-object v2, v1

    .line 87
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    sget-object v0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->BASE64:Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->canDecode(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    new-instance v1, Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->decode(Ljava/lang/String;)[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v1, v2, p0}, Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;-><init>(Lim/conversations/android/xmpp/model/Hash$Algorithm;[B)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-object v1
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
.end method

.method private checkMatch(Lim/conversations/android/xmpp/EntityCapabilities$Hash;Lim/conversations/android/xmpp/EntityCapabilities$Hash;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<H:",
            "Lim/conversations/android/xmpp/EntityCapabilities$Hash;",
            ">(TH;TH;",
            "Ljava/lang/Class<",
            "TH;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p1, Lim/conversations/android/xmpp/EntityCapabilities$Hash;->hash:[B

    .line 2
    .line 3
    iget-object v0, p2, Lim/conversations/android/xmpp/EntityCapabilities$Hash;->hash:[B

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$CapsHashMismatchException;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->BASE64:Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 19
    .line 20
    iget-object p1, p1, Lim/conversations/android/xmpp/EntityCapabilities$Hash;->hash:[B

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->encode([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p2, Lim/conversations/android/xmpp/EntityCapabilities$Hash;->hash:[B

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->encode([B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p3, " mismatch. Expected "

    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " was "

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$CapsHashMismatchException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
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
.end method

.method private hasServerItem(Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 1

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
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->discoItems:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/common/collect/ImmutableSet;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method private static lambda$commands$0(Ljava/util/Collection;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lim/conversations/android/xmpp/model/disco/items/Item;

    .line 22
    .line 23
    const-string v2, "jid"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "node"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v3, Leu/siacs/conversations/xmpp/Jid$Invalid;->$r8$clinit:I

    .line 36
    .line 37
    instance-of v3, v2, Leu/siacs/conversations/xmpp/Jid$Invalid;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, p0}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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

.method private static synthetic lambda$findDiscoItemsByFeature$0(Ljava/lang/String;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasFeature(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method private lambda$get$0(Lim/conversations/android/xmpp/model/stanza/Presence;)Lcom/google/common/base/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "from"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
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

.method private lambda$info$0(Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;Lim/conversations/android/xmpp/Entity;Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;
    .locals 3

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    check-cast p5, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p5, :cond_6

    .line 11
    .line 12
    const-string v1, "node"

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p5, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p0, "Node in response did not match node in request"

    .line 27
    .line 28
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Lim/conversations/android/xmpp/EntityCapabilities$Hash;->capabilityNode(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p5, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-object p1, p4, Lim/conversations/android/xmpp/Entity;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 51
    .line 52
    invoke-direct {p0, p1, p5}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->put(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p5}, Lim/conversations/android/xmpp/EntityCapabilities;->hash(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Lim/conversations/android/xmpp/EntityCapabilities$EntityCapsHash;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :try_start_0
    invoke-static {p5}, Lim/conversations/android/xmpp/EntityCapabilities2;->hash(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;

    .line 60
    .line 61
    .line 62
    move-result-object p2
    :try_end_0
    .catch Lim/conversations/android/xmpp/EntityCapabilities2$IllegalInfoQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    instance-of p4, p3, Lim/conversations/android/xmpp/EntityCapabilities$EntityCapsHash;

    .line 64
    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    move-object p4, p3

    .line 68
    check-cast p4, Lim/conversations/android/xmpp/EntityCapabilities$EntityCapsHash;

    .line 69
    .line 70
    const-class v0, Lim/conversations/android/xmpp/EntityCapabilities$EntityCapsHash;

    .line 71
    .line 72
    invoke-direct {p0, p4, p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->checkMatch(Lim/conversations/android/xmpp/EntityCapabilities$Hash;Lim/conversations/android/xmpp/EntityCapabilities$Hash;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    instance-of p4, p3, Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;

    .line 76
    .line 77
    if-eqz p4, :cond_4

    .line 78
    .line 79
    move-object p4, p3

    .line 80
    check-cast p4, Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;

    .line 81
    .line 82
    const-class v0, Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;

    .line 83
    .line 84
    invoke-direct {p0, p4, p2, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->checkMatch(Lim/conversations/android/xmpp/EntityCapabilities$Hash;Lim/conversations/android/xmpp/EntityCapabilities$Hash;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-nez p3, :cond_5

    .line 88
    .line 89
    const-string p3, "http://jabber.org/protocol/caps"

    .line 90
    .line 91
    invoke-virtual {p5, p3}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasFeature(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-nez p3, :cond_5

    .line 96
    .line 97
    const-string p3, "urn:xmpp:caps"

    .line 98
    .line 99
    invoke-virtual {p5, p3}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasFeature(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-nez p3, :cond_5

    .line 104
    .line 105
    return-object p5

    .line 106
    :cond_5
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p1, p2, p5}, Leu/siacs/conversations/persistance/DatabaseBackend;->insertCapsCache(Lim/conversations/android/xmpp/EntityCapabilities$EntityCapsHash;Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)V

    .line 111
    .line 112
    .line 113
    return-object p5

    .line 114
    :catch_0
    move-exception p0

    .line 115
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 116
    .line 117
    const-string p2, "skipping caching of caps hash"

    .line 118
    .line 119
    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    return-object p5

    .line 123
    :cond_6
    const-string p0, "Response did not have query child"

    .line 124
    .line 125
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
.end method

.method private static synthetic lambda$infoOrCache$0(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private lambda$items$0(Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/Entity$DiscoItem;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/disco/items/ItemsQuery;

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Lim/conversations/android/xmpp/model/disco/items/ItemsQuery;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    const-string v1, "node"

    .line 13
    .line 14
    invoke-virtual {p4, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-class p1, Lim/conversations/android/xmpp/model/disco/items/Item;

    .line 25
    .line 26
    invoke-virtual {p4, p1}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p4, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p4, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p4}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p4, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 41
    .line 42
    const/16 v0, 0xd

    .line 43
    .line 44
    invoke-direct {p4, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 48
    .line 49
    invoke-direct {v0, p1, p4}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->discoItems:Ljava/util/Map;

    .line 59
    .line 60
    iget-object p2, p3, Lim/conversations/android/xmpp/Entity;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 61
    .line 62
    invoke-interface {p0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object p1

    .line 66
    :cond_1
    const-string p0, "Node in response did not match node in request"

    .line 67
    .line 68
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m$1()V

    .line 73
    .line 74
    .line 75
    return-object v0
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
.end method

.method private static lambda$items$1(Lim/conversations/android/xmpp/model/disco/items/Item;)Z
    .locals 1

    .line 1
    const-string v0, "jid"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Objects;->nonNull(Ljava/lang/Object;)Z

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

.method private static synthetic lambda$itemsWithInfo$0(Lim/conversations/android/xmpp/Entity$DiscoItem;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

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

.method private static lambda$itemsWithInfo$1(Lim/conversations/android/xmpp/Entity$DiscoItem;Lim/conversations/android/xmpp/model/disco/items/Item;)Z
    .locals 1

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lim/conversations/android/xmpp/Entity;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    const-string v0, "jid"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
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

.method private lambda$itemsWithInfo$2(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/xmpp/manager/DiscoManager;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->allAsList(Ljava/util/AbstractCollection;)Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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

.method private lambda$itemsWithInfo$3(Lim/conversations/android/xmpp/model/disco/items/Item;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const-string v0, "jid"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lim/conversations/android/xmpp/Entity$DiscoItem;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lim/conversations/android/xmpp/Entity;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "node"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->info(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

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

.method private static notify(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "+notify"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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

.method private put(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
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


# virtual methods
.method public clear()V
    .locals 5

    .line 114
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    move-result-object v0

    .line 115
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 116
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v1

    .line 118
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->discoItems:Ljava/util/Map;

    monitor-enter v2

    .line 119
    :try_start_0
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->discoItems:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableSet;

    if-eqz v3, :cond_0

    .line 120
    invoke-static {v3}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    goto :goto_0

    .line 121
    :cond_0
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 122
    :goto_0
    iget-object v4, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->discoItems:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 123
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 124
    iget-object v4, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    monitor-enter v4

    .line 125
    :try_start_1
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/siacs/conversations/xmpp/Jid;

    .line 128
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 129
    :cond_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->commands:Ljava/util/Map;

    monitor-enter v0

    .line 131
    :try_start_2
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->commands:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 132
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 133
    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 134
    :goto_4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4
.end method

.method public clear(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 2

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
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->hasServerItem(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Leu/siacs/conversations/xmpp/Jid;

    .line 73
    .line 74
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :goto_1
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "do not clear disco#info for "

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    return-void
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
.end method

.method public commands(Lim/conversations/android/xmpp/Entity$DiscoItem;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/Entity$DiscoItem;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const-string v0, "http://jabber.org/protocol/commands"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->items(Lim/conversations/android/xmpp/Entity$DiscoItem;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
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

.method public fetchServerCommands()V
    .locals 2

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
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lim/conversations/android/xmpp/Entity$DiscoItem;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lim/conversations/android/xmpp/Entity;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->commands(Lim/conversations/android/xmpp/Entity$DiscoItem;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Leu/siacs/conversations/xmpp/manager/DiscoManager$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager$1;-><init>(Leu/siacs/conversations/xmpp/manager/DiscoManager;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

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

.method public findDiscoItemByFeature(Ljava/lang/String;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map$Entry<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/xmpp/model/disco/info/InfoQuery;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->findDiscoItemsByFeature(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Map$Entry;

    .line 15
    .line 16
    return-object p0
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

.method public findDiscoItemsByFeature(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/xmpp/model/disco/info/InfoQuery;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->getServerItems()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p1, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->filterValues(Ljava/util/Map;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Maps$FilteredKeyMap;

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

.method public get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;
    .locals 1

    .line 24
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    monitor-enter v0

    .line 25
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    monitor-exit v0

    return-object p0

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public get(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lim/conversations/android/xmpp/model/stanza/Presence;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/common/base/Optional;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->entityInformation:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda3;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/xmpp/manager/DiscoManager;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/google/common/collect/Maps;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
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

.method public getAddressForCommand(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->commands:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->commands:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Leu/siacs/conversations/xmpp/Jid;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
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

.method public getIdentityType()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "chromium"

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "pc"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v0, 0x7f050019

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "tablet"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string p0, "phone"

    .line 33
    .line 34
    return-object p0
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

.method public getIdentityVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "2.21.5+free"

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

.method public getServerItems()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/xmpp/model/disco/info/InfoQuery;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->discoItems:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/google/common/collect/ImmutableSet;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {v0, p0}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Leu/siacs/conversations/xmpp/Jid;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    invoke-virtual {v0, p0}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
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

.method public getServiceDescription()Lim/conversations/android/xmpp/ServiceDescription;
    .locals 5

    .line 1
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lcom/google/common/collect/ImmutableList;->$r8$clinit:I

    .line 13
    .line 14
    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-direct {v2, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->STATIC_FEATURES:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "urn:xmpp:mds:displayed:0"

    .line 26
    .line 27
    invoke-static {v3}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->notify(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "confirm_messages"

    .line 35
    .line 36
    const v4, 0x7f05000c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4, v3}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->MESSAGE_CONFIRMATION_FEATURES:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string v3, "allow_message_correction"

    .line 51
    .line 52
    const v4, 0x7f050004

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4, v3}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->MESSAGE_CORRECTION_FEATURES:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const-string v3, "eu.siacs.conversations.axolotl.devicelist+notify"

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Leu/siacs/conversations/AppSettings;->isUseTor()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->isOnion()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->PRIVACY_SENSITIVE:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;->VOIP_NAMESPACES:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "urn:xmpp:jingle:transports:webrtc-datachannel:1"

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0}, Leu/siacs/conversations/AppSettings;->isBroadcastLastActivity()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const-string v0, "urn:xmpp:idle:1"

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    const-class v0, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;

    .line 116
    .line 117
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->hasFeature()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    const-string v0, "urn:xmpp:bookmarks:1"

    .line 124
    .line 125
    invoke-static {v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->notify(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const-string v0, "storage:bookmarks"

    .line 134
    .line 135
    invoke-static {v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->notify(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    new-instance v0, Lim/conversations/android/xmpp/ServiceDescription;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lim/conversations/android/xmpp/ServiceDescription$Identity;

    .line 149
    .line 150
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->getIdentityType()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v2, p0}, Lim/conversations/android/xmpp/ServiceDescription$Identity;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Lim/conversations/android/xmpp/ServiceDescription;-><init>(Lcom/google/common/collect/RegularImmutableList;Lim/conversations/android/xmpp/ServiceDescription$Identity;)V

    .line 158
    .line 159
    .line 160
    return-object v0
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

.method public handleInfoQuery(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 9

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 8
    .line 9
    const-string v1, "node"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, "from"

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->getServiceDescription()Lim/conversations/android/xmpp/ServiceDescription;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v7, "responding to disco request w/o node from "

    .line 33
    .line 34
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->buildHashFromNode(Ljava/lang/String;)Lim/conversations/android/xmpp/EntityCapabilities$Hash;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const-class v6, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 60
    .line 61
    invoke-virtual {p0, v6}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 66
    .line 67
    invoke-virtual {v6, v2}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->getCachedServiceDescription(Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Lim/conversations/android/xmpp/ServiceDescription;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v6, v5

    .line 73
    :goto_0
    if-eqz v6, :cond_2

    .line 74
    .line 75
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v8, "responding to disco request from "

    .line 80
    .line 81
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, " to node "

    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, " using hash "

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-object v2, v6

    .line 123
    :goto_1
    invoke-virtual {v2}, Lim/conversations/android/xmpp/ServiceDescription;->asInfoQuery()Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v1, v0}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    new-array v0, v0, [Lim/conversations/android/xmpp/model/Extension;

    .line 134
    .line 135
    aput-object v2, v0, v3

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->sendResultFor(Lim/conversations/android/xmpp/model/stanza/Iq;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 142
    .line 143
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$ItemNotFound;

    .line 144
    .line 145
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$ItemNotFound;-><init>()V

    .line 146
    .line 147
    .line 148
    new-array v1, v3, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 149
    .line 150
    invoke-virtual {p0, p1, v0, v5, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 151
    .line 152
    .line 153
    return-void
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
.end method

.method public handleVersionRequest(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 4

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/version/Query;

    .line 2
    .line 3
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/version/Query;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 7
    .line 8
    const v2, 0x7f12007d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lim/conversations/android/xmpp/model/version/Name;

    .line 16
    .line 17
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/version/Name;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->getIdentityVersion()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lim/conversations/android/xmpp/model/version/Version;

    .line 31
    .line 32
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/version/Version;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "chromium"

    .line 42
    .line 43
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Lim/conversations/android/xmpp/model/version/Os;

    .line 52
    .line 53
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/version/Os;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "Chrome OS"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Lim/conversations/android/xmpp/model/version/Os;

    .line 66
    .line 67
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/version/Os;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "Android"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "responding to version request from "

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "from"

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    new-array v1, v1, [Lim/conversations/android/xmpp/model/Extension;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    aput-object v0, v1, v2

    .line 110
    .line 111
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendResultFor(Lim/conversations/android/xmpp/model/stanza/Iq;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 112
    .line 113
    .line 114
    return-void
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
.end method

.method public hasAccountFeature(Ljava/lang/String;)Z
    .locals 1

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
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasFeature(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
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

.method public hasServerCommands()Z
    .locals 1

    .line 1
    const-string v0, "http://jabber.org/protocol/commands"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->hasServerFeature(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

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

.method public hasServerFeature(Ljava/lang/String;)Z
    .locals 1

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
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasFeature(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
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

.method public info(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/Entity;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, p1, p2, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->info(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public info(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/Entity;",
            "Ljava/lang/String;",
            "Lim/conversations/android/xmpp/EntityCapabilities$Hash;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Lim/conversations/android/xmpp/EntityCapabilities$Hash;->capabilityNode(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v3, p2

    .line 10
    :goto_0
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 11
    .line 12
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lim/conversations/android/xmpp/Entity;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 23
    .line 24
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string v2, "node"

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move-object v6, p1

    .line 48
    move-object v4, p2

    .line 49
    move-object v5, p3

    .line 50
    invoke-direct/range {v1 .. v6}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/xmpp/manager/DiscoManager;Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;Lim/conversations/android/xmpp/Entity;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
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
.end method

.method public infoOrCache(Lim/conversations/android/xmpp/Entity;Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities$NodeHash;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/Entity;",
            "Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities$NodeHash;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p1, p2, p2}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->infoOrCache(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    .line 29
    :cond_0
    iget-object v0, p2, Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities$NodeHash;->node:Ljava/lang/String;

    iget-object p2, p2, Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities$NodeHash;->hash:Lim/conversations/android/xmpp/EntityCapabilities$Hash;

    invoke-virtual {p0, p1, v0, p2}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->infoOrCache(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public infoOrCache(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/Entity;",
            "Ljava/lang/String;",
            "Lim/conversations/android/xmpp/EntityCapabilities$Hash;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->loadFromCache(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/common/util/concurrent/ImmediateFuture;->NULL:Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->info(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 15
    .line 16
    const/16 p2, 0xc

    .line 17
    .line 18
    invoke-direct {p1, p2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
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
.end method

.method public items(Lim/conversations/android/xmpp/Entity$DiscoItem;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/Entity$DiscoItem;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->items(Lim/conversations/android/xmpp/Entity$DiscoItem;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public items(Lim/conversations/android/xmpp/Entity$DiscoItem;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/Entity$DiscoItem;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lokhttp3/Headers$Companion;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 6
    .line 7
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lim/conversations/android/xmpp/Entity;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lim/conversations/android/xmpp/model/disco/items/ItemsQuery;

    .line 18
    .line 19
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/disco/items/ItemsQuery;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v3, "node"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v0, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move-object v4, p1

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v0 .. v5}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 49
    .line 50
    invoke-static {v6, v0, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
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

.method public itemsWithInfo(Lim/conversations/android/xmpp/Entity$DiscoItem;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/Entity$DiscoItem;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->items(Lim/conversations/android/xmpp/Entity$DiscoItem;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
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

.method public loadFromCache(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Leu/siacs/conversations/persistance/DatabaseBackend;->getInfoQuery(Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p1, Lim/conversations/android/xmpp/Entity;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->put(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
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
.end method
