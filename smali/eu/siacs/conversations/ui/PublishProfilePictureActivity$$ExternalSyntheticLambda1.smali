.class public final synthetic Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/PublishProfilePictureActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->$r8$clinit:I

    .line 11
    .line 12
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 13
    .line 14
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->hintOrWarning:Landroid/widget/TextView;

    .line 15
    .line 16
    const v3, 0x7f1201cd

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 23
    .line 24
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->hintOrWarning:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->publishing:Z

    .line 30
    .line 31
    const v0, 0x7f120460

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->togglePublishButton(IZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    sget v0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->$r8$clinit:I

    .line 39
    .line 40
    iget-boolean v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->mInitialAccountSetup:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 45
    .line 46
    invoke-static {p0, v0}, Leu/siacs/conversations/ui/StartConversationActivity;->startOrConversationsActivity(Leu/siacs/conversations/ui/BaseActivity;Leu/siacs/conversations/entities/Account;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "init"

    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const v0, 0x7f120094

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
