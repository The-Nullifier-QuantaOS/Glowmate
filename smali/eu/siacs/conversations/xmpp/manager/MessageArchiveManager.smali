.class public Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;,
        Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;,
        Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$InstantIdReference;,
        Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$InstantReference;,
        Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$IdReference;,
        Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Reference;
    }
.end annotation


# instance fields
.field private currentArchivingPreferences:Lim/conversations/android/xmpp/model/mam/Preferences$Default;

.field private final mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

.field private final queries:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$D-MqbnfyHzIztf-k1B67awFsE4Q(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/mam/Preferences$Default;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->lambda$getArchivingPreference$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/mam/Preferences$Default;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D8yYjELg21aeyTI5uyjN_SwdUyQ(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->lambda$setArchivingPreference$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M1MEcaFXHCRg6nXU9-U4cgLa-9g(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/mam/Fin;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->lambda$execute$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/mam/Fin;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetqueries(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputcurrentArchivingPreferences(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;Lim/conversations/android/xmpp/model/mam/Preferences$Default;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->currentArchivingPreferences:Lim/conversations/android/xmpp/model/mam/Preferences$Default;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfinalizeQuery(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->finalizeQuery(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mprocessFin(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Lim/conversations/android/xmpp/model/mam/Fin;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->processFin(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Lim/conversations/android/xmpp/model/mam/Fin;)V

    return-void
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
    new-instance p2, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 14
    .line 15
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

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

.method public static synthetic access$000(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;)Leu/siacs/conversations/entities/Account;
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

.method public static synthetic access$100(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;)Leu/siacs/conversations/entities/Account;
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

.method private execute(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/mam/Query;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/xmpp/model/mam/Query;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 97
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    const/4 v1, 0x1

    new-array v1, v1, [Lim/conversations/android/xmpp/model/Extension;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    sget-object p2, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    invoke-direct {v0, p2, p1, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;Leu/siacs/conversations/xmpp/Jid;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 98
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 99
    invoke-virtual {p0, v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p0

    .line 100
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 101
    sget-object p2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 102
    invoke-static {p0, p1, p2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    move-result-object p0

    return-object p0
.end method

.method private execute(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getConversation()Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Leu/siacs/conversations/entities/Conversation;->status:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string p0, "Attempted to run MAM query for archived conversation"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 30
    .line 31
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ": running mam query "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->muc()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 73
    .line 74
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->toQuery(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Lim/conversations/android/xmpp/model/mam/Query;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->execute(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/mam/Query;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;-><init>(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 92
    .line 93
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    return-void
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

.method private finalizeQuery(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getConversation()Leu/siacs/conversations/entities/Conversation;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->sort()V

    .line 20
    .line 21
    .line 22
    xor-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    iput-boolean v1, v0, Leu/siacs/conversations/entities/Conversation;->messagesLeftOnServer:Z

    .line 25
    .line 26
    iget-object v1, v0, Leu/siacs/conversations/entities/Conversation;->displayState:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Leu/siacs/conversations/entities/Conversation;->findMessageWithServerMsgId(Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->markReadUpTo(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/entities/Message;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 46
    .line 47
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    .line 64
    .line 65
    iget-object v2, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 66
    .line 67
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-ne v2, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->sort()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Leu/siacs/conversations/entities/Conversation;->displayState:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/Conversation;->findMessageWithServerMsgId(Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3, v1, v2}, Leu/siacs/conversations/services/XmppConnectionService;->markReadUpTo(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/entities/Message;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :goto_1
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->hasCallback()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->callback(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 106
    .line 107
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "Unable to remove query from queries"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_2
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

.method private kill(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V
    .locals 3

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
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ": killing mam query prematurely"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->-$$Nest$fputcallback(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->finalizeQuery(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->isCatchup()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getActualMessageCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 53
    .line 54
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/services/NotificationService;->finishBacklog(Leu/siacs/conversations/entities/Account;Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->processPostponed(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 65
    .line 66
    .line 67
    return-void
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

.method private static synthetic lambda$execute$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/mam/Fin;
    .locals 3

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/mam/Fin;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lim/conversations/android/xmpp/model/mam/Fin;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "response: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const-string p0, "Iq response to MAM query did not contain fin"

    .line 32
    .line 33
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method private static lambda$getArchivingPreference$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/mam/Preferences$Default;
    .locals 5

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/mam/Preferences;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lim/conversations/android/xmpp/model/mam/Preferences;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-string v1, "default"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/common/base/CaseFormat;->LOWER_HYPHEN:Lcom/google/common/base/CaseFormat$1;

    .line 26
    .line 27
    sget-object v2, Lcom/google/common/base/CaseFormat;->UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat$5;

    .line 28
    .line 29
    invoke-virtual {v1, v2, p0}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lim/conversations/android/xmpp/model/mam/Preferences$Default;->valueOf(Ljava/lang/String;)Lim/conversations/android/xmpp/model/mam/Preferences$Default;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "could not parse "

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2, p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    const-string p0, "Server response did not contain pref"

    .line 60
    .line 61
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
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

.method private static synthetic lambda$setArchivingPreference$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private processFin(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Lim/conversations/android/xmpp/model/mam/Fin;)V
    .locals 11

    .line 1
    const-string v0, "complete"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "set"

    .line 8
    .line 9
    const-string v2, "http://jabber.org/protocol/rsm"

    .line 10
    .line 11
    invoke-virtual {p2, v1, v2}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move-object p2, v1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v2, "last"

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "count"

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Leu/siacs/conversations/xml/Element;->findChildContent(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "first"

    .line 35
    .line 36
    invoke-virtual {p2, v4}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getPagingOrder()Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;->NORMAL:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    move-object v4, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v4, p2

    .line 51
    :goto_1
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->isCatchup()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getTotalCount()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/16 v9, 0x32

    .line 64
    .line 65
    if-ge v6, v9, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getTotalCount()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v9, 0x2ee

    .line 72
    .line 73
    if-lt v6, v9, :cond_4

    .line 74
    .line 75
    :cond_3
    move v6, v8

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v6, v7

    .line 78
    :goto_2
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getConversation()Leu/siacs/conversations/entities/Conversation;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getConversation()Leu/siacs/conversations/entities/Conversation;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    move-object v10, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    iget-object v10, p2, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 93
    .line 94
    :goto_3
    iput-object v10, v9, Leu/siacs/conversations/entities/Conversation;->mFirstMamReference:Ljava/lang/String;

    .line 95
    .line 96
    :cond_6
    if-nez v0, :cond_a

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    if-nez v6, :cond_a

    .line 101
    .line 102
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getPagingOrder()Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v5, :cond_8

    .line 107
    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    iget-object v1, v2, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 111
    .line 112
    :cond_7
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->next(Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    if-eqz p2, :cond_9

    .line 118
    .line 119
    iget-object v1, p2, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 120
    .line 121
    :cond_9
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->prev(Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :goto_4
    invoke-direct {p0, p2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->execute(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1, v7}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->finalizeQuery(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 132
    .line 133
    monitor-enter v0

    .line 134
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    monitor-exit v0

    .line 140
    return-void

    .line 141
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    throw p0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_5

    .line 145
    :cond_a
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->isCatchup()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_c

    .line 150
    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getTotalCount()I

    .line 158
    .line 159
    .line 160
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    if-gt p2, v0, :cond_c

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_b
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getTotalCount()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_d

    .line 169
    .line 170
    :catch_0
    :cond_c
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getActualMessageCount()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_e

    .line 175
    .line 176
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->isCatchup()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_e

    .line 181
    .line 182
    :cond_d
    :goto_6
    move v7, v8

    .line 183
    :cond_e
    invoke-direct {p0, p1, v7}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->finalizeQuery(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)V

    .line 184
    .line 185
    .line 186
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 198
    .line 199
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ": finished mam after "

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getTotalCount()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, "("

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getActualMessageCount()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ") messages. messages left="

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    xor-int/2addr v7, v8

    .line 236
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, " count="

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->isCatchup()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_f

    .line 259
    .line 260
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getActualMessageCount()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-lez p2, :cond_f

    .line 265
    .line 266
    iget-object p2, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 267
    .line 268
    iget-object p2, p2, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 269
    .line 270
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p2, v0, v8}, Leu/siacs/conversations/services/NotificationService;->finishBacklog(Leu/siacs/conversations/entities/Account;Z)V

    .line 275
    .line 276
    .line 277
    :cond_f
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->processPostponed(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 278
    .line 279
    .line 280
    return-void
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method private processPostponed(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    iget-object v1, v1, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 8
    .line 9
    invoke-virtual {v1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->processPostponed()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->-$$Nest$fgetpendingReceiptRequests(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->-$$Nest$fgetreceiptRequests(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 31
    .line 32
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ": found "

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->-$$Nest$fgetpendingReceiptRequests(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Ljava/util/HashSet;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " pending receipt requests"

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const-class v0, Leu/siacs/conversations/xmpp/manager/DeliveryReceiptManager;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DeliveryReceiptManager;

    .line 74
    .line 75
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->-$$Nest$fgetpendingReceiptRequests(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Ljava/util/HashSet;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Leu/siacs/conversations/entities/ReceiptRequest;

    .line 94
    .line 95
    iget-object v1, v0, Leu/siacs/conversations/entities/ReceiptRequest;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 96
    .line 97
    iget-object v0, v0, Leu/siacs/conversations/entities/ReceiptRequest;->id:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, v1, v0}, Leu/siacs/conversations/xmpp/manager/DeliveryReceiptManager;->received(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    return-void
    .line 107
    .line 108
    .line 109
.end method

.method private static toQuery(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Lim/conversations/android/xmpp/model/mam/Query;
    .locals 9

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/mam/Query;

    .line 2
    .line 3
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/mam/Query;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getQueryId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "queryid"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lokhttp3/internal/http/StatusLine;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->muc()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "with"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getStart()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getEnd()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v8, v2, v6

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    const-string v8, "start"

    .line 59
    .line 60
    invoke-static {v2, v3}, Leu/siacs/conversations/generator/AbstractGenerator;->getTimestamp(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v8, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 65
    .line 66
    .line 67
    :cond_1
    cmp-long v2, v4, v6

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const-string v2, "end"

    .line 72
    .line 73
    invoke-static {v4, v5}, Leu/siacs/conversations/generator/AbstractGenerator;->getTimestamp(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v2, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 78
    .line 79
    .line 80
    :cond_2
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v1, v2}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "urn:xmpp:mam:2"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lim/conversations/android/xmpp/model/data/Data;->of(Ljava/util/Map;Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Data;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getPagingOrder()Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;->REVERSE:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 99
    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    new-instance v1, Lim/conversations/android/xmpp/Range;

    .line 103
    .line 104
    sget-object v2, Lim/conversations/android/xmpp/Range$Order;->REVERSE:Lim/conversations/android/xmpp/Range$Order;

    .line 105
    .line 106
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getReference()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v1, v2, p0}, Lim/conversations/android/xmpp/Range;-><init>(Lim/conversations/android/xmpp/Range$Order;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lim/conversations/android/xmpp/model/rsm/Set;->of(Lim/conversations/android/xmpp/Range;)Lim/conversations/android/xmpp/model/rsm/Set;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_3
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getReference()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    new-instance v1, Lim/conversations/android/xmpp/Range;

    .line 128
    .line 129
    sget-object v2, Lim/conversations/android/xmpp/Range$Order;->NORMAL:Lim/conversations/android/xmpp/Range$Order;

    .line 130
    .line 131
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getReference()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v1, v2, p0}, Lim/conversations/android/xmpp/Range;-><init>(Lim/conversations/android/xmpp/Range$Order;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lim/conversations/android/xmpp/model/rsm/Set;->of(Lim/conversations/android/xmpp/Range;)Lim/conversations/android/xmpp/model/rsm/Set;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-object v0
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


# virtual methods
.method public catchup()V
    .locals 14

    .line 1
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 11
    .line 12
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 13
    .line 14
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v5, "select messages.timeSent,messages.serverMsgId from accounts join conversations on accounts.uuid=conversations.accountUuid join messages on conversations.uuid=messages.conversationUuid where accounts.uuid=? and (messages.status=0 or messages.carbon=1 or messages.serverMsgId not null) and (conversations.mode=0 or (messages.serverMsgId not null and messages.type=4)) order by messages.timesent desc limit 1"

    .line 29
    .line 30
    iget-object v1, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 31
    .line 32
    filled-new-array {v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    :cond_0
    move-object v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    new-instance v0, Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 55
    .line 56
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-direct {v0, v5, v6, v7}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    move-object v4, v1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    :goto_1
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 80
    .line 81
    .line 82
    :cond_2
    throw p0

    .line 83
    :catch_0
    move-object v1, v4

    .line 84
    :catch_1
    if-eqz v1, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_2
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 88
    .line 89
    iget-object v1, v1, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 90
    .line 91
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v1, "attributes"

    .line 100
    .line 101
    filled-new-array {v1}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-string v9, "accountUuid=?"

    .line 106
    .line 107
    iget-object v1, v5, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 108
    .line 109
    filled-new-array {v1}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const-string v7, "conversations"

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v5, Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 123
    .line 124
    const-wide/16 v6, 0x0

    .line 125
    .line 126
    invoke-direct {v5, v6, v7, v4}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :catch_2
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_3

    .line 134
    .line 135
    :try_start_4
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v8}, Leu/siacs/conversations/entities/Conversation$Attributes;->parse(Ljava/lang/String;)Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Leu/siacs/conversations/entities/Conversation$Attributes;->lastClearHistory()Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v5, v8}, Leu/siacs/conversations/xmpp/mam/MamReference;->max(Leu/siacs/conversations/xmpp/mam/MamReference;Leu/siacs/conversations/xmpp/mam/MamReference;)Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 148
    .line 149
    .line 150
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v5}, Leu/siacs/conversations/xmpp/mam/MamReference;->max(Leu/siacs/conversations/xmpp/mam/MamReference;Leu/siacs/conversations/xmpp/mam/MamReference;)Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Leu/siacs/conversations/AppSettings;

    .line 160
    .line 161
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 162
    .line 163
    invoke-direct {v1, v3}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Leu/siacs/conversations/AppSettings;->getAutomaticMessageDeletionInstant()Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lj$/time/Instant;

    .line 181
    .line 182
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    new-instance v1, Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 187
    .line 188
    invoke-direct {v1, v8, v9, v4}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Leu/siacs/conversations/xmpp/mam/MamReference;->max(Leu/siacs/conversations/xmpp/mam/MamReference;Leu/siacs/conversations/xmpp/mam/MamReference;)Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_4
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    iget-wide v10, v1, Leu/siacs/conversations/xmpp/XmppConnection;->lastSessionStarted:J

    .line 205
    .line 206
    sub-long/2addr v8, v10

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    sub-long/2addr v10, v8

    .line 212
    iget-wide v8, v0, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    .line 213
    .line 214
    cmp-long v1, v8, v6

    .line 215
    .line 216
    if-nez v1, :cond_5

    .line 217
    .line 218
    return-void

    .line 219
    :cond_5
    sub-long v8, v10, v8

    .line 220
    .line 221
    const-wide/32 v12, 0x19bfcc00

    .line 222
    .line 223
    .line 224
    cmp-long v1, v8, v12

    .line 225
    .line 226
    if-ltz v1, :cond_8

    .line 227
    .line 228
    sub-long/2addr v10, v12

    .line 229
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 230
    .line 231
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    .line 248
    .line 249
    iget v3, v1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 250
    .line 251
    if-nez v3, :cond_6

    .line 252
    .line 253
    iget-object v3, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 254
    .line 255
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-ne v3, v5, :cond_6

    .line 260
    .line 261
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getLastMessageTransmitted()Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-wide v8, v3, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    .line 266
    .line 267
    cmp-long v3, v10, v8

    .line 268
    .line 269
    if-lez v3, :cond_6

    .line 270
    .line 271
    invoke-virtual {p0, v1, v10, v11, v2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->query(Leu/siacs/conversations/entities/Conversation;JZ)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    new-instance v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 276
    .line 277
    new-instance v1, Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 278
    .line 279
    invoke-direct {v1, v10, v11, v4}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, v1, v6, v7}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;-><init>(Leu/siacs/conversations/xmpp/mam/MamReference;J)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_8
    new-instance v1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 287
    .line 288
    invoke-direct {v1, v0, v6, v7}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;-><init>(Leu/siacs/conversations/xmpp/mam/MamReference;J)V

    .line 289
    .line 290
    .line 291
    move-object v0, v1

    .line 292
    :goto_5
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 293
    .line 294
    monitor-enter v2

    .line 295
    :try_start_5
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 301
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->execute(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :goto_6
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 306
    throw p0

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    move-object p0, v0

    .line 309
    goto :goto_6

    .line 310
    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 311
    throw p0

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    move-object p0, v0

    .line 314
    goto :goto_7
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

.method public catchupMUC(Leu/siacs/conversations/entities/Conversation;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getLastMessageTransmitted()Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->countMessages()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v6, Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v6, v2, v3, v0}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    move-object v4, p0

    .line 29
    move-object v5, p1

    .line 30
    invoke-virtual/range {v4 .. v9}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->query(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getLastMessageTransmitted()Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-virtual/range {v0 .. v5}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->query(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 44
    .line 45
    .line 46
    return-void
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

.method public fetchArchivingPreferences()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->getArchivingPreference()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$2;-><init>(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public findQuery(Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 21
    .line 22
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getQueryId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    monitor-exit v0

    .line 36
    return-object p0

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0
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
.end method

.method public getArchivingPreference()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    new-instance v1, Lim/conversations/android/xmpp/model/mam/Preferences;

    .line 4
    .line 5
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/mam/Preferences;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Lim/conversations/android/xmpp/model/Extension;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v1, v2, v3

    .line 13
    .line 14
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 26
    .line 27
    const/16 v1, 0x15

    .line 28
    .line 29
    invoke-direct {v0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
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

.method public hasFeature()Z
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
    const-string v0, "urn:xmpp:mam:2"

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

.method public inCatchup()Z
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 21
    .line 22
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->isCatchup()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    monitor-exit v0

    .line 36
    return p0

    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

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
.end method

.method public isCatchingUp(Leu/siacs/conversations/entities/Conversation;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 4
    .line 5
    iget-object v0, v0, Leu/siacs/conversations/xmpp/XmppConnection;->mWaitingForSmCatchup:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 35
    .line 36
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->isCatchup()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget v3, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getConversation()Leu/siacs/conversations/entities/Conversation;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, p1, :cond_1

    .line 57
    .line 58
    :cond_3
    monitor-exit v0

    .line 59
    return v1

    .line 60
    :cond_4
    monitor-exit v0

    .line 61
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0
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

.method public isCatchupInProgress(Leu/siacs/conversations/entities/Conversation;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 21
    .line 22
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->isCatchup()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    iget v2, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :cond_2
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 51
    .line 52
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    :cond_3
    const/4 p0, 0x1

    .line 63
    monitor-exit v0

    .line 64
    return p0

    .line 65
    :cond_4
    monitor-exit v0

    .line 66
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1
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

.method public isMamPreferenceAlways()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->currentArchivingPreferences:Lim/conversations/android/xmpp/model/mam/Preferences$Default;

    .line 2
    .line 3
    sget-object v0, Lim/conversations/android/xmpp/model/mam/Preferences$Default;->ALWAYS:Lim/conversations/android/xmpp/model/mam/Preferences$Default;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public kill(Leu/siacs/conversations/entities/Conversation;)V
    .locals 5

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    monitor-enter v1

    .line 70
    :try_start_0
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 71
    invoke-static {v3}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->-$$Nest$fgetconversation(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Leu/siacs/conversations/entities/Conversation;

    move-result-object v4

    if-ne v4, p1, :cond_0

    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 73
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 75
    invoke-direct {p0, v2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->kill(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    goto :goto_1

    :cond_2
    return-void

    .line 76
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public query(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;
    .locals 10

    .line 168
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getLastMessageTransmitted()Leu/siacs/conversations/xmpp/mam/MamReference;

    move-result-object v0

    .line 169
    iget-wide v0, v0, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 170
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->countMessages()I

    move-result v0

    if-nez v0, :cond_0

    .line 171
    new-instance v6, Leu/siacs/conversations/xmpp/mam/MamReference;

    const/4 v0, 0x0

    .line 172
    invoke-direct {v6, v2, v3, v0}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->query(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    .line 174
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getLastMessageTransmitted()Leu/siacs/conversations/xmpp/mam/MamReference;

    move-result-object v2

    .line 175
    iget-object p0, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 176
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastSessionStarted:J

    sub-long/2addr v3, p0

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long v3, p0, v3

    const/4 v5, 0x0

    .line 180
    invoke-virtual/range {v0 .. v5}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->query(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    move-result-object p0

    return-object p0
.end method

.method public query(Leu/siacs/conversations/entities/Conversation;JZ)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;
    .locals 6

    .line 166
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getLastMessageTransmitted()Leu/siacs/conversations/xmpp/mam/MamReference;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move v5, p4

    .line 167
    invoke-virtual/range {v0 .. v5}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->query(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    move-result-object p0

    return-object p0
.end method

.method public query(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    new-instance v3, Leu/siacs/conversations/AppSettings;

    .line 9
    .line 10
    iget-object v4, v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 11
    .line 12
    invoke-direct {v3, v4}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Leu/siacs/conversations/AppSettings;->getAutomaticMessageDeletionInstant()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lj$/time/Instant;

    .line 31
    .line 32
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    new-instance v6, Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 37
    .line 38
    invoke-direct {v6, v3, v4, v5}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v6}, Leu/siacs/conversations/xmpp/mam/MamReference;->max(Leu/siacs/conversations/xmpp/mam/MamReference;Leu/siacs/conversations/xmpp/mam/MamReference;)Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v8, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v8, v1

    .line 48
    :goto_0
    iget-wide v3, v1, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    cmp-long v3, v3, v12

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    new-instance v6, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    move-object/from16 v7, p1

    .line 60
    .line 61
    move-wide/from16 v9, p3

    .line 62
    .line 63
    invoke-direct/range {v6 .. v11}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;-><init>(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v7, Leu/siacs/conversations/entities/Conversation;->mFirstMamReference:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v6, v3}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->-$$Nest$fputreference(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v7, p1

    .line 73
    .line 74
    if-eqz p5, :cond_3

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const-wide/32 v9, 0x19bfcc00

    .line 81
    .line 82
    .line 83
    sub-long/2addr v3, v9

    .line 84
    new-instance v6, Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 85
    .line 86
    invoke-direct {v6, v3, v4, v5}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v6}, Leu/siacs/conversations/xmpp/mam/MamReference;->max(Leu/siacs/conversations/xmpp/mam/MamReference;Leu/siacs/conversations/xmpp/mam/MamReference;)Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-wide v9, v3, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    .line 94
    .line 95
    iget-wide v14, v8, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    .line 96
    .line 97
    cmp-long v4, v9, v14

    .line 98
    .line 99
    if-lez v4, :cond_2

    .line 100
    .line 101
    new-instance v6, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-direct/range {v6 .. v11}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;-><init>(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v6}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->execute(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    new-instance v14, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 116
    .line 117
    const/16 v19, 0x1

    .line 118
    .line 119
    move-object/from16 v15, p1

    .line 120
    .line 121
    move-wide/from16 v17, p3

    .line 122
    .line 123
    move-object/from16 v16, v3

    .line 124
    .line 125
    invoke-direct/range {v14 .. v19}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;-><init>(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)V

    .line 126
    .line 127
    .line 128
    move-object v6, v14

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    new-instance v6, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    move-object/from16 v7, p1

    .line 134
    .line 135
    move-wide/from16 v9, p3

    .line 136
    .line 137
    invoke-direct/range {v6 .. v11}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;-><init>(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)V

    .line 138
    .line 139
    .line 140
    :goto_1
    cmp-long v3, p3, v12

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    iget-wide v3, v1, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    .line 145
    .line 146
    cmp-long v1, v3, p3

    .line 147
    .line 148
    if-lez v1, :cond_4

    .line 149
    .line 150
    monitor-exit v2

    .line 151
    return-object v5

    .line 152
    :cond_4
    iget-object v1, v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v6}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->execute(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 158
    .line 159
    .line 160
    monitor-exit v2

    .line 161
    return-object v6

    .line 162
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    throw v0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto :goto_2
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

.method public queryInProgress(Leu/siacs/conversations/entities/Conversation;)Z
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queryInProgress(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;)Z

    move-result p0

    return p0
.end method

.method public queryInProgress(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queries:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 21
    .line 22
    invoke-static {v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->-$$Nest$fgetconversation(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Leu/siacs/conversations/entities/Conversation;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->hasCallback()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->setCallback(Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    monitor-exit v0

    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    monitor-exit v0

    .line 44
    return p0

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
.end method

.method public setArchivingPreference(Lim/conversations/android/xmpp/model/mam/Preferences$Default;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/model/mam/Preferences$Default;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lim/conversations/android/xmpp/model/mam/Preferences;

    .line 9
    .line 10
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/mam/Preferences;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "default"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 29
    .line 30
    const/16 v0, 0x17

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

.method public validFrom(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->muc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 23
    .line 24
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x1

    .line 41
    return p0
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
