.class public final Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field public final hASeed:[B

.field public final parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public final y:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iget-byte v1, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->seedSize:B

    .line 6
    .line 7
    iget-short v2, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->m:S

    .line 8
    .line 9
    iget-short v3, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->k:S

    .line 10
    .line 11
    sub-int/2addr v2, v3

    .line 12
    array-length v3, p2

    .line 13
    add-int/2addr v2, v1

    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 17
    .line 18
    invoke-static {v0, v1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->hASeed:[B

    .line 23
    .line 24
    array-length p1, p2

    .line 25
    invoke-static {v1, p1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->y:[B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "encoded length mismatch"

    .line 33
    .line 34
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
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
