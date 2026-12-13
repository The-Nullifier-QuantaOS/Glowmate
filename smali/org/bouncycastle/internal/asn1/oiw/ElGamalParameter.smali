.class public final Lorg/bouncycastle/internal/asn1/oiw/ElGamalParameter;
.super Lorg/bouncycastle/asn1/ASN1Object;


# instance fields
.field public g:Lorg/bouncycastle/asn1/ASN1Integer;

.field public p:Lorg/bouncycastle/asn1/ASN1Integer;


# direct methods
.method public static getInstance(Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/internal/asn1/oiw/ElGamalParameter;
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/internal/asn1/oiw/ElGamalParameter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/internal/asn1/oiw/ElGamalParameter;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/bouncycastle/internal/asn1/oiw/ElGamalParameter;

    .line 9
    .line 10
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjects()Ljava/util/Enumeration;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 26
    .line 27
    iput-object v1, v0, Lorg/bouncycastle/internal/asn1/oiw/ElGamalParameter;->p:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 34
    .line 35
    iput-object p0, v0, Lorg/bouncycastle/internal/asn1/oiw/ElGamalParameter;->g:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/DERSequence;

    iget-object v1, p0, Lorg/bouncycastle/internal/asn1/oiw/ElGamalParameter;->p:Lorg/bouncycastle/asn1/ASN1Integer;

    iget-object p0, p0, Lorg/bouncycastle/internal/asn1/oiw/ElGamalParameter;->g:Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0
.end method
