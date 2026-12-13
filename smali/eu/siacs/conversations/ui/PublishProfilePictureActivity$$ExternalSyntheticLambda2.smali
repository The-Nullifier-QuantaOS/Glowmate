.class public final synthetic Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/PublishProfilePictureActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->$r8$clinit:I

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->cropImage:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 12
    .line 13
    new-instance p1, Lcom/canhub/cropper/CropImageContractOptions;

    .line 14
    .line 15
    invoke-static {}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->getCropImageOptions()Lcom/canhub/cropper/CropImageOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v1, v0}, Lcom/canhub/cropper/CropImageContractOptions;-><init>(Landroid/net/Uri;Lcom/canhub/cropper/CropImageOptions;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultRegistry$register$2;->launch(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget p1, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->$r8$clinit:I

    .line 28
    .line 29
    iget-boolean p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->mInitialAccountSetup:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 34
    .line 35
    invoke-static {p0, p1}, Leu/siacs/conversations/ui/StartConversationActivity;->startOrConversationsActivity(Leu/siacs/conversations/ui/BaseActivity;Leu/siacs/conversations/entities/Account;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v1, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v0, :cond_0

    .line 50
    .line 51
    const-string v1, "init"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    sget p1, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->$r8$clinit:I

    .line 64
    .line 65
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 66
    .line 67
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->contactOnly:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    xor-int/2addr p1, v0

    .line 74
    iget-object v1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->avatarUri:Landroid/net/Uri;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iput-boolean v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->publishing:Z

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const v2, 0x7f120462

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2, v0}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->togglePublishButton(IZ)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 88
    .line 89
    iget-object v2, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, p1, p0}, Leu/siacs/conversations/services/XmppConnectionService;->publishAvatar(Leu/siacs/conversations/entities/Account;Landroid/net/Uri;ZLeu/siacs/conversations/ui/interfaces/OnAvatarPublication;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
