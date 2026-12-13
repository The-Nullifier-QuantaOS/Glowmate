.class public final Lorg/bouncycastle/pqc/jcajce/provider/sqisign/BCSQIsignPrivateKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljava/security/Key;


# instance fields
.field public transient attributes:Lorg/bouncycastle/asn1/ASN1Set;

.field public transient params:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/BCSQIsignPrivateKey;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/BCSQIsignPrivateKey;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/BCSQIsignPrivateKey;->params:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;->privateKey:[B

    .line 14
    .line 15
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/BCSQIsignPrivateKey;->params:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;

    .line 20
    .line 21
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;->privateKey:[B

    .line 22
    .line 23
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/BCSQIsignPrivateKey;->params:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->name:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public final getEncoded()[B
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/BCSQIsignPrivateKey;->params:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;

    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/BCSQIsignPrivateKey;->attributes:Lorg/bouncycastle/asn1/ASN1Set;

    invoke-static {v0, p0}, Lokhttp3/Cookie$Companion;->createPrivateKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/asn1/ASN1Set;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    const-string p0, "PKCS#8"

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/BCSQIsignPrivateKey;->params:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->name:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SQIsignParameterSpec;->parameters:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/bouncycastle/pqc/jcajce/spec/SQIsignParameterSpec;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
