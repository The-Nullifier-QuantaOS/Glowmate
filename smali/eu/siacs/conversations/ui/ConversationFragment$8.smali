.class Leu/siacs/conversations/ui/ConversationFragment$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/ConversationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/ConversationFragment;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$8;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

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
.method public final informUser(I)V
    .locals 3

    return-void

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment$8;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 2
    .line 3
    new-instance v1, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;IB)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "skip execution on UI thread. activity is gone"

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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
.end method

.method public final onMoreMessagesLoaded(Leu/siacs/conversations/entities/Conversation;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment$8;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Leu/siacs/conversations/entities/Conversation;->messagesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v2}, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "skip execution on UI thread. activity is gone"

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
.end method
