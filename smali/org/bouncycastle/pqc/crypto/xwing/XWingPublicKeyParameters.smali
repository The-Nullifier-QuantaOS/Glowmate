.class public final Lorg/bouncycastle/pqc/crypto/xwing/XWingPublicKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyParameters;


# instance fields
.field public final kybPub:Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

.field public final xdhPub:Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;


# direct methods
.method public constructor <init>([B)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v1, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    .line 11
    .line 12
    sget-object v3, Lorg/bouncycastle/crypto/params/MLKEMParameters;->ml_kem_768:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 13
    .line 14
    array-length v4, p1

    .line 15
    sub-int/2addr v4, v2

    .line 16
    invoke-static {v0, v4, p1}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v3, v0}, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/xwing/XWingPublicKeyParameters;->kybPub:Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    .line 24
    .line 25
    new-instance v0, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    .line 26
    .line 27
    array-length v1, p1

    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xwing/XWingPublicKeyParameters;->xdhPub:Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "\'encoding\' has invalid length"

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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method
