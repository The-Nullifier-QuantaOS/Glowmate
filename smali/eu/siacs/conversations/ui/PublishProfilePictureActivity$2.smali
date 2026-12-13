.class Leu/siacs/conversations/ui/PublishProfilePictureActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/PublishProfilePictureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$2;->this$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;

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
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "could not fetch access model"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$2;->this$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;

    .line 9
    .line 10
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 11
    .line 12
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->contactOnly:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 19
    .line 20
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->contactOnly:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$2;->this$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;

    .line 4
    .line 5
    iput-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->accessModel:Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;

    .line 6
    .line 7
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "current access model: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 27
    .line 28
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->contactOnly:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 29
    .line 30
    sget-object v1, Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;->PRESENCE:Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne p1, v1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 42
    .line 43
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->contactOnly:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->jumpDrawablesToCurrentState()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 49
    .line 50
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->contactOnly:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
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
