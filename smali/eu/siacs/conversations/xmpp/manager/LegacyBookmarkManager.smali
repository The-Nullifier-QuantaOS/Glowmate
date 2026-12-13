.class public Leu/siacs/conversations/xmpp/manager/LegacyBookmarkManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractBookmarkManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AbstractBookmarkManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private static asConference(Lim/conversations/android/model/Bookmark;)Lim/conversations/android/xmpp/model/bookmark/Conference;
    .locals 4

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/bookmark/Conference;

    .line 2
    .line 3
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/bookmark/Conference;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lim/conversations/android/model/ImmutableBookmark;

    .line 8
    .line 9
    iget-object v1, v1, Lim/conversations/android/model/ImmutableBookmark;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    const-string v2, "jid"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->isAutoJoin()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "1"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "0"

    .line 26
    .line 27
    :goto_0
    const-string v2, "autojoin"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getNick()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Lim/conversations/android/xmpp/model/bookmark/Nick;

    .line 43
    .line 44
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/bookmark/Nick;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string v3, "name"

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v1, v0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v0, v3, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getPassword()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    new-instance v1, Lim/conversations/android/xmpp/model/bookmark/Password;

    .line 86
    .line 87
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/bookmark/Password;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 94
    .line 95
    .line 96
    return-object v0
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

.method public static asStorage(Ljava/util/Collection;)Lim/conversations/android/xmpp/model/bookmark/Storage;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lim/conversations/android/model/Bookmark;",
            ">;)",
            "Lim/conversations/android/xmpp/model/bookmark/Storage;"
        }
    .end annotation

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/bookmark/Storage;

    .line 2
    .line 3
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/bookmark/Storage;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lim/conversations/android/model/Bookmark;

    .line 21
    .line 22
    invoke-static {v1}, Leu/siacs/conversations/xmpp/manager/LegacyBookmarkManager;->asConference(Lim/conversations/android/model/Bookmark;)Lim/conversations/android/xmpp/model/bookmark/Conference;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method private static conferenceToBookmark(Lim/conversations/android/xmpp/model/bookmark/Conference;Leu/siacs/conversations/entities/Account;)Lim/conversations/android/model/Bookmark;
    .locals 3

    .line 1
    const-string v0, "jid"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid$Invalid;->getNullForInvalid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Lim/conversations/android/model/ImmutableBookmark;->builder()Lim/conversations/android/model/ImmutableBookmark$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p1}, Lim/conversations/android/model/ImmutableBookmark$Builder;->account(Leu/siacs/conversations/entities/Account;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lim/conversations/android/model/ImmutableBookmark$Builder;->address(Leu/siacs/conversations/xmpp/Jid;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "name"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v2, Lim/conversations/android/model/ImmutableBookmark$Builder;->name:Ljava/lang/String;

    .line 32
    .line 33
    const-string p1, "autojoin"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xml/Element;->getAttributeAsBoolean(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v2, p1}, Lim/conversations/android/model/ImmutableBookmark$Builder;->isAutoJoin(Z)V

    .line 40
    .line 41
    .line 42
    const-class p1, Lim/conversations/android/xmpp/model/bookmark/Nick;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lim/conversations/android/xmpp/model/bookmark/Nick;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    move-object p1, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    iput-object p1, v2, Lim/conversations/android/model/ImmutableBookmark$Builder;->nick:Ljava/lang/String;

    .line 57
    .line 58
    const-class p1, Lim/conversations/android/xmpp/model/bookmark/Password;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lim/conversations/android/xmpp/model/bookmark/Password;

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    move-object p0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 71
    .line 72
    :goto_1
    iput-object p0, v2, Lim/conversations/android/model/ImmutableBookmark$Builder;->password:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Lim/conversations/android/model/ImmutableBookmark$Builder;->build()Lim/conversations/android/model/ImmutableBookmark;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    return-object p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 81
    .line 82
    const-string v0, "could not parse bookmark"

    .line 83
    .line 84
    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    return-object v1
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
.end method

.method public static storageToBookmarks(Lim/conversations/android/xmpp/model/bookmark/Storage;Leu/siacs/conversations/entities/Account;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/model/bookmark/Storage;",
            "Leu/siacs/conversations/entities/Account;",
            ")",
            "Ljava/util/Map<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/model/Bookmark;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-class v1, Lim/conversations/android/xmpp/model/bookmark/Conference;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/google/common/collect/Collections2$TransformedCollection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    :goto_0
    move-object v1, p0

    .line 23
    check-cast v1, Lcom/google/common/collect/TransformedIterator;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/google/common/collect/TransformedIterator;->backingIterator:Ljava/util/Iterator;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/common/collect/TransformedIterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lim/conversations/android/xmpp/model/bookmark/Conference;

    .line 38
    .line 39
    invoke-static {v1, p1}, Leu/siacs/conversations/xmpp/manager/LegacyBookmarkManager;->conferenceToBookmark(Lim/conversations/android/xmpp/model/bookmark/Conference;Leu/siacs/conversations/entities/Account;)Lim/conversations/android/model/Bookmark;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lim/conversations/android/model/ImmutableBookmark;

    .line 47
    .line 48
    iget-object v2, v2, Lim/conversations/android/model/ImmutableBookmark;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    invoke-virtual {v0, p0}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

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
.end method


# virtual methods
.method public handleItems(Lim/conversations/android/xmpp/model/pubsub/Items;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/LegacyBookmarkManager;->hasConversion()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-class v1, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;

    .line 18
    .line 19
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->hasFeature()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, ": received storage:bookmark notification even though we opted into bookmarks:1"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    const-class v1, Lim/conversations/android/xmpp/model/bookmark/Storage;

    .line 54
    .line 55
    invoke-interface {p1, v1}, Lim/conversations/android/xmpp/model/pubsub/Items;->getFirstItem(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lim/conversations/android/xmpp/model/bookmark/Storage;

    .line 60
    .line 61
    invoke-static {p1, v0}, Leu/siacs/conversations/xmpp/manager/LegacyBookmarkManager;->storageToBookmarks(Lim/conversations/android/xmpp/model/bookmark/Storage;Leu/siacs/conversations/entities/Account;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xmpp/manager/AbstractBookmarkManager;->setBookmarks(Ljava/util/Map;Z)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 77
    .line 78
    const-string v1, ": processing bookmark PEP event"

    .line 79
    .line 80
    invoke-static {v0, p1, v1, p0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 92
    .line 93
    const-string v1, ": ignoring bookmark PEP event because bookmark conversion was not detected"

    .line 94
    .line 95
    invoke-static {v0, p1, v1, p0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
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

.method public hasConversion()Z
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/PepManager;->hasPublishOptions()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 22
    .line 23
    const-string v0, "urn:xmpp:bookmarks-conversion:0"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->hasAccountFeature(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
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

.method public publish(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lim/conversations/android/model/Bookmark;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/LegacyBookmarkManager;->asStorage(Ljava/util/Collection;)Lim/conversations/android/xmpp/model/bookmark/Storage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 12
    .line 13
    sget-object v0, Lim/conversations/android/xmpp/NodeConfiguration;->WHITELIST:Lim/conversations/android/xmpp/NodeConfiguration;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/PepManager;->publishSingleton(Lim/conversations/android/xmpp/model/Extension;Lim/conversations/android/xmpp/NodeConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;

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
