.class public final Lorg/bouncycastle/asn1/DLBitString;
.super Lorg/bouncycastle/asn1/ASN1BitString;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(I[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:B

    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/asn1/ASN1BitString;-><init>(I[B)V

    return-void
.end method

.method public synthetic constructor <init>([BB)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:B

    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/ASN1BitString;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final encode(Lokhttp3/ConnectionPool;Z)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-byte v2, p0, v0

    .line 11
    .line 12
    const/16 v3, 0xff

    .line 13
    .line 14
    and-int/2addr v2, v3

    .line 15
    array-length v4, p0

    .line 16
    add-int/lit8 v5, v4, -0x1

    .line 17
    .line 18
    aget-byte v6, p0, v5

    .line 19
    .line 20
    shl-int/2addr v3, v2

    .line 21
    and-int/2addr v3, v6

    .line 22
    int-to-byte v2, v3

    .line 23
    if-ne v6, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1, p2, p0}, Lokhttp3/ConnectionPool;->writeEncodingDL(IZ[B)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1, v1, p2}, Lokhttp3/ConnectionPool;->writeIdentifier(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lokhttp3/ConnectionPool;->writeDL(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0, v0, v5}, Lokhttp3/ConnectionPool;->write([BII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lokhttp3/ConnectionPool;->write(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    invoke-virtual {p1, v1, p2, p0}, Lokhttp3/ConnectionPool;->writeEncodingDL(IZ[B)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final encodeConstructed()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:B

    const/4 p0, 0x0

    return p0
.end method

.method public final encodedLength(Z)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    invoke-static {p0, p1}, Lokhttp3/ConnectionPool;->getLengthOfEncodingDL(IZ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    .line 15
    .line 16
    array-length p0, p0

    .line 17
    invoke-static {p0, p1}, Lokhttp3/ConnectionPool;->getLengthOfEncodingDL(IZ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final toDLObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:B

    return-object p0
.end method
