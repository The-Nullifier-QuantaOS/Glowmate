.class public Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;
.super Leu/siacs/conversations/ui/XmppActivity;
.source "SourceFile"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

.field public easyOnboardingInvite:Leu/siacs/conversations/utils/EasyOnboardingInvite;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public final onBackendConnected()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->easyOnboardingInvite:Leu/siacs/conversations/utils/EasyOnboardingInvite;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "account"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    iget-object v1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->findAccountByJid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Account;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 33
    .line 34
    const-class v1, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;

    .line 41
    .line 42
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;->createAccount()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity$1;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity$1;-><init>(Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0c0024

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 12
    .line 13
    iput-object v0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 14
    .line 15
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {p0, v0}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 36
    .line 37
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;->shareButton:Landroid/widget/Button;

    .line 38
    .line 39
    new-instance v1, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const-string v0, "invite"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Leu/siacs/conversations/utils/EasyOnboardingInvite;

    .line 64
    .line 65
    iput-object p1, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->easyOnboardingInvite:Leu/siacs/conversations/utils/EasyOnboardingInvite;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->showInvite(Leu/siacs/conversations/utils/EasyOnboardingInvite;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object p1, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 74
    .line 75
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;->inProgress:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 82
    .line 83
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;->invite:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void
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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->easyOnboardingInvite:Leu/siacs/conversations/utils/EasyOnboardingInvite;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v0, "invite"

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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

.method public final refreshUiReal()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->easyOnboardingInvite:Leu/siacs/conversations/utils/EasyOnboardingInvite;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->showInvite(Leu/siacs/conversations/utils/EasyOnboardingInvite;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 13
    .line 14
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;->inProgress:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 21
    .line 22
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;->invite:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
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

.method public final showInvite(Leu/siacs/conversations/utils/EasyOnboardingInvite;)V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;->inProgress:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 11
    .line 12
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;->invite:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 19
    .line 20
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;->tapToShare:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v2, p1, Leu/siacs/conversations/utils/EasyOnboardingInvite;->domain:Leu/siacs/conversations/xmpp/Jid;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v2, v3, v1

    .line 32
    .line 33
    const v1, 0x7f120526

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Point;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 57
    .line 58
    .line 59
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 60
    .line 61
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 76
    .line 77
    and-int/lit8 v1, v1, 0x30

    .line 78
    .line 79
    const/16 v2, 0x20

    .line 80
    .line 81
    const-string v3, "No inverse surface color configured"

    .line 82
    .line 83
    const v4, 0x7f040140

    .line 84
    .line 85
    .line 86
    const-string v5, "No surface color configured"

    .line 87
    .line 88
    const v6, 0x7f040138

    .line 89
    .line 90
    .line 91
    if-ne v1, v2, :cond_0

    .line 92
    .line 93
    invoke-static {v6, p0, v5}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p0, v1}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v4, p0, v3}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {p0, v2}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-static {v4, p0, v3}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {p0, v1}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v6, p0, v5}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {p0, v2}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_0
    :try_start_0
    iget-object v3, p1, Leu/siacs/conversations/utils/EasyOnboardingInvite;->landingUrl:Lokhttp3/HttpUrl;

    .line 127
    .line 128
    if-nez v3, :cond_1

    .line 129
    .line 130
    iget-object p1, p1, Leu/siacs/conversations/utils/EasyOnboardingInvite;->uri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 131
    .line 132
    invoke-virtual {p1}, Lde/gultsch/common/MiniUri$Xmpp;->asInvitationUri()Lde/gultsch/common/MiniUri$Http;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v3, p1, Lde/gultsch/common/MiniUri$Http;->httpUrl:Lokhttp3/HttpUrl;

    .line 137
    .line 138
    :cond_1
    iget-object p1, v3, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1, v0, v1, v2}, Leu/siacs/conversations/services/BarcodeProvider;->create2dBarcodeBitmap(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    iget-object p0, p0, Leu/siacs/conversations/ui/EasyOnboardingInviteActivity;->binding:Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;

    .line 145
    .line 146
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityEasyInviteBinding;->qrCode:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catch_0
    move-exception p0

    .line 153
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 154
    .line 155
    const-string v0, "could not create QR code"

    .line 156
    .line 157
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    return-void
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method
