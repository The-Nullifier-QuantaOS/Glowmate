.class public final synthetic Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->$r8$clinit:I

    .line 9
    .line 10
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 11
    .line 12
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->publishButton:Landroid/widget/Button;

    .line 13
    .line 14
    const v0, 0x7f120462

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 21
    .line 22
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->publishButton:Landroid/widget/Button;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 29
    .line 30
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 31
    .line 32
    iget-object v1, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->uri:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Leu/siacs/conversations/services/XmppConnectionService;->publishMucAvatar(Leu/siacs/conversations/entities/Conversation;Landroid/net/Uri;Leu/siacs/conversations/ui/interfaces/OnAvatarPublication;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    sget p1, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->$r8$clinit:I

    .line 42
    .line 43
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->cropImage:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 44
    .line 45
    new-instance p1, Lcom/canhub/cropper/CropImageContractOptions;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->getCropImageOptions()Lcom/canhub/cropper/CropImageOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p1, v0, v1}, Lcom/canhub/cropper/CropImageContractOptions;-><init>(Landroid/net/Uri;Lcom/canhub/cropper/CropImageOptions;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultRegistry$register$2;->launch(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    sget p1, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->$r8$clinit:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
