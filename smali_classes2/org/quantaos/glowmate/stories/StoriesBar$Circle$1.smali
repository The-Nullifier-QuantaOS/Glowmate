.class Lorg/quantaos/glowmate/stories/StoriesBar$Circle$1;
.super Ljava/lang/Object;
.source "StoriesBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/quantaos/glowmate/stories/StoriesBar$Circle;


# direct methods
.method constructor <init>(Lorg/quantaos/glowmate/stories/StoriesBar$Circle;)V
    .registers 2

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle$1;->this$0:Lorg/quantaos/glowmate/stories/StoriesBar$Circle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 4

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle$1;->this$0:Lorg/quantaos/glowmate/stories/StoriesBar$Circle;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->access$002(Lorg/quantaos/glowmate/stories/StoriesBar$Circle;F)F

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle$1;->this$0:Lorg/quantaos/glowmate/stories/StoriesBar$Circle;

    invoke-virtual {v0}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->invalidate()V

    return-void
.end method
