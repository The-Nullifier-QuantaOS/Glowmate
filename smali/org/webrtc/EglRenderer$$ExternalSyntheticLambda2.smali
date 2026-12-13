.class public final synthetic Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/webrtc/EglRenderer;

.field public final synthetic f$1:F

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:F


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/EglRenderer;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda2;->f$0:Lorg/webrtc/EglRenderer;

    iput p2, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda2;->f$1:F

    iput p3, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda2;->f$2:F

    iput p4, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda2;->f$3:F

    iput p5, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda2;->f$4:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda2;->f$3:F

    iget v1, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda2;->f$4:F

    iget-object v2, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda2;->f$0:Lorg/webrtc/EglRenderer;

    iget v3, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda2;->f$1:F

    iget p0, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda2;->f$2:F

    invoke-static {v2, v3, p0, v0, v1}, Lorg/webrtc/EglRenderer;->$r8$lambda$NmrL2M_nLM0IJSj1GOyvrkP6lgM(Lorg/webrtc/EglRenderer;FFFF)V

    return-void
.end method
