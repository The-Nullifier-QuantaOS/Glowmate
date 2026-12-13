.class public final Lorg/bouncycastle/crypto/params/MLKEMParameters;
.super Ljava/lang/Object;


# static fields
.field public static final ml_kem_1024:Lorg/bouncycastle/crypto/params/MLKEMParameters;

.field public static final ml_kem_512:Lorg/bouncycastle/crypto/params/MLKEMParameters;

.field public static final ml_kem_768:Lorg/bouncycastle/crypto/params/MLKEMParameters;


# instance fields
.field public final k:B

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/crypto/params/MLKEMParameters;

    const-string v1, "ML-KEM-512"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/params/MLKEMParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/crypto/params/MLKEMParameters;->ml_kem_512:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/MLKEMParameters;

    const-string v1, "ML-KEM-768"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/params/MLKEMParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/crypto/params/MLKEMParameters;->ml_kem_768:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/MLKEMParameters;

    const-string v1, "ML-KEM-1024"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/params/MLKEMParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/crypto/params/MLKEMParameters;->ml_kem_1024:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/MLKEMParameters;->name:Ljava/lang/String;

    iput-byte p2, p0, Lorg/bouncycastle/crypto/params/MLKEMParameters;->k:B

    return-void
.end method
