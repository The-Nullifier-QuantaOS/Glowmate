.class public final Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public finished:Z

.field public height:I

.field public final initialHeight:I

.field public initialized:Z

.field public nextIndex:I

.field public tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialHeight:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    return-void
.end method

.method public constructor <init>(IIIZZLorg/bouncycastle/crypto/signers/xmss/XMSSNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialHeight:I

    iput p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    iput p3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    iput-boolean p4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    iput-boolean p5, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    iput-object p6, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialHeight:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 9
    .line 10
    iput-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 11
    .line 12
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    .line 13
    .line 14
    iput v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    .line 15
    .line 16
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 17
    .line 18
    iput v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->nextIndex:I

    .line 19
    .line 20
    iget-boolean v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    .line 23
    .line 24
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    .line 25
    .line 26
    iput-boolean p0, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->initialized:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->finished:Z

    if-nez v0, :cond_0

    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSTreeHash;->height:I

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method
