.class public Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractBookmarkManager;
.source "SourceFile"


# direct methods
.method public static synthetic $r8$lambda$9c8jmxpfCWebH_phzebVKkpZ4wo(Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->lambda$publish$0(Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$da6qaVDNLgqtA2hHl0a5OdVeimY(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->lambda$retract$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smitemToBookmark(Ljava/lang/String;Lim/conversations/android/xmpp/model/bookmark2/Conference;Leu/siacs/conversations/entities/Account;)Lim/conversations/android/model/Bookmark;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->itemToBookmark(Ljava/lang/String;Lim/conversations/android/xmpp/model/bookmark2/Conference;Leu/siacs/conversations/entities/Account;)Lim/conversations/android/model/Bookmark;

    move-result-object p0

    return-object p0
.end method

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

.method public static synthetic access$000(Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;)Leu/siacs/conversations/entities/Account;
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

.method private static bookmarkToItem(Lim/conversations/android/model/Bookmark;)Lim/conversations/android/xmpp/model/bookmark2/Conference;
    .locals 4

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/bookmark2/Conference;

    .line 2
    .line 3
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/bookmark2/Conference;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->isAutoJoin()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "1"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "0"

    .line 16
    .line 17
    :goto_0
    const-string v2, "autojoin"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getNick()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lim/conversations/android/xmpp/model/bookmark2/Nick;

    .line 33
    .line 34
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/bookmark2/Nick;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string v3, "name"

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v0, v3, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getPassword()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    new-instance v2, Lim/conversations/android/xmpp/model/bookmark2/Password;

    .line 75
    .line 76
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/bookmark2/Password;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getExtensions()Lim/conversations/android/xmpp/model/bookmark2/Extensions;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 93
    .line 94
    .line 95
    return-object v0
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

.method private deleteAllItems()V
    .locals 3

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->getBookmarkAddresses()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->setBookmarks(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/manager/AbstractBookmarkManager;->processDeletedBookmarks(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private handleItems(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lim/conversations/android/xmpp/model/bookmark2/Conference;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lim/conversations/android/xmpp/model/bookmark2/Conference;

    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->itemToBookmark(Ljava/lang/String;Lim/conversations/android/xmpp/model/bookmark2/Conference;Leu/siacs/conversations/entities/Account;)Lim/conversations/android/model/Bookmark;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-class v2, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->putBookmark(Lim/conversations/android/model/Bookmark;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v2, v1, v3}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->processModifiedBookmark(Lim/conversations/android/model/Bookmark;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/AbstractBookmarkManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 59
    .line 60
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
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

.method private handleRetractions(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lim/conversations/android/xmpp/model/pubsub/event/Retract;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lim/conversations/android/xmpp/model/pubsub/event/Retract;

    .line 20
    .line 21
    const-string v2, "id"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Leu/siacs/conversations/xmpp/Jid$Invalid;->getNullForInvalid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/xmpp/Jid;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-class v2, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->removeBookmark(Leu/siacs/conversations/xmpp/Jid;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 52
    .line 53
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, ": deleted bookmark for "

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/manager/AbstractBookmarkManager;->processDeletedBookmark(Leu/siacs/conversations/xmpp/Jid;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/AbstractBookmarkManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 79
    .line 80
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-void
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

.method private static itemToBookmark(Ljava/lang/String;Lim/conversations/android/xmpp/model/bookmark2/Conference;Leu/siacs/conversations/entities/Account;)Lim/conversations/android/model/Bookmark;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1}, Leu/siacs/conversations/xmpp/Jid;->ofOrInvalid(Ljava/lang/String;Z)Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Leu/siacs/conversations/xmpp/Jid$Invalid;->getNullForInvalid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Lim/conversations/android/model/ImmutableBookmark;->builder()Lim/conversations/android/model/ImmutableBookmark$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p2}, Lim/conversations/android/model/ImmutableBookmark$Builder;->account(Leu/siacs/conversations/entities/Account;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lim/conversations/android/model/ImmutableBookmark$Builder;->address(Leu/siacs/conversations/xmpp/Jid;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "name"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v1, Lim/conversations/android/model/ImmutableBookmark$Builder;->name:Ljava/lang/String;

    .line 40
    .line 41
    const-string p0, "autojoin"

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getAttributeAsBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v1, p0}, Lim/conversations/android/model/ImmutableBookmark$Builder;->isAutoJoin(Z)V

    .line 48
    .line 49
    .line 50
    const-class p0, Lim/conversations/android/xmpp/model/bookmark2/Nick;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lim/conversations/android/xmpp/model/bookmark2/Nick;

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    move-object p0, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0}, Lokhttp3/Headers$Companion;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    iput-object p0, v1, Lim/conversations/android/model/ImmutableBookmark$Builder;->nick:Ljava/lang/String;

    .line 69
    .line 70
    const-class p0, Lim/conversations/android/xmpp/model/bookmark2/Password;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lim/conversations/android/xmpp/model/bookmark2/Password;

    .line 77
    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    move-object p0, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    const-string p0, ""

    .line 87
    .line 88
    :cond_2
    :goto_1
    iput-object p0, v1, Lim/conversations/android/model/ImmutableBookmark$Builder;->password:Ljava/lang/String;

    .line 89
    .line 90
    const-class p0, Lim/conversations/android/xmpp/model/bookmark2/Extensions;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lim/conversations/android/xmpp/model/bookmark2/Extensions;

    .line 97
    .line 98
    iput-object p0, v1, Lim/conversations/android/model/ImmutableBookmark$Builder;->extensions:Lim/conversations/android/xmpp/model/bookmark2/Extensions;

    .line 99
    .line 100
    invoke-virtual {v1}, Lim/conversations/android/model/ImmutableBookmark$Builder;->build()Lim/conversations/android/model/ImmutableBookmark;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    return-object p0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 107
    .line 108
    const-string p2, "could not parse bookmark"

    .line 109
    .line 110
    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    :cond_3
    return-object v0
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

.method private static synthetic lambda$publish$0(Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$retract$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public fetch()V
    .locals 2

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
    const-class v1, Lim/conversations/android/xmpp/model/bookmark2/Conference;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/manager/PepManager;->fetchItems(Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager$1;-><init>(Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public handleDelete()V
    .locals 4

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    const-string v3, ": deleted bookmarks node"

    .line 15
    .line 16
    invoke-static {v2, v1, v3, v0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->deleteAllItems()V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public handleItems(Lim/conversations/android/xmpp/model/pubsub/Items;)V
    .locals 1

    .line 65
    const-class v0, Lim/conversations/android/xmpp/model/bookmark2/Conference;

    invoke-interface {p1, v0}, Lim/conversations/android/xmpp/model/pubsub/Items;->getItemMap(Ljava/lang/Class;)Lcom/google/common/collect/RegularImmutableMap;

    move-result-object v0

    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->handleItems(Ljava/util/Map;)V

    .line 66
    invoke-interface {p1}, Lim/conversations/android/xmpp/model/pubsub/Items;->getRetractions()Lcom/google/common/collect/Collections2$TransformedCollection;

    move-result-object p1

    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->handleRetractions(Ljava/util/Collection;)V

    return-void
.end method

.method public handlePurge()V
    .locals 4

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    const-string v3, ": purged bookmarks"

    .line 15
    .line 16
    invoke-static {v2, v1, v3, v0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->deleteAllItems()V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public hasFeature()Z
    .locals 2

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
    const-class v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/PepManager;->hasPublishOptions()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/PepManager;->hasConfigNodeMax()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "urn:xmpp:bookmarks:1#compat"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->hasAccountFeature(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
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

.method public publish(Lim/conversations/android/model/Bookmark;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/model/Bookmark;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lim/conversations/android/model/ImmutableBookmark;

    .line 3
    .line 4
    iget-object v0, v0, Lim/conversations/android/model/ImmutableBookmark;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->bookmarkToItem(Lim/conversations/android/model/Bookmark;)Lim/conversations/android/xmpp/model/bookmark2/Conference;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-class v1, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 21
    .line 22
    sget-object v1, Lim/conversations/android/xmpp/NodeConfiguration;->WHITELIST_MAX_ITEMS:Lim/conversations/android/xmpp/NodeConfiguration;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Leu/siacs/conversations/xmpp/manager/PepManager;->publish(Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;Lim/conversations/android/xmpp/NodeConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 29
    .line 30
    const/16 v0, 0x1d

    .line 31
    .line 32
    invoke-direct {p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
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
.end method

.method public retract(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    const-string v0, "urn:xmpp:bookmarks:1"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/PepManager;->retract(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Leu/siacs/conversations/xmpp/manager/PepManager$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, v0}, Leu/siacs/conversations/xmpp/manager/PepManager$$ExternalSyntheticLambda0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
