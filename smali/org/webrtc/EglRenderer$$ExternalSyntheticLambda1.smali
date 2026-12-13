.class public final synthetic Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/webrtc/EglRenderer;

.field public final synthetic f$1:Lorg/webrtc/RendererCommon$GlDrawer;

.field public final synthetic f$2:Lorg/webrtc/EglRenderer$FrameListener;

.field public final synthetic f$3:F

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/EglRenderer;Lorg/webrtc/RendererCommon$GlDrawer;Lorg/webrtc/EglRenderer$FrameListener;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda1;->f$0:Lorg/webrtc/EglRenderer;

    iput-object p2, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda1;->f$1:Lorg/webrtc/RendererCommon$GlDrawer;

    iput-object p3, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda1;->f$2:Lorg/webrtc/EglRenderer$FrameListener;

    iput p4, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda1;->f$3:F

    iput-boolean p5, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda1;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda1;->f$3:F

    iget-boolean v1, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda1;->f$4:Z

    iget-object v2, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda1;->f$0:Lorg/webrtc/EglRenderer;

    iget-object v3, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda1;->f$1:Lorg/webrtc/RendererCommon$GlDrawer;

    iget-object p0, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda1;->f$2:Lorg/webrtc/EglRenderer$FrameListener;

    invoke-static {v2, v3, p0, v0, v1}, Lorg/webrtc/EglRenderer;->$r8$lambda$_RbUoXNY90z0reC7uvdnk5NDzRw(Lorg/webrtc/EglRenderer;Lorg/webrtc/RendererCommon$GlDrawer;Lorg/webrtc/EglRenderer$FrameListener;FZ)V

    return-void
.end method
