.class public final synthetic Lorg/webrtc/Camera1Session$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lorg/webrtc/Camera1Session$2;

.field public final synthetic f$1:[B


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/Camera1Session$2;[BB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lorg/webrtc/Camera1Session$2$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lorg/webrtc/Camera1Session$2$$ExternalSyntheticLambda0;->f$0:Lorg/webrtc/Camera1Session$2;

    iput-object p2, p0, Lorg/webrtc/Camera1Session$2$$ExternalSyntheticLambda0;->f$1:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/webrtc/Camera1Session$2$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object v1, p0, Lorg/webrtc/Camera1Session$2$$ExternalSyntheticLambda0;->f$1:[B

    iget-object p0, p0, Lorg/webrtc/Camera1Session$2$$ExternalSyntheticLambda0;->f$0:Lorg/webrtc/Camera1Session$2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lorg/webrtc/Camera1Session$2;->$r8$lambda$IaBojnBx0I01sdZaYVBja6mqHdg(Lorg/webrtc/Camera1Session$2;[B)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lorg/webrtc/Camera1Session$2;->$r8$lambda$WIxvmjSbIMTmT78fJu9aEGnuvsE(Lorg/webrtc/Camera1Session$2;[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
