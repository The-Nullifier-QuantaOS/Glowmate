.class Leu/siacs/conversations/ui/ConversationFragment$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$14;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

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
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$14;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 4
    .line 5
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 8
    .line 9
    iget-object p1, p1, Leu/siacs/conversations/xmpp/XmppConnection;->pgpDecryptionService:Leu/siacs/conversations/crypto/PgpDecryptionService;

    .line 10
    .line 11
    iget-object p1, p1, Leu/siacs/conversations/crypto/PgpDecryptionService;->pendingIntent:Landroid/app/PendingIntent;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Leu/siacs/conversations/utils/Compatibility;->pgpStartIntentSenderOptions()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/16 v2, 0x202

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
    goto :goto_0

    .line 37
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v0, 0x7f120556

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    nop

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 53
    .line 54
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 55
    .line 56
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 57
    .line 58
    iget-object p1, p1, Leu/siacs/conversations/xmpp/XmppConnection;->pgpDecryptionService:Leu/siacs/conversations/crypto/PgpDecryptionService;

    .line 59
    .line 60
    invoke-virtual {p1}, Leu/siacs/conversations/crypto/PgpDecryptionService;->continueDecryption()V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->updateSnackBar(Leu/siacs/conversations/entities/Conversation;)V

    .line 66
    .line 67
    .line 68
    return-void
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
