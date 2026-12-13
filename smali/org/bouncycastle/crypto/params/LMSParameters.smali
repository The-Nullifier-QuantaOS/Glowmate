.class public final Lorg/bouncycastle/crypto/params/LMSParameters;
.super Ljava/lang/Object;


# instance fields
.field public final lmOTSParam:Lorg/bouncycastle/crypto/params/LMOtsParameters;

.field public final lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmOTSParam:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lorg/bouncycastle/crypto/params/LMSParameters;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/bouncycastle/crypto/params/LMSParameters;

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    iget-object v1, p1, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmOTSParam:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/LMSParameters;->lmOTSParam:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    iget-byte v0, v0, Lorg/bouncycastle/crypto/params/LMSigParameters;->type:B

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSParameters;->lmOTSParam:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 8
    .line 9
    iget-byte p0, p0, Lorg/bouncycastle/crypto/params/LMOtsParameters;->type:B

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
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
.end method
