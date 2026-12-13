.class public final synthetic Lorg/webrtc/VideoSource$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/webrtc/VideoSource$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Lorg/webrtc/VideoSource$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/webrtc/VideoSource$$ExternalSyntheticLambda1;->$r8$classId:B

    iget-object p0, p0, Lorg/webrtc/VideoSource$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/webrtc/Camera2Session$CaptureSessionCallback;

    invoke-static {p0, p1}, Lorg/webrtc/Camera2Session$CaptureSessionCallback;->$r8$lambda$Du4gheEjtRdCZNeaqhQeHR1g9L4(Lorg/webrtc/Camera2Session$CaptureSessionCallback;Lorg/webrtc/VideoFrame;)V

    return-void

    :pswitch_0
    check-cast p0, Lorg/webrtc/Camera1Session;

    invoke-static {p0, p1}, Lorg/webrtc/Camera1Session;->$r8$lambda$e1uMaa9wRKdscVx9F1Eef9sw9Cc(Lorg/webrtc/Camera1Session;Lorg/webrtc/VideoFrame;)V

    return-void

    :pswitch_1
    check-cast p0, Lorg/webrtc/VideoSource;

    invoke-static {p0, p1}, Lorg/webrtc/VideoSource;->$r8$lambda$3Kwlk1veNmAIUYLe-TfCnMJUiz8(Lorg/webrtc/VideoSource;Lorg/webrtc/VideoFrame;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
