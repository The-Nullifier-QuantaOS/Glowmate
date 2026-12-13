.class public final synthetic Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/ConversationFragment;

.field public final synthetic f$1:Leu/siacs/conversations/services/XmppConnectionService;

.field public final synthetic f$2:Leu/siacs/conversations/entities/Message;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/services/XmppConnectionService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    iput-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->f$2:Leu/siacs/conversations/entities/Message;

    iput-object p3, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/services/XmppConnectionService;

    return-void
.end method

.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Message;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    iput-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/services/XmppConnectionService;

    iput-object p3, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->f$2:Leu/siacs/conversations/entities/Message;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/services/XmppConnectionService;

    .line 5
    .line 6
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->f$2:Leu/siacs/conversations/entities/Message;

    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Leu/siacs/conversations/entities/Conversation;->setNextEncryption(I)Z

    .line 18
    .line 19
    .line 20
    iput p2, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 21
    .line 22
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p2, p2, p2}, Leu/siacs/conversations/services/XmppConnectionService;->sendMessage(Leu/siacs/conversations/entities/Message;ZZZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->messageSent()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    sget-object p1, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 35
    .line 36
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Leu/siacs/conversations/entities/Conversation;->setNextEncryption(I)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 44
    .line 45
    .line 46
    iput p2, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 47
    .line 48
    invoke-virtual {v0, v1, p2, p2, p2}, Leu/siacs/conversations/services/XmppConnectionService;->sendMessage(Leu/siacs/conversations/entities/Message;ZZZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->messageSent()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
