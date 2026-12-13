.class Lorg/quantaos/glowmate/stories/StoryViewerActivity$1;
.super Ljava/lang/Object;
.source "StoryViewerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/quantaos/glowmate/stories/StoryViewerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;


# direct methods
.method constructor <init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V
    .registers 2

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$1;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const-wide/16 v4, 0x28

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$1;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$000(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$1;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0, v4, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$114(Lorg/quantaos/glowmate/stories/StoryViewerActivity;J)J

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$1;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$200(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$1;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$100(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-ltz v0, :cond_26

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$1;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$300(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V

    :goto_25
    return-void

    :cond_26
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$1;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$400(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_25
.end method
