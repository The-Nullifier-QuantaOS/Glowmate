.class public final Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final height:I

.field public final value:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->height:I

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->value:[B

    return-void
.end method


# virtual methods
.method public final incrementHeight()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;
    .locals 2

    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->height:I

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->value:[B

    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;-><init>(I[B)V

    return-object v0
.end method
