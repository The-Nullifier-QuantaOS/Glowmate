.class public final Lorg/bouncycastle/pqc/jcajce/provider/qruov/BCQRUOVPublicKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;
.implements Ljava/security/Key;


# instance fields
.field public transient params:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;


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
    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/qruov/BCQRUOVPublicKey;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/qruov/BCQRUOVPublicKey;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qruov/BCQRUOVPublicKey;->params:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;->pk:[B

    .line 14
    .line 15
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/qruov/BCQRUOVPublicKey;->params:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 20
    .line 21
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;->pk:[B

    .line 22
    .line 23
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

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
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qruov/BCQRUOVPublicKey;->params:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;->name:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x2d

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
    .line 27
    .line 28
.end method

.method public final getEncoded()[B
    .locals 0

    :try_start_0
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qruov/BCQRUOVPublicKey;->params:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    invoke-static {p0}, Lkotlin/io/CloseableKt;->createSubjectPublicKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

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

    const-string p0, "X.509"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/qruov/BCQRUOVPublicKey;->params:Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;->pk:[B

    .line 4
    .line 5
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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
