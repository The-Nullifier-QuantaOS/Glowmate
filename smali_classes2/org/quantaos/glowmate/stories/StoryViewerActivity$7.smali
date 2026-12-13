.class Lorg/quantaos/glowmate/stories/StoryViewerActivity$7;
.super Ljava/lang/Object;
.source "StoryViewerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$d:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Landroid/app/Dialog;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$7;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    iput-object p2, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$7;->val$d:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$7;->val$d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$7;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$1000(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$7;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v1}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$900(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/quantaos/glowmate/stories/StoryStore$Story;

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryStore;->delete(Lorg/quantaos/glowmate/stories/StoryStore$Story;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$7;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-virtual {v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->finish()V

    return-void
.end method
