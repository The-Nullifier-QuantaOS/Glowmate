.class public Leu/siacs/conversations/xmpp/manager/RosterManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/entities/Roster;


# instance fields
.field private final contacts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Leu/siacs/conversations/entities/Contact;",
            ">;"
        }
    .end annotation
.end field

.field private final dbExecutor:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

.field private final service:Leu/siacs/conversations/services/XmppConnectionService;

.field private version:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$VmDYkRL5S6LLowGZ-IOlhTE8z9I(ILeu/siacs/conversations/entities/Contact;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->lambda$getWithSystemAccounts$0(ILeu/siacs/conversations/entities/Contact;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetRosterItems(Leu/siacs/conversations/xmpp/manager/RosterManager;Ljava/lang/String;Lcom/google/common/collect/Collections2$FilteredCollection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/RosterManager;->setRosterItems(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AbstractManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 5
    .line 6
    const-class v0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p2, v0}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->dbExecutor:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 16
    .line 17
    new-instance p2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Leu/siacs/conversations/entities/Account;->rosterVersion:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p2}, Lokhttp3/Headers$Companion;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->version:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 37
    .line 38
    return-void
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

.method public static synthetic access$000(Leu/siacs/conversations/xmpp/manager/RosterManager;)Leu/siacs/conversations/entities/Account;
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

.method public static synthetic access$100(Leu/siacs/conversations/xmpp/manager/RosterManager;)Leu/siacs/conversations/entities/Account;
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

.method public static synthetic access$200(Leu/siacs/conversations/xmpp/manager/RosterManager;)Leu/siacs/conversations/entities/Account;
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

.method public static synthetic access$300(Leu/siacs/conversations/xmpp/manager/RosterManager;)Leu/siacs/conversations/entities/Account;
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

.method public static synthetic access$400(Leu/siacs/conversations/xmpp/manager/RosterManager;)Leu/siacs/conversations/entities/Account;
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

.method public static synthetic access$500(Leu/siacs/conversations/xmpp/manager/RosterManager;)Leu/siacs/conversations/entities/Account;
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

.method private static synthetic lambda$getWithSystemAccounts$0(ILeu/siacs/conversations/entities/Contact;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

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

.method private markAllAsNotInRoster()V
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/entities/Contact;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, v1}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private modifyRosterItems(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lim/conversations/android/xmpp/model/roster/Item;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lim/conversations/android/xmpp/model/roster/Item;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->processRosterItem(Lim/conversations/android/xmpp/model/roster/Item;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->version:Ljava/lang/String;

    .line 25
    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->triggerUiUpdates()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->writeToDatabaseAsync()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1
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

.method private processRosterItem(Lim/conversations/android/xmpp/model/roster/Item;)V
    .locals 11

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
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid$Invalid;->getNullForInvalid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "name"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "subscription"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :try_start_0
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lim/conversations/android/xmpp/model/roster/Item$Subscription;->valueOf(Ljava/lang/String;)Lim/conversations/android/xmpp/model/roster/Item$Subscription;

    .line 36
    .line 37
    .line 38
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_1
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->getContactInternal(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, v0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v5, v3

    .line 62
    :goto_0
    const/4 v8, 0x6

    .line 63
    invoke-virtual {v0, v8}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    iput-object v1, v0, Leu/siacs/conversations/entities/Contact;->serverName:Ljava/lang/String;

    .line 70
    .line 71
    const-class v1, Lim/conversations/android/xmpp/model/roster/Group;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget v9, Lim/conversations/android/xmpp/model/roster/Group;->$r8$clinit:I

    .line 78
    .line 79
    new-instance v9, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 80
    .line 81
    const/16 v10, 0x1d

    .line 82
    .line 83
    invoke-direct {v9, v10}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 87
    .line 88
    invoke-direct {v10, v1, v9}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 92
    .line 93
    const/16 v9, 0x10

    .line 94
    .line 95
    invoke-direct {v1, v9}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v1}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Leu/siacs/conversations/entities/Contact;->groups:Ljava/util/Collection;

    .line 107
    .line 108
    :cond_3
    sget-object v1, Lim/conversations/android/xmpp/model/roster/Item$Subscription;->REMOVE:Lim/conversations/android/xmpp/model/roster/Item$Subscription;

    .line 109
    .line 110
    const/4 v9, 0x3

    .line 111
    const/4 v10, 0x4

    .line 112
    if-ne v4, v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v10}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x7

    .line 118
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v9}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    invoke-virtual {v0, v10}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v8}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 130
    .line 131
    .line 132
    const-string v1, "ask"

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v2, 0x2

    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0, v7}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/4 v10, -0x1

    .line 157
    sparse-switch v4, :sswitch_data_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :sswitch_0
    const-string v4, "none"

    .line 162
    .line 163
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    move v10, v9

    .line 170
    goto :goto_1

    .line 171
    :sswitch_1
    const-string v4, "from"

    .line 172
    .line 173
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    move v10, v2

    .line 180
    goto :goto_1

    .line 181
    :sswitch_2
    const-string v4, "both"

    .line 182
    .line 183
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    move v10, v7

    .line 190
    goto :goto_1

    .line 191
    :sswitch_3
    const-string v4, "to"

    .line 192
    .line 193
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    move v10, v3

    .line 200
    :cond_6
    :goto_1
    const/4 p1, 0x5

    .line 201
    packed-switch v10, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_0
    invoke-virtual {v0, v7}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_1
    invoke-virtual {v0, v3}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v7}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v9}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_2
    invoke-virtual {v0, v3}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v9}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_3
    invoke-virtual {v0, v7}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-virtual {v0, v8}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_8

    .line 249
    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    const-string p1, "subscribe"

    .line 253
    .line 254
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_7

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    invoke-virtual {v0, v2}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_3
    invoke-virtual {v0, v3}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    invoke-virtual {v0, v7}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_9

    .line 278
    .line 279
    move v3, v7

    .line 280
    :cond_9
    if-eq v3, v5, :cond_a

    .line 281
    .line 282
    if-eqz v3, :cond_a

    .line 283
    .line 284
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    iget-object v3, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 296
    .line 297
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v3, ": gained mutual presence subscription with "

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 320
    .line 321
    iget-object p1, p1, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 322
    .line 323
    if-eqz p1, :cond_a

    .line 324
    .line 325
    invoke-virtual {p1, v6}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->clearErrorsInFetchStatusMap(Leu/siacs/conversations/xmpp/Jid;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 329
    .line 330
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 331
    .line 332
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/Contact;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    nop

    .line 337
    :sswitch_data_0
    .sparse-switch
        0xe7b -> :sswitch_3
        0x2e3b81 -> :sswitch_2
        0x3017aa -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method private setRosterItems(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lim/conversations/android/xmpp/model/roster/Item;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->markAllAsNotInRoster()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lim/conversations/android/xmpp/model/roster/Item;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->processRosterItem(Lim/conversations/android/xmpp/model/roster/Item;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->version:Ljava/lang/String;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->triggerUiUpdates()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->writeToDatabaseAsync()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1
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

.method private triggerUiUpdates()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 7
    .line 8
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateRosterUi()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 12
    .line 13
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mShortcutService:Leu/siacs/conversations/services/ShortcutService;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x19

    .line 21
    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda14;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p0, v2, v1}, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;ZB)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Leu/siacs/conversations/services/ShortcutService;->replacingSerialSingleThreadExecutor:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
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


# virtual methods
.method public addRosterItem(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-virtual {p1, v2}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-virtual {p1, v2}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->writeToDatabaseAsync()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {p1, v2}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-virtual {p1, v3}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-virtual {p1, v3}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v4

    .line 41
    :goto_0
    new-instance v5, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 42
    .line 43
    sget-object v6, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 44
    .line 45
    invoke-direct {v5, v6}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lim/conversations/android/xmpp/model/roster/Query;

    .line 49
    .line 50
    invoke-direct {v6}, Lim/conversations/android/xmpp/model/roster/Query;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lim/conversations/android/xmpp/model/roster/Item;

    .line 57
    .line 58
    invoke-direct {v7}, Lim/conversations/android/xmpp/model/roster/Item;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 62
    .line 63
    .line 64
    const-string v6, "jid"

    .line 65
    .line 66
    invoke-virtual {v7, v1, v6}, Leu/siacs/conversations/xml/Element;->setAttribute(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v6, p1, Leu/siacs/conversations/entities/Contact;->serverName:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    const-string v8, "name"

    .line 74
    .line 75
    invoke-virtual {v7, v8, v6}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p1, Leu/siacs/conversations/entities/Contact;->groups:Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v8, Lim/conversations/android/xmpp/model/roster/Group;

    .line 97
    .line 98
    invoke-direct {v8}, Lim/conversations/android/xmpp/model/roster/Group;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v6}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 109
    .line 110
    invoke-virtual {p1, v5, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v4, Leu/siacs/conversations/xmpp/manager/RosterManager$2;

    .line 115
    .line 116
    invoke-direct {v4, p0, v1}, Leu/siacs/conversations/xmpp/manager/RosterManager$2;-><init>(Leu/siacs/conversations/xmpp/manager/RosterManager;Leu/siacs/conversations/xmpp/Jid;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 120
    .line 121
    invoke-static {p1, v4, v1}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    const-class p1, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 133
    .line 134
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->subscribed(Leu/siacs/conversations/xmpp/Jid;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 148
    .line 149
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->subscribe(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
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

.method public deleteRosterItem(Leu/siacs/conversations/entities/Contact;)V
    .locals 4

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {p1, v1}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {p1, v1}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-virtual {p1, v1}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->writeToDatabaseAsync()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 23
    .line 24
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lim/conversations/android/xmpp/model/roster/Query;

    .line 30
    .line 31
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/roster/Query;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lim/conversations/android/xmpp/model/roster/Item;

    .line 38
    .line 39
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/roster/Item;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "jid"

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "REMOVE"

    .line 51
    .line 52
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "subscription"

    .line 59
    .line 60
    invoke-virtual {v2, v3, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, p1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Leu/siacs/conversations/xmpp/manager/RosterManager$3;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, Leu/siacs/conversations/xmpp/manager/RosterManager$3;-><init>(Leu/siacs/conversations/xmpp/manager/RosterManager;Leu/siacs/conversations/xmpp/Jid;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 76
    .line 77
    invoke-static {p1, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    return-void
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

.method public getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->getContactInternal(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0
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

.method public getContactFromContactList(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/siacs/conversations/entities/Contact;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Contact;->showInContactList()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public getContactInternal(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/entities/Contact;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Leu/siacs/conversations/entities/Contact;

    .line 17
    .line 18
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Leu/siacs/conversations/entities/Contact;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 30
    .line 31
    iget-object v1, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Leu/siacs/conversations/entities/Contact;->accountUuid:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v0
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

.method public getContacts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/siacs/conversations/entities/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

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
.end method

.method public getWithSystemAccounts(Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Leu/siacs/conversations/android/AbstractPhoneContact;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList;"
        }
    .end annotation

    .line 1
    const-class v0, Leu/siacs/conversations/android/JabberIdContact;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x9

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Leu/siacs/conversations/xmpp/manager/RosterManager$$ExternalSyntheticLambda1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p1, v2}, Leu/siacs/conversations/xmpp/manager/RosterManager$$ExternalSyntheticLambda1;-><init>(IB)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    monitor-exit v0

    .line 34
    return-object p0

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1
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
.end method

.method public bridge synthetic getWithSystemAccounts(Ljava/lang/Class;)Ljava/util/List;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->getWithSystemAccounts(Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public preApproval()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-class v0, Lim/conversations/android/xmpp/model/roster/PreApproval;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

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

.method public push(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->fromServer(Lim/conversations/android/xmpp/model/stanza/Iq;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lim/conversations/android/xmpp/model/roster/Query;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lim/conversations/android/xmpp/model/roster/Query;

    .line 16
    .line 17
    const-string v0, "ver"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lim/conversations/android/xmpp/model/roster/Item;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, v0, p1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->modifyRosterItems(Ljava/lang/String;Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, ": received roster push (version="

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, ")"

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 70
    .line 71
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$Forbidden;

    .line 72
    .line 73
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$Forbidden;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    new-array v1, v1, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {p0, p1, v0, v2, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 81
    .line 82
    .line 83
    return-void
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

.method public request()V
    .locals 6

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lim/conversations/android/xmpp/model/roster/Query;

    .line 9
    .line 10
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/roster/Query;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->version:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 32
    .line 33
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v5, ": requesting roster version "

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    const-string v3, "ver"

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 73
    .line 74
    const-string v4, " requesting roster"

    .line 75
    .line 76
    invoke-static {v3, v2, v4, v1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Leu/siacs/conversations/xmpp/manager/RosterManager$1;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/manager/RosterManager$1;-><init>(Leu/siacs/conversations/xmpp/manager/RosterManager;)V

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
.end method

.method public restore()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v2, p0}, Leu/siacs/conversations/persistance/DatabaseBackend;->readRoster(Leu/siacs/conversations/entities/Account;)Lcom/google/common/collect/RegularImmutableMap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0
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

.method public syncDirtyContacts()V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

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
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Leu/siacs/conversations/entities/Contact;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-virtual {v2, v3}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p0, v2, v3}, Leu/siacs/conversations/xmpp/manager/RosterManager;->addRosterItem(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v3, 0x7

    .line 38
    invoke-virtual {v2, v3}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/manager/RosterManager;->deleteRosterItem(Leu/siacs/conversations/entities/Contact;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1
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

.method public versioning()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-class v0, Lim/conversations/android/xmpp/model/roster/Versioning;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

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

.method public writeToDatabase()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->contacts:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->version:Ljava/lang/String;

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v1, "contacts"

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_0
    if-ge v8, v7, :cond_3

    .line 47
    .line 48
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    check-cast v9, Leu/siacs/conversations/entities/Contact;

    .line 55
    .line 56
    const/4 v10, 0x4

    .line 57
    invoke-virtual {v9, v10}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget-object v11, v9, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 62
    .line 63
    if-nez v10, :cond_0

    .line 64
    .line 65
    iget-object v10, v9, Leu/siacs/conversations/entities/Contact;->avatar:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v10, :cond_0

    .line 68
    .line 69
    iget-object v10, v9, Leu/siacs/conversations/entities/Contact;->presenceName:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v10, :cond_0

    .line 72
    .line 73
    const/16 v10, 0x9

    .line 74
    .line 75
    invoke-virtual {v9, v10}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_0

    .line 80
    .line 81
    const-string v9, "accountUuid=? AND jid=?"

    .line 82
    .line 83
    iget-object v10, v0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v6, v1, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance v10, Landroid/content/ContentValues;

    .line 98
    .line 99
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v12, "accountUuid"

    .line 103
    .line 104
    iget-object v13, v9, Leu/siacs/conversations/entities/Contact;->accountUuid:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v10, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v12, "systemname"

    .line 110
    .line 111
    iget-object v13, v9, Leu/siacs/conversations/entities/Contact;->systemName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v10, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v12, "servername"

    .line 117
    .line 118
    iget-object v13, v9, Leu/siacs/conversations/entities/Contact;->serverName:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v10, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v12, "presence_name"

    .line 124
    .line 125
    iget-object v13, v9, Leu/siacs/conversations/entities/Contact;->presenceName:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v10, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v12, "jid"

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v11, "options"

    .line 140
    .line 141
    iget v12, v9, Leu/siacs/conversations/entities/Contact;->subscription:I

    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    const-string v11, "systemaccount"

    .line 151
    .line 152
    iget-object v12, v9, Leu/siacs/conversations/entities/Contact;->systemAccount:Landroid/net/Uri;

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    if-eqz v12, :cond_1

    .line 156
    .line 157
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object v12, v13

    .line 163
    :goto_1
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v11, "photouri"

    .line 167
    .line 168
    iget-object v12, v9, Leu/siacs/conversations/entities/Contact;->photoUri:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v11, "pgpkey"

    .line 174
    .line 175
    sget-object v12, Lim/conversations/android/json/Services;->GSON:Lcom/google/gson/Gson;

    .line 176
    .line 177
    iget-object v14, v9, Leu/siacs/conversations/entities/Contact;->attributes:Leu/siacs/conversations/entities/Contact$Attributes;

    .line 178
    .line 179
    invoke-virtual {v12, v14}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v10, v11, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v11, "avatar"

    .line 187
    .line 188
    iget-object v14, v9, Leu/siacs/conversations/entities/Contact;->avatar:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v10, v11, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v11, "last_presence"

    .line 194
    .line 195
    iget-object v14, v9, Leu/siacs/conversations/entities/Contact;->mLastPresence:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v10, v11, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v11, "groups"

    .line 201
    .line 202
    iget-object v14, v9, Leu/siacs/conversations/entities/Contact;->groups:Ljava/util/Collection;

    .line 203
    .line 204
    invoke-virtual {v12, v14}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v11, "rtpCapability"

    .line 212
    .line 213
    iget-object v9, v9, Leu/siacs/conversations/entities/Contact;->rtpCapability:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 214
    .line 215
    if-nez v9, :cond_2

    .line 216
    .line 217
    move-object v9, v13

    .line 218
    goto :goto_2

    .line 219
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    :goto_2
    invoke-virtual {v10, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v1, v13, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_3
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 235
    .line 236
    .line 237
    iput-object v3, v0, Leu/siacs/conversations/entities/Account;->rosterVersion:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 240
    .line 241
    .line 242
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    sub-long/2addr v1, v4

    .line 247
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 255
    .line 256
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, ": persisted roster in "

    .line 264
    .line 265
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v0, "ms"

    .line 272
    .line 273
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    throw p0

    .line 286
    :catchall_0
    move-exception p0

    .line 287
    goto :goto_3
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

.method public writeToDatabaseAsync()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/RosterManager;->dbExecutor:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 2
    .line 3
    new-instance v1, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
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
