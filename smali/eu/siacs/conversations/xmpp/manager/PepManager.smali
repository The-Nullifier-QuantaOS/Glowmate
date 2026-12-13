.class public Leu/siacs/conversations/xmpp/manager/PepManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# direct methods
.method public static synthetic $r8$lambda$AzGYg_Z3PQe1a83rJ-teVrpeE_U(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->lambda$delete$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AbstractManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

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

.method private static synthetic lambda$delete$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private pepService()Leu/siacs/conversations/xmpp/Jid;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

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

.method private pubSubManager()Leu/siacs/conversations/xmpp/manager/PubSubManager;
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PubSubManager;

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
.end method


# virtual methods
.method public delete(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pubSubManager()Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pepService()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->delete(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Leu/siacs/conversations/xmpp/manager/PepManager$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Leu/siacs/conversations/xmpp/manager/PepManager$$ExternalSyntheticLambda0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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

.method public fetchItems(Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lim/conversations/android/xmpp/model/Extension;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pubSubManager()Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pepService()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->fetchItems(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public fetchMostRecentItem(Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lim/conversations/android/xmpp/model/Extension;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pubSubManager()Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pepService()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->fetchMostRecentItem(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public fetchMostRecentItem(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lim/conversations/android/xmpp/model/Extension;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pubSubManager()Leu/siacs/conversations/xmpp/manager/PubSubManager;

    move-result-object v0

    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pepService()Leu/siacs/conversations/xmpp/Jid;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->fetchMostRecentItem(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getNodeConfiguration(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pubSubManager()Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pepService()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->getNodeConfiguration(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public hasConfigNodeMax()Z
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
    const-string v0, "http://jabber.org/protocol/pubsub#config-node-max"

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

.method public hasPublishOptions()Z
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
    const-string v0, "http://jabber.org/protocol/pubsub#publish-options"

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

.method public isAvailable()Z
    .locals 3

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 8
    .line 9
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pepService()Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const-string v1, "pubsub"

    .line 22
    .line 23
    const-string v2, "pep"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasIdentityWithCategoryAndType(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v1, "http://jabber.org/protocol/pubsub#persistent-items"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasFeature(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v0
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

.method public publish(Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;Lim/conversations/android/xmpp/NodeConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/model/Extension;",
            "Ljava/lang/String;",
            "Lim/conversations/android/xmpp/NodeConfiguration;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pubSubManager()Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pepService()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->publish(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;Lim/conversations/android/xmpp/NodeConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public publishSingleton(Lim/conversations/android/xmpp/model/Extension;Lim/conversations/android/xmpp/NodeConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/model/Extension;",
            "Lim/conversations/android/xmpp/NodeConfiguration;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pubSubManager()Leu/siacs/conversations/xmpp/manager/PubSubManager;

    move-result-object v0

    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pepService()Leu/siacs/conversations/xmpp/Jid;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->publishSingleton(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/Extension;Lim/conversations/android/xmpp/NodeConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public publishSingleton(Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;Lim/conversations/android/xmpp/NodeConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/model/Extension;",
            "Ljava/lang/String;",
            "Lim/conversations/android/xmpp/NodeConfiguration;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pubSubManager()Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pepService()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->publishSingleton(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;Lim/conversations/android/xmpp/NodeConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public retract(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pubSubManager()Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PepManager;->pepService()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->retract(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
