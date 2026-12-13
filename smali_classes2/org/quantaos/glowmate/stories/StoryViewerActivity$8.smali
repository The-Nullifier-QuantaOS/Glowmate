.class Lorg/quantaos/glowmate/stories/StoryViewerActivity$8;
.super Ljava/lang/Object;
.source "StoryViewerActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/quantaos/glowmate/stories/StoryViewerActivity;->confirmDelete()V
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

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$8;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$8;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$002(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Z)Z

    return-void
.end method
