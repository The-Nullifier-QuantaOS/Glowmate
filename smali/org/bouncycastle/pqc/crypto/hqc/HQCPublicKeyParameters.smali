.class public final Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;


# instance fields
.field public final pk:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;[B)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;)V

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    iget-short p1, p1, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;->publicKeyBytes:S

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;->pk:[B

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "\'pk\' has invalid length"

    .line 17
    .line 18
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
    .line 23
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
