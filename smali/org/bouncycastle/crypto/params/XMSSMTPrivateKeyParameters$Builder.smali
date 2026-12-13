.class public final Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
.super Ljava/lang/Object;


# instance fields
.field public bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

.field public index:J

.field public maxIndex:J

.field public final params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

.field public privateKey:[B

.field public publicSeed:[B

.field public root:[B

.field public secretKeyPRF:[B

.field public secretKeySeed:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->index:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->maxIndex:J

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->secretKeySeed:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->secretKeyPRF:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->publicSeed:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->root:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->privateKey:[B

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    return-void
.end method


# virtual methods
.method public final withBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;)V
    .locals 6

    .line 1
    iget-wide v0, p1, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    iget v0, v3, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->height:I

    .line 12
    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    shl-long v4, v1, v0

    .line 16
    .line 17
    sub-long v1, v4, v1

    .line 18
    .line 19
    move-wide v0, v1

    .line 20
    :cond_0
    iget-object v2, v3, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 21
    .line 22
    iget-object v3, v2, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 23
    .line 24
    iget v2, v2, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestSize:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v3, v2}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->withMaxIndex(JLorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
