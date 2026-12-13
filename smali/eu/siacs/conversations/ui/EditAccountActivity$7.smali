.class Leu/siacs/conversations/ui/EditAccountActivity$7;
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
.field public final synthetic this$0:Leu/siacs/conversations/ui/EditAccountActivity;

.field public final synthetic val$template:Leu/siacs/conversations/entities/PresenceTemplate;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/EditAccountActivity;Leu/siacs/conversations/entities/PresenceTemplate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/ui/EditAccountActivity$7;->val$template:Leu/siacs/conversations/entities/PresenceTemplate;

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity$7;->this$0:Leu/siacs/conversations/ui/EditAccountActivity;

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
    .locals 8

    .line 1
    instance-of v0, p1, Leu/siacs/conversations/crypto/PgpEngine$UserInputRequiredException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Leu/siacs/conversations/crypto/PgpEngine$UserInputRequiredException;

    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity$7;->this$0:Leu/siacs/conversations/ui/EditAccountActivity;

    .line 8
    .line 9
    iget-object v1, v0, Leu/siacs/conversations/ui/EditAccountActivity;->mPendingPresenceTemplate:Leu/siacs/conversations/ui/util/PendingItem;

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity$7;->val$template:Leu/siacs/conversations/entities/PresenceTemplate;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p0, p1, Leu/siacs/conversations/crypto/PgpEngine$UserInputRequiredException;->pendingIntent:Landroid/app/PendingIntent;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Leu/siacs/conversations/utils/Compatibility;->pgpStartIntentSenderOptions()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const v2, 0xee11

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-virtual/range {v0 .. v7}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_0
    return-void
    .line 37
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity$7;->this$0:Leu/siacs/conversations/ui/EditAccountActivity;

    .line 4
    .line 5
    iget-object v1, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 6
    .line 7
    iget-object v0, v0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity$7;->val$template:Leu/siacs/conversations/entities/PresenceTemplate;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->changeStatus(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/entities/PresenceTemplate;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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
