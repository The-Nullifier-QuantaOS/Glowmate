.class public final Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field public final parameters:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

.field public final privateKey:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    array-length v0, p2

    .line 6
    iget-short v1, p1, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->secretKeyBytes:S

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;->privateKey:[B

    .line 15
    .line 16
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "\'privateKey\' has invalid length"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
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
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
