.class public final Lorg/bouncycastle/asn1/x9/ValidationParams;
.super Lorg/bouncycastle/asn1/ASN1Object;


# instance fields
.field public pgenCounter:Lorg/bouncycastle/asn1/ASN1Integer;

.field public seed:Lorg/bouncycastle/asn1/ASN1BitString;


# virtual methods
.method public final toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/DERSequence;

    iget-object v1, p0, Lorg/bouncycastle/asn1/x9/ValidationParams;->seed:Lorg/bouncycastle/asn1/ASN1BitString;

    iget-object p0, p0, Lorg/bouncycastle/asn1/x9/ValidationParams;->pgenCounter:Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0
.end method
