.class public final Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public transient attributes:Lorg/bouncycastle/asn1/ASN1Set;

.field public transient keyParams:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;


# virtual methods
.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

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
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 12
    .line 13
    iget-boolean v0, v0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 18
    .line 19
    iget-boolean v0, v0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->equals(Ljava/lang/Object;)Z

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

    const-string p0, "XMSSMT"

    return-object p0
.end method

.method public final getEncoded()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;->attributes:Lorg/bouncycastle/asn1/ASN1Set;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lorg/minidns/util/Hex;->createPrivateKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/asn1/ASN1Set;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    return-object v1

    .line 22
    :cond_0
    const-string p0, "key destroyed"

    .line 23
    .line 24
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1
    .line 28
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    const-string p0, "PKCS#8"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/BCXMSSMTPrivateKey;->keyParams:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    .line 4
    .line 5
    return p0
    .line 6
    .line 7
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
