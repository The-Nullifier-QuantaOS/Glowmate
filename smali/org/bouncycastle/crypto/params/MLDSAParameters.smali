.class public final Lorg/bouncycastle/crypto/params/MLDSAParameters;
.super Ljava/lang/Object;


# static fields
.field public static final ml_dsa_44:Lorg/bouncycastle/crypto/params/MLDSAParameters;

.field public static final ml_dsa_44_with_sha512:Lorg/bouncycastle/crypto/params/MLDSAParameters;

.field public static final ml_dsa_65:Lorg/bouncycastle/crypto/params/MLDSAParameters;

.field public static final ml_dsa_65_with_sha512:Lorg/bouncycastle/crypto/params/MLDSAParameters;

.field public static final ml_dsa_87:Lorg/bouncycastle/crypto/params/MLDSAParameters;

.field public static final ml_dsa_87_with_sha512:Lorg/bouncycastle/crypto/params/MLDSAParameters;


# instance fields
.field public final k:B

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;

    const-string v1, "ml-dsa-44"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/params/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;->ml_dsa_44:Lorg/bouncycastle/crypto/params/MLDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;

    const-string v1, "ml-dsa-65"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/crypto/params/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;->ml_dsa_65:Lorg/bouncycastle/crypto/params/MLDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;

    const-string v1, "ml-dsa-87"

    const/4 v4, 0x5

    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/crypto/params/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;->ml_dsa_87:Lorg/bouncycastle/crypto/params/MLDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;

    const-string v1, "ml-dsa-44-with-sha512"

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/params/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;->ml_dsa_44_with_sha512:Lorg/bouncycastle/crypto/params/MLDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;

    const-string v1, "ml-dsa-65-with-sha512"

    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/crypto/params/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;->ml_dsa_65_with_sha512:Lorg/bouncycastle/crypto/params/MLDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;

    const-string v1, "ml-dsa-87-with-sha512"

    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/crypto/params/MLDSAParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/crypto/params/MLDSAParameters;->ml_dsa_87_with_sha512:Lorg/bouncycastle/crypto/params/MLDSAParameters;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLDSAParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p2, p0, Lorg/bouncycastle/crypto/params/MLDSAParameters;->k:B

    .line 7
    .line 8
    return-void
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
