.class public final Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;


# instance fields
.field public final privateKey:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;[B)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    array-length v1, p2

    .line 6
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;->parameterSet:Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHPSParameterSet;

    .line 7
    .line 8
    iget-short v2, p1, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHPSParameterSet;->n:S

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x3

    .line 11
    .line 12
    div-int/lit8 v3, v3, 0x5

    .line 13
    .line 14
    shl-int/2addr v3, v0

    .line 15
    iget-byte p1, p1, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHPSParameterSet;->logQ:B

    .line 16
    .line 17
    sub-int/2addr v2, v0

    .line 18
    mul-int/2addr v2, p1

    .line 19
    add-int/lit8 v2, v2, 0x7

    .line 20
    .line 21
    div-int/lit8 v2, v2, 0x8

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v2, v2, 0x20

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;->privateKey:[B

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "\'key\' has invalid length"

    .line 36
    .line 37
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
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
