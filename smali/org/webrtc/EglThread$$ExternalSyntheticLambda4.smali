.class public final synthetic Lorg/webrtc/EglThread$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/webrtc/EglThread$$ExternalSyntheticLambda4;->$r8$classId:B

    iput-object p1, p0, Lorg/webrtc/EglThread$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/webrtc/EglThread$$ExternalSyntheticLambda4;->$r8$classId:B

    iget-object p0, p0, Lorg/webrtc/EglThread$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/webrtc/VideoFileRenderer;

    invoke-static {p0}, Lorg/webrtc/VideoFileRenderer;->$r8$lambda$Wzn6O_CcKXJgUe_iJxX7GsuGRWQ(Lorg/webrtc/VideoFileRenderer;)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1
    check-cast p0, Lorg/webrtc/ScreenCapturerAndroid;

    invoke-static {p0}, Lorg/webrtc/ScreenCapturerAndroid;->$r8$lambda$SWPP_Vz-rHtuboUfOCDAg1KJ7Js(Lorg/webrtc/ScreenCapturerAndroid;)V

    return-void

    :pswitch_2
    check-cast p0, Lorg/webrtc/VideoFrame$I420Buffer;

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    return-void

    :pswitch_3
    check-cast p0, Lorg/webrtc/EglRenderer;

    invoke-static {p0}, Lorg/webrtc/EglRenderer;->$r8$lambda$mq7kxdV_YKwOjSHqancIuN31nls(Lorg/webrtc/EglRenderer;)V

    return-void

    :pswitch_4
    check-cast p0, Lorg/webrtc/EglBase14Impl$EglConnection;

    invoke-static {p0}, Lorg/webrtc/EglBase14Impl$EglConnection;->$r8$lambda$aVzC0_G7wj5RZi5tcfb5yLIjAbE(Lorg/webrtc/EglBase14Impl$EglConnection;)V

    return-void

    :pswitch_5
    check-cast p0, Lorg/webrtc/EglBase10Impl$EglConnection;

    invoke-static {p0}, Lorg/webrtc/EglBase10Impl$EglConnection;->$r8$lambda$NevyCEC3rrTuteumuNKIU5hAWz8(Lorg/webrtc/EglBase10Impl$EglConnection;)V

    return-void

    :pswitch_6
    check-cast p0, Lorg/webrtc/EglBase$EglConnection;

    invoke-interface {p0}, Lorg/webrtc/RefCounted;->release()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
