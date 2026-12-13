.class public final Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;


# instance fields
.field public final pk:Lorg/bouncycastle/util/encoders/HexEncoder;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;->engineProvider:Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;->getN()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    array-length v1, p2

    .line 12
    shl-int/lit8 v2, p1, 0x1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v2, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, v0, p1}, Lorg/bouncycastle/util/encoders/HexEncoder;-><init>([B[B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;->pk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "public key encoding does not match parameters"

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
