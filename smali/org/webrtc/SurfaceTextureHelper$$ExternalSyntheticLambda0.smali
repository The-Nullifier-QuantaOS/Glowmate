.class public final synthetic Lorg/webrtc/SurfaceTextureHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lorg/webrtc/SurfaceTextureHelper;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/SurfaceTextureHelper;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/webrtc/SurfaceTextureHelper$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lorg/webrtc/SurfaceTextureHelper$$ExternalSyntheticLambda0;->f$0:Lorg/webrtc/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/webrtc/SurfaceTextureHelper$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object p0, p0, Lorg/webrtc/SurfaceTextureHelper$$ExternalSyntheticLambda0;->f$0:Lorg/webrtc/SurfaceTextureHelper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lorg/webrtc/SurfaceTextureHelper;->$r8$lambda$k2eTKMhsKffQ5-5NS1zqKT7AAhY(Lorg/webrtc/SurfaceTextureHelper;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lorg/webrtc/SurfaceTextureHelper;->$r8$lambda$4Cqr7wl04Qulpeh7F3bRqaUC9pw(Lorg/webrtc/SurfaceTextureHelper;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lorg/webrtc/SurfaceTextureHelper;->$r8$lambda$IuyTqbOAMbNDOOHXXpipRO0hzVw(Lorg/webrtc/SurfaceTextureHelper;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lorg/webrtc/SurfaceTextureHelper;->$r8$lambda$K7gs6_oFyi8F29H9vvX3z2n4gyo(Lorg/webrtc/SurfaceTextureHelper;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
