.class Leu/siacs/conversations/ui/ConversationFragment$20;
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

.field public final synthetic val$attachmentChoice:I


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Leu/siacs/conversations/ui/ConversationFragment$20;->val$attachmentChoice:I

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$20;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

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
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment$20;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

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
    iget p0, p0, Leu/siacs/conversations/ui/ConversationFragment$20;->val$attachmentChoice:I

    .line 14
    .line 15
    invoke-virtual {v1, p1, p0}, Leu/siacs/conversations/ui/ConversationFragment;->startPendingIntent(Landroid/app/PendingIntent;I)V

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
    move-result-object p0

    .line 23
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Leu/siacs/conversations/ui/XmppActivity;->replaceToast(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
    .line 37
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$20;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 4
    .line 5
    iget p0, p0, Leu/siacs/conversations/ui/ConversationFragment$20;->val$attachmentChoice:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Leu/siacs/conversations/ui/ConversationFragment;->invokeAttachFileIntent(I)V

    .line 8
    .line 9
    .line 10
    return-void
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
