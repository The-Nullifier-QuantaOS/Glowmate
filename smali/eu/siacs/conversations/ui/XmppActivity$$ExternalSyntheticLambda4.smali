.class public final synthetic Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Leu/siacs/conversations/ui/ImportBackupActivity;

    .line 14
    .line 15
    check-cast v3, Leu/siacs/conversations/utils/BackupFile;

    .line 16
    .line 17
    check-cast v2, Leu/siacs/conversations/databinding/DialogEnterPasswordBinding;

    .line 18
    .line 19
    sget v0, Leu/siacs/conversations/ui/ImportBackupActivity;->$r8$clinit:I

    .line 20
    .line 21
    instance-of v0, p1, Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;

    .line 32
    .line 33
    invoke-direct {v1, p0, v3, p1, v2}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;-><init>(Leu/siacs/conversations/ui/ImportBackupActivity;Leu/siacs/conversations/utils/BackupFile;Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/databinding/DialogEnterPasswordBinding;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;

    .line 41
    .line 42
    check-cast v3, Landroidx/appcompat/app/AlertDialog;

    .line 43
    .line 44
    check-cast v2, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;

    .line 45
    .line 46
    const/4 p1, -0x2

    .line 47
    invoke-virtual {v3, p1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v0, p0, v3, v2, v4}, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/CreatePublicChannelDialog;Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, p0, v3, v2, v1}, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/CreatePublicChannelDialog;Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/ui/XmppActivity;

    .line 75
    .line 76
    check-cast v3, Leu/siacs/conversations/entities/Account;

    .line 77
    .line 78
    check-cast v2, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    sget v0, Leu/siacs/conversations/ui/XmppActivity;->$r8$clinit:I

    .line 81
    .line 82
    instance-of v0, p1, Landroidx/appcompat/app/AlertDialog;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;

    .line 93
    .line 94
    invoke-direct {v1, p1, v3, v2, p0}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;-><init>(Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;Leu/siacs/conversations/ui/XmppActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string p0, "DialogInterface was not of type AlertDialog"

    .line 102
    .line 103
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 108
    .line 109
.end method
