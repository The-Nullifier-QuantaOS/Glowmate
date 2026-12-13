.class public final synthetic Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object v1, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iget-object p0, p0, Lorg/webrtc/EglRenderer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/webrtc/VideoSource;

    check-cast v1, Lorg/webrtc/VideoFrame;

    invoke-static {p0, v1}, Lorg/webrtc/VideoSource;->$r8$lambda$kZUVTlXagJ1gvgOa_j66Ie29A1U(Lorg/webrtc/VideoSource;Lorg/webrtc/VideoFrame;)V

    return-void

    :pswitch_0
    check-cast p0, Lorg/webrtc/VideoFileRenderer;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-static {p0, v1}, Lorg/webrtc/VideoFileRenderer;->$r8$lambda$lmgoJNFn-yMviyv6VLMnSS0SH78(Lorg/webrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_1
    check-cast p0, Lorg/webrtc/VideoFileRenderer;

    check-cast v1, Lorg/webrtc/VideoFrame;

    invoke-static {p0, v1}, Lorg/webrtc/VideoFileRenderer;->$r8$lambda$I6NkLncGR9UCpq2xtzYD0Ddr_aw(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame;)V

    return-void

    :pswitch_2
    check-cast p0, Lorg/webrtc/EglRenderer;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-static {p0, v1}, Lorg/webrtc/EglRenderer;->$r8$lambda$VRDsZbRlBV-AOZJfRwUr-R347zc(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_3
    check-cast p0, Lorg/webrtc/TextureBufferImpl;

    check-cast v1, Lorg/webrtc/TextureBufferImpl$RefCountMonitor;

    invoke-static {p0, v1}, Lorg/webrtc/TextureBufferImpl;->$r8$lambda$J39vvbks0RGNcrde1f-mZRcP-5I(Lorg/webrtc/TextureBufferImpl;Lorg/webrtc/TextureBufferImpl$RefCountMonitor;)V

    return-void

    :pswitch_4
    check-cast p0, Lorg/webrtc/EglRenderer;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {p0, v1}, Lorg/webrtc/EglRenderer;->$r8$lambda$GZf0p39CG11fD784-CD1Mc44uvQ(Lorg/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
