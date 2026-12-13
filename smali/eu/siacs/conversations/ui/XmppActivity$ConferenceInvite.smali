.class public Leu/siacs/conversations/ui/XmppActivity$ConferenceInvite;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/XmppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConferenceInvite"
.end annotation


# instance fields
.field public final jids:Ljava/util/ArrayList;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/XmppActivity$ConferenceInvite;->jids:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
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
.method public final execute(Leu/siacs/conversations/ui/XmppActivity;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/ui/XmppActivity$ConferenceInvite;->uuid:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->findConversationByUuid(Ljava/lang/String;)Leu/siacs/conversations/entities/Conversation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v2, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 13
    .line 14
    const-class v3, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 15
    .line 16
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity$ConferenceInvite;->jids:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    move v2, v1

    .line 26
    :goto_0
    if-ge v2, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    check-cast v4, Leu/siacs/conversations/xmpp/Jid;

    .line 35
    .line 36
    iget-object v5, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 37
    .line 38
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 45
    .line 46
    invoke-virtual {v5, v0, v4}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->invite(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/Jid;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v1

    .line 51
    :cond_1
    iget-object v1, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 52
    .line 53
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 54
    .line 55
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1, p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->createPrivateGroupChat(Ljava/lang/String;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object v0, p1, Leu/siacs/conversations/ui/XmppActivity;->adhocCallback:Lcom/google/common/util/concurrent/FutureCallback;

    .line 76
    .line 77
    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, v0, p1}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    xor-int/2addr p0, v4

    .line 89
    return p0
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
