.class public Leu/siacs/conversations/ui/widget/AccountPickerDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/widget/AccountPickerDialog$Enabled;,
        Leu/siacs/conversations/ui/widget/AccountPickerDialog$EasyInvite;
    }
.end annotation


# instance fields
.field public final criteria:Ljava/util/function/Function;

.field public final xmppActivity:Leu/siacs/conversations/ui/XmppActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/XmppActivity;Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/AccountPickerDialog;->xmppActivity:Leu/siacs/conversations/ui/XmppActivity;

    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/ui/widget/AccountPickerDialog;->criteria:Ljava/util/function/Function;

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
.method public final getFilteredAccounts()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/widget/AccountPickerDialog;->xmppActivity:Leu/siacs/conversations/ui/XmppActivity;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/16 v2, 0x1a

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Leu/siacs/conversations/ui/widget/AccountPickerDialog$$ExternalSyntheticLambda1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Leu/siacs/conversations/ui/widget/AccountPickerDialog$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/ui/widget/AccountPickerDialog;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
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

.method public final pick(Ljava/util/function/Consumer;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/widget/AccountPickerDialog;->getFilteredAccounts()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Leu/siacs/conversations/entities/Account;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Leu/siacs/conversations/entities/Account;

    .line 37
    .line 38
    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 42
    .line 43
    iget-object p0, p0, Leu/siacs/conversations/ui/widget/AccountPickerDialog;->xmppActivity:Leu/siacs/conversations/ui/XmppActivity;

    .line 44
    .line 45
    invoke-direct {v4, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const p0, 0x7f1200e8

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 55
    .line 56
    const/4 v5, 0x6

    .line 57
    invoke-direct {p0, v5}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 61
    .line 62
    invoke-direct {v5, v0, p0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 63
    .line 64
    .line 65
    new-array p0, v3, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, [Ljava/lang/String;

    .line 72
    .line 73
    new-instance v5, Leu/siacs/conversations/ui/util/PresenceSelector$$ExternalSyntheticLambda2;

    .line 74
    .line 75
    invoke-direct {v5, v1, v0, v2}, Leu/siacs/conversations/ui/util/PresenceSelector$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p0, v3, v5}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setSingleChoiceItems$1([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    const p0, 0x7f1200cf

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {v4, p0, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Leu/siacs/conversations/ui/util/PresenceSelector$$ExternalSyntheticLambda2;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-direct {p0, p1, v1, v0}, Leu/siacs/conversations/ui/util/PresenceSelector$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const p1, 0x7f12034d

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 105
    .line 106
    .line 107
    return-void
    .line 108
    .line 109
.end method
