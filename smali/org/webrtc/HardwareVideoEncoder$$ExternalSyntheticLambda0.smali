.class public final synthetic Lorg/webrtc/HardwareVideoEncoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lorg/webrtc/HardwareVideoEncoder$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lorg/webrtc/HardwareVideoEncoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput p2, p0, Lorg/webrtc/HardwareVideoEncoder$$ExternalSyntheticLambda0;->f$1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/webrtc/HardwareVideoEncoder$$ExternalSyntheticLambda0;->$r8$classId:B

    iget v1, p0, Lorg/webrtc/HardwareVideoEncoder$$ExternalSyntheticLambda0;->f$1:I

    iget-object p0, p0, Lorg/webrtc/HardwareVideoEncoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/webrtc/SurfaceTextureHelper;

    invoke-static {p0, v1}, Lorg/webrtc/SurfaceTextureHelper;->$r8$lambda$i1LAdT6w89q5xYNap_FN0iXrUhs(Lorg/webrtc/SurfaceTextureHelper;I)V

    return-void

    :pswitch_0
    check-cast p0, Lorg/webrtc/HardwareVideoEncoder;

    invoke-static {p0, v1}, Lorg/webrtc/HardwareVideoEncoder;->$r8$lambda$y4IJntadnwqegO9qiJSAGAUhlDo(Lorg/webrtc/HardwareVideoEncoder;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
