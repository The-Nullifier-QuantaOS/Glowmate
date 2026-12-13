.class public final Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field public final parameters:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

.field public final privateKey:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;[B)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    array-length v1, p2

    .line 6
    iget-boolean v2, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->skIsSeed:Z

    .line 7
    .line 8
    const/16 v3, 0x30

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget v2, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->lsq:I

    .line 13
    .line 14
    iget-byte v4, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->o:B

    .line 15
    .line 16
    shl-int/lit8 v5, v4, 0x2

    .line 17
    .line 18
    iget v6, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->alpha:I

    .line 19
    .line 20
    mul-int/2addr v5, v6

    .line 21
    iget-byte v6, p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;->v:B

    .line 22
    .line 23
    mul-int v7, v6, v6

    .line 24
    .line 25
    mul-int/2addr v6, v4

    .line 26
    add-int/2addr v7, v6

    .line 27
    add-int/2addr v7, v6

    .line 28
    mul-int/2addr v7, v4

    .line 29
    add-int/2addr v7, v5

    .line 30
    add-int/2addr v7, v6

    .line 31
    mul-int/2addr v7, v2

    .line 32
    add-int/2addr v7, v0

    .line 33
    shr-int/2addr v7, v0

    .line 34
    add-int/2addr v3, v7

    .line 35
    :cond_0
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;->privateKey:[B

    .line 42
    .line 43
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p0, "\'privateKey\' has invalid length"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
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
