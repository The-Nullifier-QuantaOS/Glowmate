.class Leu/siacs/conversations/ui/ConversationsOverviewFragment$5;
.super Lcom/google/android/material/snackbar/Snackbar$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/ConversationsOverviewFragment;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment$5;->this$0:Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final onDismissed(Lcom/google/android/material/snackbar/BaseTransientBottomBar;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-ne p2, p1, :cond_4

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment$5;->this$0:Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->pendingActionHelper:Leu/siacs/conversations/ui/util/PendingActionHelper;

    .line 11
    .line 12
    iget-object p1, p0, Leu/siacs/conversations/ui/util/PendingActionHelper;->pendingAction:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-object p2, p1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$0:Leu/siacs/conversations/ui/XmppFragment;

    .line 17
    .line 18
    check-cast p2, Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 19
    .line 20
    iget-object v0, p1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/material/snackbar/Snackbar;

    .line 23
    .line 24
    iget-object p1, p1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Comparable;

    .line 25
    .line 26
    check-cast p1, Leu/siacs/conversations/entities/Conversation;

    .line 27
    .line 28
    sget-object v1, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->isShownOrQueued()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->dispatchDismiss(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p2, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->swipedConversation:Leu/siacs/conversations/ui/util/PendingItem;

    .line 41
    .line 42
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->isRead()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget v0, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p2}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p2, p2, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p2, p1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->archiveConversation(Leu/siacs/conversations/entities/Conversation;Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Leu/siacs/conversations/ui/util/PendingActionHelper;->pendingAction:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;

    .line 72
    .line 73
    :cond_4
    return-void
.end method
