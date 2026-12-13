.class public final synthetic Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/ui/util/PresenceSelector$OnPresenceSelected;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/ConversationFragment;

.field public final synthetic f$1:Leu/siacs/conversations/entities/Message;

.field public final synthetic f$2:Leu/siacs/conversations/entities/Conversation;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/entities/Conversation;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda18;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    iput-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda18;->f$1:Leu/siacs/conversations/entities/Message;

    iput-object p3, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda18;->f$2:Leu/siacs/conversations/entities/Conversation;

    iput-boolean p4, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda18;->f$3:Z

    return-void
.end method


# virtual methods
.method public final onPresenceSelected()V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda18;->f$2:Leu/siacs/conversations/entities/Conversation;

    .line 4
    .line 5
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda18;->f$1:Leu/siacs/conversations/entities/Message;

    .line 8
    .line 9
    iput-object v0, v1, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda18;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 18
    .line 19
    iget-boolean p0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda18;->f$3:Z

    .line 20
    .line 21
    invoke-virtual {v2, v1, p0}, Leu/siacs/conversations/services/XmppConnectionService;->resendFailedMessages(Leu/siacs/conversations/entities/Message;Z)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v0, v2}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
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
