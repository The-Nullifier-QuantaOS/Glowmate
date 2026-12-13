.class Leu/siacs/conversations/ui/ConversationFragment$24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/ConversationFragment;

.field public final synthetic val$message:Leu/siacs/conversations/entities/Message;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/entities/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment$24;->val$message:Leu/siacs/conversations/entities/Message;

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$24;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Leu/siacs/conversations/crypto/PgpEngine$UserInputRequiredException;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$24;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Leu/siacs/conversations/crypto/PgpEngine$UserInputRequiredException;

    .line 8
    .line 9
    iget-object p1, p1, Leu/siacs/conversations/crypto/PgpEngine$UserInputRequiredException;->pendingIntent:Landroid/app/PendingIntent;

    .line 10
    .line 11
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 12
    .line 13
    const/16 v0, 0x207

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/ConversationFragment;->startPendingIntent(Landroid/app/PendingIntent;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    nop

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mSendingPgpMessage:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    .line 46
    .line 47
    return-void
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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$24;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$24;->val$message:Leu/siacs/conversations/entities/Message;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Leu/siacs/conversations/services/XmppConnectionService;->encryptIfNeededAndSend(Leu/siacs/conversations/entities/Message;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$25;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Leu/siacs/conversations/ui/ConversationFragment$25;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, v0, p1}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
.end method
