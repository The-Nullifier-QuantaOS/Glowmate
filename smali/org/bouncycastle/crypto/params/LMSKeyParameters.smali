.class public abstract Lorg/bouncycastle/crypto/params/LMSKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# direct methods
.method public static bytes([BLjava/io/ByteArrayOutputStream;)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p0

    invoke-virtual {p1, p0, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public static u32str(ILjava/io/ByteArrayOutputStream;)V
    .locals 2

    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I)[B

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p1, p0, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method
