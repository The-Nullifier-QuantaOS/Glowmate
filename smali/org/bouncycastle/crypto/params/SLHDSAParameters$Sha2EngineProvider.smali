.class public final Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic $r8$classId:B

.field public final n:B


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;->$r8$classId:B

    iput-byte p1, p0, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getN()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-byte p0, p0, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;->n:B

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget-byte p0, p0, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;->n:B

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    iget-byte p0, p0, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;->n:B

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    iget-byte p0, p0, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;->n:B

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    iget-byte p0, p0, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;->n:B

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
