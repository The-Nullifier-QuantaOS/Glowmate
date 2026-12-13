.class public final Lorg/bouncycastle/asn1/x509/Certificate;
.super Lorg/bouncycastle/asn1/ASN1Object;


# instance fields
.field public seq:Lorg/bouncycastle/asn1/ASN1Sequence;

.field public tbsCert:Lorg/bouncycastle/asn1/x509/TBSCertificate;


# virtual methods
.method public final toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/asn1/x509/Certificate;->seq:Lorg/bouncycastle/asn1/ASN1Sequence;

    return-object p0
.end method
