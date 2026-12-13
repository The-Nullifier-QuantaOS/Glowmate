.class public Leu/siacs/conversations/ui/util/AvatarWorkerTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/util/AvatarWorkerTask$AsyncDrawable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Leu/siacs/conversations/services/AvatarService$Avatar;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Leu/siacs/conversations/services/AvatarService$Avatar;

.field public final imageViewReference:Ljava/lang/ref/WeakReference;

.field public final size:I


# direct methods
.method public constructor <init>(ILandroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->avatar:Leu/siacs/conversations/services/AvatarService$Avatar;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->imageViewReference:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iput p1, p0, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->size:I

    .line 15
    .line 16
    return-void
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

.method public static cancelPotentialWork(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Leu/siacs/conversations/ui/util/AvatarWorkerTask$AsyncDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Leu/siacs/conversations/ui/util/AvatarWorkerTask$AsyncDrawable;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/ui/util/AvatarWorkerTask$AsyncDrawable;->avatarWorkerTaskReference:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Leu/siacs/conversations/ui/util/AvatarWorkerTask;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v1, p1, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->avatar:Leu/siacs/conversations/services/AvatarService$Avatar;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-ne p0, v1, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    return v0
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

.method public static loadAvatar(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;I)V
    .locals 8

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->cancelPotentialWork(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Leu/siacs/conversations/ui/XmppActivity;->find(Landroid/view/View;)Leu/siacs/conversations/ui/XmppActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 14
    .line 15
    iget-object v1, v1, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    float-to-int v2, v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v1, p0, v2, v3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/services/AvatarService$Avatar;IZ)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v4, p0, Leu/siacs/conversations/entities/Account;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const v4, 0x7f1205ad

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    instance-of v4, p0, Leu/siacs/conversations/entities/Message;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move-object v4, p0

    .line 57
    check-cast v4, Leu/siacs/conversations/entities/Message;

    .line 58
    .line 59
    iget v4, v4, Leu/siacs/conversations/entities/Message;->type:I

    .line 60
    .line 61
    const/4 v7, 0x3

    .line 62
    if-ne v4, v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {p0}, Leu/siacs/conversations/services/AvatarService$Avatar;->getDisplayName()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-array v7, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v4, v7, v5

    .line 75
    .line 76
    const v4, 0x7f120093

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-static {p0, p1}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->cancelPotentialWork(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-interface {p0}, Leu/siacs/conversations/services/AvatarService$Avatar;->getAvatarBackgroundColor()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Leu/siacs/conversations/ui/util/AvatarWorkerTask;

    .line 109
    .line 110
    invoke-direct {v1, p2, p1}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;-><init>(ILandroid/widget/ImageView;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Leu/siacs/conversations/ui/util/AvatarWorkerTask$AsyncDrawable;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {p2, v0, v1}, Leu/siacs/conversations/ui/util/AvatarWorkerTask$AsyncDrawable;-><init>(Landroid/content/res/Resources;Leu/siacs/conversations/ui/util/AvatarWorkerTask;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    new-array p1, v3, [Leu/siacs/conversations/services/AvatarService$Avatar;

    .line 126
    .line 127
    aput-object p0, p1, v5

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    :catch_0
    :cond_3
    return-void
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [Leu/siacs/conversations/services/AvatarService$Avatar;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->avatar:Leu/siacs/conversations/services/AvatarService$Avatar;

    .line 7
    .line 8
    sget p1, Leu/siacs/conversations/ui/XmppActivity;->$r8$clinit:I

    .line 9
    .line 10
    iget-object p1, p0, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->imageViewReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Leu/siacs/conversations/ui/XmppActivity;->find(Landroid/view/View;)Leu/siacs/conversations/ui/XmppActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object v0, p1, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 31
    .line 32
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 33
    .line 34
    iget-object v1, p0, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->avatar:Leu/siacs/conversations/services/AvatarService$Avatar;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget v2, p0, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->size:I

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    float-to-int p1, p1

    .line 47
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0, v1, p1, p0}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/services/AvatarService$Avatar;IZ)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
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

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->imageViewReference:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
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
