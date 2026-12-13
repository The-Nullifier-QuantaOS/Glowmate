.class public final synthetic Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity$$ExternalSyntheticLambda3;->f$0:Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity$$ExternalSyntheticLambda3;->f$0:Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->$r8$clinit:I

    .line 10
    .line 11
    const v0, 0x7f1201cd

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    nop

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 22
    .line 23
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->publishButton:Landroid/widget/Button;

    .line 24
    .line 25
    const v1, 0x7f120460

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 32
    .line 33
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->publishButton:Landroid/widget/Button;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    sget v0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->$r8$clinit:I

    .line 41
    .line 42
    const v0, 0x7f120094

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    nop

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
