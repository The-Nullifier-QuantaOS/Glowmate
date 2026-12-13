.class public Leu/siacs/conversations/ui/EditHistoryActivity;
.super Leu/siacs/conversations/ui/XmppActivity;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/ui/adapter/MessageAdapter$OnContactPictureClicked;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

.field public conversationUuid:Ljava/lang/String;

.field public messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

.field public messageUuid:Ljava/lang/String;

.field public final messages:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->messages:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final onBackendConnected()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->conversationUuid:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->messageUuid:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->findConversationByUuid(Ljava/lang/String;)Leu/siacs/conversations/entities/Conversation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Leu/siacs/conversations/persistance/DatabaseBackend;->getInstance(Landroid/content/Context;)Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->messageUuid:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, v1, v0, v2, v4}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->DATABASE_READER:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 30
    .line 31
    invoke-static {v3, v0}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Leu/siacs/conversations/ui/EditHistoryActivity$1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Leu/siacs/conversations/ui/EditHistoryActivity$1;-><init>(Leu/siacs/conversations/ui/EditHistoryActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    :cond_0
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
.end method

.method public final onContactPictureClicked(Leu/siacs/conversations/entities/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 2
    .line 3
    iget-object v1, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->axolotlFingerprint:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "pgp"

    .line 15
    .line 16
    :goto_0
    iget v2, p1, Leu/siacs/conversations/entities/Message;->status:I

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Contact;->isSelf()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity;->switchToAccount(Leu/siacs/conversations/entities/Account;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity;->switchToContactDetails(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    invoke-interface {v1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity;->switchToAccount(Leu/siacs/conversations/entities/Account;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v1

    .line 19
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string v0, "conversation-uuid"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->conversationUuid:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "message-uuid"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->messageUuid:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object v1, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->conversationUuid:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->messageUuid:Ljava/lang/String;

    .line 41
    .line 42
    :goto_1
    const p1, 0x7f0c0031

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 50
    .line 51
    iput-object p1, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 52
    .line 53
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivitySearchBinding;->searchResults:Landroid/widget/ListView;

    .line 54
    .line 55
    const v0, 0x7f040138

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 66
    .line 67
    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 68
    .line 69
    invoke-static {p0, p1}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 73
    .line 74
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivitySearchBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-static {p1, v0}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 88
    .line 89
    iget-object v0, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->messages:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {p1, p0, v0, v1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;-><init>(Leu/siacs/conversations/ui/XmppActivity;Ljava/util/ArrayList;Z)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 96
    .line 97
    iput-object p0, p1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->mOnContactPictureClickedListener:Leu/siacs/conversations/ui/adapter/MessageAdapter$OnContactPictureClicked;

    .line 98
    .line 99
    iget-object p0, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 100
    .line 101
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivitySearchBinding;->searchResults:Landroid/widget/ListView;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 104
    .line 105
    .line 106
    return-void
    .line 107
    .line 108
    .line 109
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->conversationUuid:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->messageUuid:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "conversation-uuid"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "message-uuid"

    .line 15
    .line 16
    iget-object v1, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->messageUuid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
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

.method public final refreshUiReal()V
    .locals 0

    return-void
.end method
