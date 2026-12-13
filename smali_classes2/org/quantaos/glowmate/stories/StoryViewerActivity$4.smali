.class Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;
.super Ljava/lang/Object;
.source "StoryViewerActivity.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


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

.field final synthetic val$bottom:Landroid/widget/LinearLayout;

.field final synthetic val$top:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    iput-object p2, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->val$top:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->val$bottom:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 11

    const/16 v7, 0x10

    const/16 v5, 0xc

    const/4 v6, 0x0

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->val$top:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v1, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$600(Lorg/quantaos/glowmate/stories/StoryViewerActivity;I)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    const/16 v4, 0x18

    invoke-static {v3, v4}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$600(Lorg/quantaos/glowmate/stories/StoryViewerActivity;I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$600(Lorg/quantaos/glowmate/stories/StoryViewerActivity;I)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v3, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$600(Lorg/quantaos/glowmate/stories/StoryViewerActivity;I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->val$bottom:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v1, v7}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$600(Lorg/quantaos/glowmate/stories/StoryViewerActivity;I)I

    move-result v1

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-static {v2, v7}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$600(Lorg/quantaos/glowmate/stories/StoryViewerActivity;I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;->this$0:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    const/16 v5, 0x14

    invoke-static {v4, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->access$600(Lorg/quantaos/glowmate/stories/StoryViewerActivity;I)I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v0, v1, v6, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-object p2
.end method
