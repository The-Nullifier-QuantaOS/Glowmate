.class Lorg/quantaos/glowmate/stories/StoriesBar$1;
.super Ljava/lang/Object;
.source "StoriesBar.java"

# interfaces
.implements Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/quantaos/glowmate/stories/StoriesBar;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/quantaos/glowmate/stories/StoriesBar;

.field final synthetic val$c:Landroid/content/Context;

.field final synthetic val$mine:Ljava/util/List;


# direct methods
.method constructor <init>(Lorg/quantaos/glowmate/stories/StoriesBar;Ljava/util/List;Landroid/content/Context;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$1;->this$0:Lorg/quantaos/glowmate/stories/StoriesBar;

    iput-object p2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$1;->val$mine:Ljava/util/List;

    iput-object p3, p0, Lorg/quantaos/glowmate/stories/StoriesBar$1;->val$c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdd()V
    .registers 5

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$1;->val$c:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$1;->val$c:Landroid/content/Context;

    const-class v3, Lorg/quantaos/glowmate/stories/StoryPostActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onOpen()V
    .registers 5

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$1;->val$mine:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$1;->val$c:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$1;->val$c:Landroid/content/Context;

    const-class v3, Lorg/quantaos/glowmate/stories/StoryPostActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_16
    return-void

    :cond_17
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$1;->val$c:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$1;->val$c:Landroid/content/Context;

    const-class v3, Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_16
.end method
