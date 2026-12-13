.class public final synthetic Lorg/webrtc/RenderSynchronizer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lorg/webrtc/RenderSynchronizer;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/RenderSynchronizer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/webrtc/RenderSynchronizer$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lorg/webrtc/RenderSynchronizer$$ExternalSyntheticLambda0;->f$0:Lorg/webrtc/RenderSynchronizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/webrtc/RenderSynchronizer$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object p0, p0, Lorg/webrtc/RenderSynchronizer$$ExternalSyntheticLambda0;->f$0:Lorg/webrtc/RenderSynchronizer;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lorg/webrtc/RenderSynchronizer;->$r8$lambda$tKSA8-mYxI36MBEVuSV3vy1-58I(Lorg/webrtc/RenderSynchronizer;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lorg/webrtc/RenderSynchronizer;->$r8$lambda$Kwx0GunH1gKAWBC69oYNNB3YFqk(Lorg/webrtc/RenderSynchronizer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
