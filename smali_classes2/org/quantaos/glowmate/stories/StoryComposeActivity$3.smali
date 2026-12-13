.class Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;
.super Ljava/lang/Object;
.source "StoryComposeActivity.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/quantaos/glowmate/stories/StoryComposeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/quantaos/glowmate/stories/StoryComposeActivity;

.field final synthetic val$bar:Landroid/widget/LinearLayout;

.field final synthetic val$img:Landroid/widget/ImageView;

.field final synthetic val$close:Lorg/quantaos/glowmate/stories/GlowIcon;


# direct methods
.method constructor <init>(Lorg/quantaos/glowmate/stories/StoryComposeActivity;Landroid/widget/ImageView;Lorg/quantaos/glowmate/stories/GlowIcon;Landroid/widget/LinearLayout;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->this$0:Lorg/quantaos/glowmate/stories/StoryComposeActivity;

    iput-object p2, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->val$img:Landroid/widget/ImageView;

    iput-object p3, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->val$close:Lorg/quantaos/glowmate/stories/GlowIcon;

    iput-object p4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->val$bar:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 10

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->val$close:Lorg/quantaos/glowmate/stories/GlowIcon;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->this$0:Lorg/quantaos/glowmate/stories/StoryComposeActivity;

    const/16 v4, 0x18

    invoke-static {v3, v4}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->access$100(Lorg/quantaos/glowmate/stories/StoryComposeActivity;I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->this$0:Lorg/quantaos/glowmate/stories/StoryComposeActivity;

    const/16 v4, 0x8

    invoke-static {v3, v4}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->access$100(Lorg/quantaos/glowmate/stories/StoryComposeActivity;I)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->this$0:Lorg/quantaos/glowmate/stories/StoryComposeActivity;

    const/16 v4, 0x36

    invoke-static {v3, v4}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->access$100(Lorg/quantaos/glowmate/stories/StoryComposeActivity;I)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->val$img:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v2

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->this$0:Lorg/quantaos/glowmate/stories/StoryComposeActivity;

    const/16 v4, 0x5c

    invoke-static {v3, v4}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->access$100(Lorg/quantaos/glowmate/stories/StoryComposeActivity;I)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->val$bar:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->this$0:Lorg/quantaos/glowmate/stories/StoryComposeActivity;

    const/16 v4, 0xc

    invoke-static {v3, v4}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->access$100(Lorg/quantaos/glowmate/stories/StoryComposeActivity;I)I

    move-result v3

    move v1, v3

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;->this$0:Lorg/quantaos/glowmate/stories/StoryComposeActivity;

    const/16 v4, 0xe

    invoke-static {v3, v4}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->access$100(Lorg/quantaos/glowmate/stories/StoryComposeActivity;I)I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-object p2
.end method
