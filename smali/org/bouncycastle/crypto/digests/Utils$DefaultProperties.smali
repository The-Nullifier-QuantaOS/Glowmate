.class public final Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CryptoServiceProperties;


# instance fields
.field public final synthetic $r8$classId:B

.field public final algorithmName:Ljava/lang/String;

.field public final purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/bouncycastle/crypto/CryptoServicePurpose;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;->$r8$classId:B

    iput-object p1, p0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;->algorithmName:Ljava/lang/String;

    iput-object p2, p0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;->purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getParams()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;->$r8$classId:B

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPurpose()Lorg/bouncycastle/crypto/CryptoServicePurpose;
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;->$r8$classId:B

    iget-object p0, p0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;->purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    return-object p0
.end method

.method public final getServiceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;->algorithmName:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;->algorithmName:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
