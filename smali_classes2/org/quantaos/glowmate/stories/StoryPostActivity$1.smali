.class Lorg/quantaos/glowmate/stories/StoryPostActivity$1;
.super Ljava/lang/Object;
.source "StoryPostActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/quantaos/glowmate/stories/StoryPostActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/quantaos/glowmate/stories/StoryPostActivity;

.field final synthetic val$self:Landroid/app/Activity;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lorg/quantaos/glowmate/stories/StoryPostActivity;Landroid/app/Activity;Landroid/net/Uri;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1;->this$0:Lorg/quantaos/glowmate/stories/StoryPostActivity;

    iput-object p2, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1;->val$self:Landroid/app/Activity;

    iput-object p3, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1;->val$self:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1;->val$uri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lorg/quantaos/glowmate/stories/StoryStore;->stage(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1;->val$self:Landroid/app/Activity;

    new-instance v2, Lorg/quantaos/glowmate/stories/StoryPostActivity$1$1;

    invoke-direct {v2, p0, v0}, Lorg/quantaos/glowmate/stories/StoryPostActivity$1$1;-><init>(Lorg/quantaos/glowmate/stories/StoryPostActivity$1;Z)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
