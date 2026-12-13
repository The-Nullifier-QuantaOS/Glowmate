.class public final Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;
.super Ljava/lang/Object;


# instance fields
.field public final index:J

.field public final publicSeed:[B

.field public final root:[B

.field public final secretKeyPRF:[B

.field public final secretKeySeed:[B

.field public final treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field public final usagesRemaining:J


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B[B[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iput-wide p2, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->index:J

    iput-wide p4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->usagesRemaining:J

    iput-object p6, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->publicSeed:[B

    iput-object p7, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->root:[B

    iput-object p8, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->secretKeySeed:[B

    iput-object p9, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->secretKeyPRF:[B

    return-void
.end method
