.class Leu/siacs/conversations/ui/ConferenceDetailsActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/ConferenceDetailsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/ConferenceDetailsActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ConferenceDetailsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity$4;->this$0:Leu/siacs/conversations/ui/ConferenceDetailsActivity;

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
    .locals 4

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity$4;->this$0:Leu/siacs/conversations/ui/ConferenceDetailsActivity;

    .line 2
    .line 3
    iget-object v0, p1, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 4
    .line 5
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Leu/siacs/conversations/ui/util/MucConfiguration;->get(Landroid/content/Context;Leu/siacs/conversations/entities/MucOptions;)Leu/siacs/conversations/ui/util/MucConfiguration;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v0, p1, Leu/siacs/conversations/ui/util/MucConfiguration;->title:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Leu/siacs/conversations/ui/util/MucConfiguration;->values:[Z

    .line 24
    .line 25
    iget-object v2, p1, Leu/siacs/conversations/ui/util/MucConfiguration;->names:[Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Leu/siacs/conversations/ui/ConferenceDetailsActivity$4$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Leu/siacs/conversations/ui/ConferenceDetailsActivity$4$$ExternalSyntheticLambda0;-><init>([Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMultiChoiceItems$1([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f1200cf

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda0;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, p0, p1, v0, v3}, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const p0, 0x7f1200ff

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 59
    .line 60
    .line 61
    return-void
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
