.class public final synthetic Lorg/webrtc/SurfaceViewRenderer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lorg/webrtc/SurfaceViewRenderer$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lorg/webrtc/SurfaceViewRenderer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput p2, p0, Lorg/webrtc/SurfaceViewRenderer$$ExternalSyntheticLambda0;->f$1:I

    iput p3, p0, Lorg/webrtc/SurfaceViewRenderer$$ExternalSyntheticLambda0;->f$2:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lorg/webrtc/SurfaceViewRenderer$$ExternalSyntheticLambda0;->$r8$classId:B

    iget v1, p0, Lorg/webrtc/SurfaceViewRenderer$$ExternalSyntheticLambda0;->f$2:I

    iget v2, p0, Lorg/webrtc/SurfaceViewRenderer$$ExternalSyntheticLambda0;->f$1:I

    iget-object p0, p0, Lorg/webrtc/SurfaceViewRenderer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/webrtc/SurfaceTextureHelper;

    invoke-static {p0, v2, v1}, Lorg/webrtc/SurfaceTextureHelper;->$r8$lambda$ceq41bdxleJURFZV_6JEQ4w2Qdc(Lorg/webrtc/SurfaceTextureHelper;II)V

    return-void

    :pswitch_0
    check-cast p0, Lorg/webrtc/SurfaceViewRenderer;

    invoke-static {p0, v2, v1}, Lorg/webrtc/SurfaceViewRenderer;->$r8$lambda$XoEI0guvz9piuvUfW-Ihjj8k7kE(Lorg/webrtc/SurfaceViewRenderer;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
