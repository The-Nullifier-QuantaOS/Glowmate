.class public final Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;


# instance fields
.field public final pk:Lorg/bouncycastle/util/encoders/HexEncoder;

.field public final sk:Lorg/bouncycastle/util/encoders/HexEncoder;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;[B)V
    .locals 5

    .line 1
    const/4 v0, 0x1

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
    array-length v0, p2

    .line 12
    shl-int/lit8 v1, p1, 0x2

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, p1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    shl-int/lit8 v3, p1, 0x1

    .line 24
    .line 25
    invoke-static {p1, v3, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v0, v2, v4}, Lorg/bouncycastle/util/encoders/HexEncoder;-><init>([B[B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;->sk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 33
    .line 34
    new-instance v0, Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 35
    .line 36
    mul-int/lit8 p1, p1, 0x3

    .line 37
    .line 38
    invoke-static {v3, p1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1, v1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, v2, p1}, Lorg/bouncycastle/util/encoders/HexEncoder;-><init>([B[B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;->pk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "private key encoding does not match parameters"

    .line 53
    .line 54
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0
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

.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;[B[B[B[B)V
    .locals 1

    .line 59
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    new-instance p1, Lorg/bouncycastle/util/encoders/HexEncoder;

    invoke-direct {p1, p2, p3}, Lorg/bouncycastle/util/encoders/HexEncoder;-><init>([B[B)V

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;->sk:Lorg/bouncycastle/util/encoders/HexEncoder;

    new-instance p1, Lorg/bouncycastle/util/encoders/HexEncoder;

    invoke-direct {p1, p4, p5}, Lorg/bouncycastle/util/encoders/HexEncoder;-><init>([B[B)V

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;->pk:Lorg/bouncycastle/util/encoders/HexEncoder;

    return-void
.end method
