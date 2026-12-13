.class Lorg/quantaos/glowmate/stories/StoryPostActivity$1$1;
.super Ljava/lang/Object;
.source "StoryPostActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/quantaos/glowmate/stories/StoryPostActivity$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/quantaos/glowmate/stories/StoryPostActivity$1;

.field final synthetic val$ok:Z


# direct methods
.method constructor <init>(Lorg/quantaos/glowmate/stories/StoryPostActivity$1;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1$1;->this$1:Lorg/quantaos/glowmate/stories/StoryPostActivity$1;

    iput-boolean p2, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1$1;->val$ok:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1$1;->val$ok:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1$1;->this$1:Lorg/quantaos/glowmate/stories/StoryPostActivity$1;

    iget-object v0, v0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1;->val$self:Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1$1;->this$1:Lorg/quantaos/glowmate/stories/StoryPostActivity$1;

    iget-object v2, v2, Lorg/quantaos/glowmate/stories/StoryPostActivity$1;->val$self:Landroid/app/Activity;

    const-class v3, Lorg/quantaos/glowmate/stories/StoryComposeActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_16
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1$1;->this$1:Lorg/quantaos/glowmate/stories/StoryPostActivity$1;

    iget-object v0, v0, Lorg/quantaos/glowmate/stories/StoryPostActivity$1;->val$self:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
