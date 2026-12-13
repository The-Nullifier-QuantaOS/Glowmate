.class public Leu/siacs/conversations/xmpp/manager/ChatStateManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# static fields
.field private static final CHAT_STATE_NOTIFICATIONS:Lcom/google/common/collect/ClassToInstanceMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ClassToInstanceMap;"
        }
    .end annotation
.end field


# instance fields
.field private final appSettings:Leu/siacs/conversations/AppSettings;

.field private final incoming:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/lang/Class<",
            "+",
            "Lim/conversations/android/xmpp/model/state/ChatStateNotification;",
            ">;>;"
        }
    .end annotation
.end field

.field private final outgoing:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/lang/Class<",
            "+",
            "Lim/conversations/android/xmpp/model/state/ChatStateNotification;",
            ">;>;"
        }
    .end annotation
.end field

.field private final service:Leu/siacs/conversations/services/XmppConnectionService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lim/conversations/android/xmpp/model/state/Active;

    .line 6
    .line 7
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/state/Active;-><init>()V

    .line 8
    .line 9
    .line 10
    const-class v2, Lim/conversations/android/xmpp/model/state/Active;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lim/conversations/android/xmpp/model/state/Composing;

    .line 16
    .line 17
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/state/Composing;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v2, Lim/conversations/android/xmpp/model/state/Composing;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lim/conversations/android/xmpp/model/state/Gone;

    .line 26
    .line 27
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/state/Gone;-><init>()V

    .line 28
    .line 29
    .line 30
    const-class v2, Lim/conversations/android/xmpp/model/state/Gone;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lim/conversations/android/xmpp/model/state/Inactive;

    .line 36
    .line 37
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/state/Inactive;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v2, Lim/conversations/android/xmpp/model/state/Inactive;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lim/conversations/android/xmpp/model/state/Paused;

    .line 46
    .line 47
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/state/Paused;-><init>()V

    .line 48
    .line 49
    .line 50
    const-class v2, Lim/conversations/android/xmpp/model/state/Paused;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    sget-object v0, Lcom/google/common/collect/ImmutableClassToInstanceMap;->EMPTY:Lcom/google/common/collect/ImmutableClassToInstanceMap;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v1, Lcom/google/common/collect/ImmutableClassToInstanceMap;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lcom/google/common/collect/ImmutableClassToInstanceMap;-><init>(Lcom/google/common/collect/RegularImmutableMap;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v1

    .line 75
    :goto_0
    sput-object v0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->CHAT_STATE_NOTIFICATIONS:Lcom/google/common/collect/ClassToInstanceMap;

    .line 76
    .line 77
    return-void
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
    new-instance p2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->incoming:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance p2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->outgoing:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 23
    .line 24
    new-instance p2, Leu/siacs/conversations/AppSettings;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->appSettings:Leu/siacs/conversations/AppSettings;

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

.method private getOutgoingChatStateExtension(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/state/ChatStateNotification;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->outgoing:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->outgoing:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Class;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Leu/siacs/conversations/Config;->DEFAULT_CHAT_STATE:Ljava/lang/Class;

    .line 16
    .line 17
    :cond_0
    sget-object p1, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->CHAT_STATE_NOTIFICATIONS:Lcom/google/common/collect/ClassToInstanceMap;

    .line 18
    .line 19
    check-cast p1, Lcom/google/common/collect/ForwardingMap;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/google/common/collect/ForwardingMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lim/conversations/android/xmpp/model/state/ChatStateNotification;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Missing Instance of "

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_0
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

.method public static send(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            "Ljava/lang/Class<",
            "+",
            "Lim/conversations/android/xmpp/model/state/ChatStateNotification;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 4
    .line 5
    const-class v1, Leu/siacs/conversations/xmpp/manager/ChatStateManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->sendChatState(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method private sendChatState(Leu/siacs/conversations/entities/Conversation;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 2
    .line 3
    const-string v1, "chat_states"

    .line 4
    .line 5
    const v2, 0x7f05000a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 16
    .line 17
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->getOutgoingChatStateExtension(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/state/ChatStateNotification;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 26
    .line 27
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>()V

    .line 28
    .line 29
    .line 30
    iget p1, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne p1, v3, :cond_1

    .line 34
    .line 35
    sget-object p1, Lim/conversations/android/xmpp/model/stanza/Message$Type;->GROUPCHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p1, Lim/conversations/android/xmpp/model/stanza/Message$Type;->CHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v2, p1}, Lim/conversations/android/xmpp/model/stanza/Message;->setType(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lim/conversations/android/xmpp/model/hints/NoStore;

    .line 50
    .line 51
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/hints/NoStore;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v2, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 61
    .line 62
    .line 63
    return-void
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


# virtual methods
.method public getIncoming(Leu/siacs/conversations/xmpp/Jid;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lim/conversations/android/xmpp/model/state/ChatStateNotification;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->incoming:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->incoming:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Class;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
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

.method public getOutgoingChatStateExtension(Leu/siacs/conversations/entities/Conversation;)Lim/conversations/android/xmpp/model/state/ChatStateNotification;
    .locals 0

    .line 49
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 50
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object p1

    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->getOutgoingChatStateExtension(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/state/ChatStateNotification;

    move-result-object p0

    return-object p0
.end method

.method public process(Lim/conversations/android/xmpp/model/stanza/Message;)V
    .locals 6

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
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-class v1, Lim/conversations/android/xmpp/model/state/ChatStateNotification;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lim/conversations/android/xmpp/model/state/ChatStateNotification;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->isTypeGroupChatOrOpen(Lim/conversations/android/xmpp/model/stanza/Stanza;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/MucOptions;->getUser(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Leu/siacs/conversations/entities/MucOptions$User;->chatState:Ljava/lang/Class;

    .line 60
    .line 61
    if-eq p1, v1, :cond_3

    .line 62
    .line 63
    iput-object v1, p0, Leu/siacs/conversations/entities/MucOptions$User;->chatState:Ljava/lang/Class;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 71
    .line 72
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const-string v3, "="

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    const-string v2, "to"

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v5, "put outgoing "

    .line 101
    .line 102
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->outgoing:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 135
    .line 136
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3, p1}, Leu/siacs/conversations/services/XmppConnectionService;->find(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Conversation;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 v2, 0x2

    .line 145
    new-array v2, v2, [Ljava/lang/Class;

    .line 146
    .line 147
    const-class v3, Lim/conversations/android/xmpp/model/state/Active;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    aput-object v3, v2, v4

    .line 151
    .line 152
    const-class v3, Lim/conversations/android/xmpp/model/state/Composing;

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    aput-object v3, v2, v4

    .line 156
    .line 157
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    const-class v2, Leu/siacs/conversations/xmpp/manager/ActivityManager;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Leu/siacs/conversations/xmpp/manager/ActivityManager;

    .line 174
    .line 175
    sget-object v3, Leu/siacs/conversations/xmpp/manager/ActivityManager$ActivityType;->CHAT_STATE:Leu/siacs/conversations/xmpp/manager/ActivityManager$ActivityType;

    .line 176
    .line 177
    invoke-virtual {v2, v0, v3}, Leu/siacs/conversations/xmpp/manager/ActivityManager;->record(Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/manager/ActivityManager$ActivityType;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    if-eqz p1, :cond_3

    .line 181
    .line 182
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Contact;->isSelf()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-virtual {p0, p1, v0, v4}, Leu/siacs/conversations/services/XmppConnectionService;->markRead(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Z)Lcom/google/common/collect/RegularImmutableList;

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_2
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v4, "put incoming "

    .line 206
    .line 207
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->incoming:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Class;

    .line 241
    .line 242
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_3

    .line 247
    .line 248
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 249
    .line 250
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 251
    .line 252
    .line 253
    :cond_3
    return-void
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

.method public resetChatStates()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->incoming:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->incoming:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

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
.end method

.method public sendChatState(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            "Ljava/lang/Class<",
            "+",
            "Lim/conversations/android/xmpp/model/state/ChatStateNotification;",
            ">;)V"
        }
    .end annotation

    .line 64
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->setOutgoingChatState(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 65
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->sendChatState(Leu/siacs/conversations/entities/Conversation;)V

    :cond_0
    return-void
.end method

.method public setOutgoingChatState(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            "Ljava/lang/Class<",
            "+",
            "Lim/conversations/android/xmpp/model/state/ChatStateNotification;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget v0, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Contact;->isSelf()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->isPrivateAndNonAnonymous()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->outgoing:Ljava/util/HashMap;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->outgoing:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 31
    .line 32
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Class;

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    const-class p0, Lim/conversations/android/xmpp/model/state/Active;

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    xor-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return p0

    .line 54
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    return p0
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
