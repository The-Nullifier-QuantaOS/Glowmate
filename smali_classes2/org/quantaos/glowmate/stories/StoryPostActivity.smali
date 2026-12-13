.class public Lorg/quantaos/glowmate/stories/StoryPostActivity;
.super Landroid/app/Activity;
.source "StoryPostActivity.java"


# static fields
.field private static final PICK:I = 0x1092


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1092

    if-ne p1, v0, :cond_24

    const/4 v0, -0x1

    if-ne p2, v0, :cond_24

    if-eqz p3, :cond_24

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lorg/quantaos/glowmate/stories/StoryPostActivity$1;

    invoke-direct {v2, p0, p0, v0}, Lorg/quantaos/glowmate/stories/StoryPostActivity$1;-><init>(Lorg/quantaos/glowmate/stories/StoryPostActivity;Landroid/app/Activity;Landroid/net/Uri;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_23
    return-void

    :cond_24
    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoryPostActivity;->finish()V

    goto :goto_23
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1b

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x1092

    :try_start_18
    invoke-virtual {p0, v0, v1}, Lorg/quantaos/glowmate/stories/StoryPostActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1b} :catch_1c

    :cond_1b
    :goto_1b
    return-void

    :catch_1c
    move-exception v0

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoryPostActivity;->finish()V

    goto :goto_1b
.end method
