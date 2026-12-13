.class public Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# instance fields
.field private final service:Leu/siacs/conversations/services/XmppConnectionService;


# direct methods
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
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 9
    .line 10
    return-void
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

.method public static synthetic access$000(Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;)Leu/siacs/conversations/entities/Account;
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

.method public static displayed(Ljava/lang/String;Leu/siacs/conversations/entities/Conversation;)Lim/conversations/android/xmpp/model/mds/Displayed;
    .locals 2

    .line 69
    iget v0, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 70
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 71
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object p1

    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 73
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 74
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object p1

    .line 75
    :goto_0
    new-instance v0, Lim/conversations/android/xmpp/model/mds/Displayed;

    invoke-direct {v0}, Lim/conversations/android/xmpp/model/mds/Displayed;-><init>()V

    .line 76
    new-instance v1, Lim/conversations/android/xmpp/model/unique/StanzaId;

    invoke-direct {v1, p0}, Lim/conversations/android/xmpp/model/unique/StanzaId;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 78
    const-string p0, "by"

    invoke-virtual {v1, p1, p0}, Leu/siacs/conversations/xml/Element;->setAttribute(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    return-object v0
.end method

.method private publish(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/mds/Displayed;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/xmpp/model/mds/Displayed;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lim/conversations/android/xmpp/NodeConfiguration;->WHITELIST_MAX_ITEMS:Lim/conversations/android/xmpp/NodeConfiguration;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1, v0}, Leu/siacs/conversations/xmpp/manager/PepManager;->publish(Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;Lim/conversations/android/xmpp/NodeConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;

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
.method public displayed(Leu/siacs/conversations/entities/Message;)V
    .locals 4

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 10
    .line 11
    instance-of v2, v1, Leu/siacs/conversations/entities/Conversation;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    .line 16
    .line 17
    iget-object v2, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 18
    .line 19
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 20
    .line 21
    const-class v3, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;

    .line 28
    .line 29
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;->hasFeature()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->isPrivateMessage()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, v1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 45
    .line 46
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-static {v0, v1}, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;->displayed(Ljava/lang/String;Leu/siacs/conversations/entities/Conversation;)Lim/conversations/android/xmpp/model/mds/Displayed;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p0, p1, v1}, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;->publish(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/mds/Displayed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager$2;

    .line 59
    .line 60
    invoke-direct {v2, p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager$2;-><init>(Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 64
    .line 65
    invoke-static {v1, v2, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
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
    const-class v1, Lim/conversations/android/xmpp/model/mds/Displayed;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/manager/PepManager;->fetchItems(Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager$1;-><init>(Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;)V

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

.method public handleItems(Lim/conversations/android/xmpp/model/pubsub/Items;)V
    .locals 2

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/mds/Displayed;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lim/conversations/android/xmpp/model/pubsub/Items;->getItemMap(Ljava/lang/Class;)Lcom/google/common/collect/RegularImmutableMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/common/collect/RegularImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/common/collect/RegularImmutableMap$EntrySet;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/common/collect/RegularImmutableMap$EntrySet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/google/common/collect/AbstractIndexedListIterator;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;->processMdsItem(Ljava/util/Map$Entry;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
    .line 37
.end method

.method public hasFeature()Z
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->hasPublishOptions()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->hasConfigNodeMax()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public hasServerAssist()Z
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 8
    .line 9
    const-string v0, "urn:xmpp:mds:server-assist:0"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->hasAccountFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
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

.method public processMdsItem(Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lim/conversations/android/xmpp/model/mds/Displayed;",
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
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2}, Leu/siacs/conversations/xmpp/Jid;->ofOrInvalid(Ljava/lang/String;Z)Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Leu/siacs/conversations/xmpp/Jid$Invalid;->getNullForInvalid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/xmpp/Jid;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lim/conversations/android/xmpp/model/mds/Displayed;

    .line 27
    .line 28
    const-class v2, Lim/conversations/android/xmpp/model/unique/StanzaId;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lim/conversations/android/xmpp/model/unique/StanzaId;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v2, "id"

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->find(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Conversation;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iput-object p1, v0, Leu/siacs/conversations/entities/Conversation;->displayState:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/Conversation;->findMessageWithServerMsgId(Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->markReadUpTo(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/entities/Message;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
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
