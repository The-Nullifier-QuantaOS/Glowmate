.class public final synthetic Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/ConversationFragment;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda20;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    iput p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda20;->f$1:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    sget-object p1, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda20;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 4
    .line 5
    iget-object p2, p1, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0}, Leu/siacs/conversations/entities/Conversation;->setNextEncryption(I)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p2, p2, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 16
    .line 17
    iget-object v0, p1, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda20;->f$1:I

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Leu/siacs/conversations/ui/ConversationFragment;->invokeAttachFileIntent(I)V

    .line 25
    .line 26
    .line 27
    return-void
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
