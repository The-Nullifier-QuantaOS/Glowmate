.class public final synthetic Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Leu/siacs/conversations/services/AvatarService$Avatar;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Leu/siacs/conversations/services/AvatarService$Avatar;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda4;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda4;->f$1:Leu/siacs/conversations/services/AvatarService$Avatar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda4;->f$1:Leu/siacs/conversations/services/AvatarService$Avatar;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;

    .line 11
    .line 12
    check-cast v1, Leu/siacs/conversations/entities/Room;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Leu/siacs/conversations/entities/Account;

    .line 16
    .line 17
    sget p1, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->$r8$clinit:I

    .line 18
    .line 19
    iget-object v2, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :try_start_0
    iget-object v0, v1, Leu/siacs/conversations/entities/Room;->address:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    move-object v4, v0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-object v4, p1

    .line 31
    :goto_0
    const/4 v8, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, v3, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 40
    .line 41
    const-class v2, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->ensureBookmarkIsAutoJoin(Leu/siacs/conversations/entities/Conversation;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/XmppActivity;->switchToConversation(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 57
    .line 58
    check-cast v1, Leu/siacs/conversations/entities/Message;

    .line 59
    .line 60
    check-cast p1, Ljava/util/Collection;

    .line 61
    .line 62
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/ui/XmppActivity;->sendReactions(Leu/siacs/conversations/entities/Message;Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda4;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
