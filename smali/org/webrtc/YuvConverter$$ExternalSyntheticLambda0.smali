.class public final synthetic Lorg/webrtc/YuvConverter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/webrtc/YuvConverter$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lorg/webrtc/YuvConverter$$ExternalSyntheticLambda0;->f$0:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/webrtc/YuvConverter$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object p0, p0, Lorg/webrtc/YuvConverter$$ExternalSyntheticLambda0;->f$0:Ljava/nio/ByteBuffer;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lorg/webrtc/JavaI420Buffer;->$r8$lambda$xTh-MXd1J8cqpWZMP08871GEkR4(Ljava/nio/ByteBuffer;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lorg/webrtc/YuvConverter;->$r8$lambda$wu2dKdI6ERcQfPBw020ygLuf6Iw(Ljava/nio/ByteBuffer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
