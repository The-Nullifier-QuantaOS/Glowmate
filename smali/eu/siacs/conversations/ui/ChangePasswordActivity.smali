.class public Leu/siacs/conversations/ui/ChangePasswordActivity;
.super Leu/siacs/conversations/ui/XmppActivity;
.source "SourceFile"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

.field public mAccount:Leu/siacs/conversations/entities/Account;

.field public final mOnChangePasswordButtonClicked:Landroid/view/View$OnClickListener;

.field public final passwordChangedCallback:Lcom/google/common/util/concurrent/FutureCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/siacs/conversations/ui/ChangePasswordActivity$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ChangePasswordActivity$1;-><init>(Leu/siacs/conversations/ui/ChangePasswordActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->passwordChangedCallback:Lcom/google/common/util/concurrent/FutureCallback;

    .line 10
    .line 11
    new-instance v0, Leu/siacs/conversations/ui/ChangePasswordActivity$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ChangePasswordActivity$2;-><init>(Leu/siacs/conversations/ui/ChangePasswordActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->mOnChangePasswordButtonClicked:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    return-void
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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/XmppActivity;->extractAccount(Landroid/content/Intent;)Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 21
    .line 22
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->currentPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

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
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 31
    .line 32
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->currentPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c001f

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 12
    .line 13
    iput-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p0, p1}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 21
    .line 22
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 36
    .line 37
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->cancelButton:Landroid/widget/Button;

    .line 38
    .line 39
    new-instance v0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 49
    .line 50
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->changePasswordButton:Landroid/widget/Button;

    .line 51
    .line 52
    iget-object v0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->mOnChangePasswordButtonClicked:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 58
    .line 59
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->currentPassword:Leu/siacs/conversations/ui/widget/TextInputEditText;

    .line 60
    .line 61
    new-instance v0, Leu/siacs/conversations/ui/widget/DisabledActionModeCallback;

    .line 62
    .line 63
    invoke-direct {v0}, Leu/siacs/conversations/ui/widget/DisabledActionModeCallback;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 70
    .line 71
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->newPassword:Leu/siacs/conversations/ui/widget/TextInputEditText;

    .line 72
    .line 73
    new-instance p1, Leu/siacs/conversations/ui/widget/DisabledActionModeCallback;

    .line 74
    .line 75
    invoke-direct {p1}, Leu/siacs/conversations/ui/widget/DisabledActionModeCallback;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 79
    .line 80
    .line 81
    return-void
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

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Leu/siacs/conversations/ui/XmppActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "password"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 21
    .line 22
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->newPassword:Leu/siacs/conversations/ui/widget/TextInputEditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 32
    .line 33
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->newPassword:Leu/siacs/conversations/ui/widget/TextInputEditText;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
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

.method public final refreshUiReal()V
    .locals 0

    return-void
.end method

.method public final removeErrorsOnAllBut$1(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->currentPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 13
    .line 14
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->currentPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 20
    .line 21
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->newPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 22
    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 29
    .line 30
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->newPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
    .line 36
    .line 37
.end method
