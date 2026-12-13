.class public final Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;
.super Ljava/lang/Object;


# static fields
.field public static final ntruplus_kem_1152:Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

.field public static final ntruplus_kem_768:Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

.field public static final ntruplus_kem_864:Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;


# instance fields
.field public final name:Ljava/lang/String;

.field public final publicKeyBytes:S

.field public final secretKeyBytes:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    const-string v1, "NTRU+KEM768"

    const/16 v2, 0x480

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;->ntruplus_kem_768:Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    const-string v1, "NTRU+KEM864"

    const/16 v2, 0x510

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;->ntruplus_kem_864:Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    const-string v1, "NTRU+KEM1152"

    const/16 v2, 0x6c0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;->ntruplus_kem_1152:Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-short p2, p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;->publicKeyBytes:S

    .line 7
    .line 8
    shl-int/lit8 p2, p2, 0x1

    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x20

    .line 11
    .line 12
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;->secretKeyBytes:I

    .line 13
    .line 14
    return-void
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
