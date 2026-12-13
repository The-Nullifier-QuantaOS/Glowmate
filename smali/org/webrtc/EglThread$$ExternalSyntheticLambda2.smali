.class public final synthetic Lorg/webrtc/EglThread$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lorg/webrtc/EglThread;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/EglThread;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/webrtc/EglThread$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Lorg/webrtc/EglThread$$ExternalSyntheticLambda2;->f$0:Lorg/webrtc/EglThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/webrtc/EglThread$$ExternalSyntheticLambda2;->$r8$classId:B

    iget-object p0, p0, Lorg/webrtc/EglThread$$ExternalSyntheticLambda2;->f$0:Lorg/webrtc/EglThread;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lorg/webrtc/EglThread;->$r8$lambda$scL_-pxdb31ZCWT3gPzHD3Bbhes(Lorg/webrtc/EglThread;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lorg/webrtc/EglThread;->$r8$lambda$mVEEOUVxFXg-eyInVl3t5FrW6T0(Lorg/webrtc/EglThread;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
