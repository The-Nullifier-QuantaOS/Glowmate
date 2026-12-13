.class public final synthetic Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/databinding/DialogQuickeditBinding;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Leu/siacs/conversations/ui/XmppActivity$OnValueEdited;

.field public final synthetic f$4:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/databinding/DialogQuickeditBinding;Ljava/lang/String;ZLeu/siacs/conversations/ui/XmppActivity$OnValueEdited;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda10;->f$0:Leu/siacs/conversations/databinding/DialogQuickeditBinding;

    iput-object p2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda10;->f$2:Z

    iput-object p4, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda10;->f$3:Leu/siacs/conversations/ui/XmppActivity$OnValueEdited;

    iput-object p5, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda10;->f$4:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Leu/siacs/conversations/ui/XmppActivity;->$r8$clinit:I

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda10;->f$0:Leu/siacs/conversations/databinding/DialogQuickeditBinding;

    .line 4
    .line 5
    iget-object v0, p1, Leu/siacs/conversations/databinding/DialogQuickeditBinding;->inputEditText:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-boolean v2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda10;->f$2:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda10;->f$3:Leu/siacs/conversations/ui/XmppActivity$OnValueEdited;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Leu/siacs/conversations/ui/XmppActivity$OnValueEdited;->onValueEdited(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object p0, p1, Leu/siacs/conversations/databinding/DialogQuickeditBinding;->inputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {v0}, Leu/siacs/conversations/ui/util/SoftKeyboardUtils;->hideSoftKeyboard(Landroid/widget/EditText;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda10;->f$4:Landroidx/appcompat/app/AlertDialog;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 57
    .line 58
    .line 59
    return-void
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
