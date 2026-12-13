.class public final Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;
.super Ljava/lang/Object;


# instance fields
.field public bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

.field public index:I

.field public maxIndex:I

.field public final params:Lorg/bouncycastle/crypto/params/XMSSParameters;

.field public privateKey:[B

.field public publicSeed:[B

.field public root:[B

.field public secretKeyPRF:[B

.field public secretKeySeed:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->index:I

    const/4 v0, -0x1

    iput v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->maxIndex:I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->secretKeySeed:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->secretKeyPRF:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->publicSeed:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->root:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->privateKey:[B

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    return-void
.end method


# virtual methods
.method public final withBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDS;)V
    .locals 6

    .line 1
    iget v0, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->maxIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 6
    .line 7
    iget v1, v1, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestSize:I

    .line 8
    .line 9
    new-instance v3, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 10
    .line 11
    new-instance v4, Lokhttp3/Dispatcher;

    .line 12
    .line 13
    new-instance v5, Lokhttp3/internal/http2/Huffman$Node;

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-direct {v5, v2, v1}, Lokhttp3/internal/http2/Huffman$Node;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v2}, Lorg/bouncycastle/crypto/signers/xmss/DigestUtil;->getDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/Digest;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v5, v2, v1}, Lokhttp3/internal/http2/Huffman$Node;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-direct {v4, v5}, Lokhttp3/Dispatcher;-><init>(Lokhttp3/internal/http2/Huffman$Node;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;->used:Z

    .line 36
    .line 37
    invoke-direct {v3, p1, v4, v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;Lokhttp3/Dispatcher;IZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 44
    .line 45
    return-void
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
