.class public final synthetic Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Landroidx/databinding/ViewDataBinding;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/databinding/ViewDataBinding;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda3;->f$2:Landroidx/databinding/ViewDataBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda3;->f$2:Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Leu/siacs/conversations/ui/JoinConferenceDialog;

    .line 13
    .line 14
    check-cast v1, Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    check-cast v0, Leu/siacs/conversations/databinding/DialogJoinConferenceBinding;

    .line 17
    .line 18
    iget-object p0, p0, Leu/siacs/conversations/ui/JoinConferenceDialog;->mListener:Leu/siacs/conversations/ui/JoinConferenceDialog$JoinConferenceDialogListener;

    .line 19
    .line 20
    iget-object p1, v0, Leu/siacs/conversations/databinding/DialogJoinConferenceBinding;->account:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 21
    .line 22
    iget-object v2, v0, Leu/siacs/conversations/databinding/DialogJoinConferenceBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 23
    .line 24
    iget-object v0, v0, Leu/siacs/conversations/databinding/DialogJoinConferenceBinding;->jid:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 25
    .line 26
    invoke-interface {p0, v1, p1, v2, v0}, Leu/siacs/conversations/ui/JoinConferenceDialog$JoinConferenceDialogListener;->onJoinDialogPositiveClick(Landroid/app/Dialog;Landroid/widget/AutoCompleteTextView;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/AutoCompleteTextView;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/entities/Account;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v0, Leu/siacs/conversations/databinding/ItemDeviceFingerprintBinding;

    .line 35
    .line 36
    sget p1, Leu/siacs/conversations/ui/OmemoActivity;->$r8$clinit:I

    .line 37
    .line 38
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 39
    .line 40
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p1}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActive(Z)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v1, v2}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->setFingerprintTrust(Ljava/lang/String;Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Leu/siacs/conversations/databinding/ItemDeviceFingerprintBinding;->buttonEnableDevice:Landroid/widget/ImageButton;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v0, Leu/siacs/conversations/databinding/ItemDeviceFingerprintBinding;->tglTrust:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
