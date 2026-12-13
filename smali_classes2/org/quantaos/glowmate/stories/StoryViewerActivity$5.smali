.class Lorg/quantaos/glowmate/stories/StoryViewerActivity$5;
.super Ljava/lang/Object;
.source "StoryViewerActivity.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/quantaos/glowmate/stories/StoryViewerActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$5;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_52

    :cond_9
    :goto_9
    :pswitch_9
    return v4

    :pswitch_a
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$5;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0, v4}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$002(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Z)Z

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$5;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$702(Lorg/quantaos/glowmate/stories/StoryViewerActivity;J)J

    goto :goto_9

    :pswitch_19
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$5;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0, v1}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$002(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Z)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$5;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v2}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$700(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-gez v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_45

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$5;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$800(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V

    goto :goto_9

    :cond_45
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$5;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$300(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V

    goto :goto_9

    :pswitch_4b
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$5;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0, v1}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$002(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Z)Z

    goto :goto_9

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_a
        :pswitch_19
        :pswitch_9
        :pswitch_4b
    .end packed-switch
.end method
