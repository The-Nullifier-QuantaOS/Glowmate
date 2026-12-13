.class public Lorg/whispersystems/libsignal/ratchet/RootKey;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final kdf:Lorg/whispersystems/libsignal/kdf/HKDF;

.field public final key:[B


# direct methods
.method public constructor <init>(Lorg/whispersystems/libsignal/kdf/HKDF;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/whispersystems/libsignal/ratchet/RootKey;->kdf:Lorg/whispersystems/libsignal/kdf/HKDF;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/whispersystems/libsignal/ratchet/RootKey;->key:[B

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


# virtual methods
.method public final createChain(Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;Lorg/whispersystems/libsignal/ecc/ECKeyPair;)Lorg/whispersystems/libsignal/util/Pair;
    .locals 2

    .line 1
    iget-object p2, p2, Lorg/whispersystems/libsignal/ecc/ECKeyPair;->privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lorg/whispersystems/libsignal/ecc/Curve;->calculateAgreement(Lorg/whispersystems/libsignal/ecc/ECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "WhisperRatchet"

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/16 v0, 0x40

    .line 14
    .line 15
    iget-object v1, p0, Lorg/whispersystems/libsignal/ratchet/RootKey;->kdf:Lorg/whispersystems/libsignal/kdf/HKDF;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/whispersystems/libsignal/ratchet/RootKey;->key:[B

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0, p0, p2}, Lorg/whispersystems/libsignal/kdf/HKDF;->deriveSecrets([BI[B[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lorg/whispersystems/libsignal/kdf/DerivedRootSecrets;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lorg/whispersystems/libsignal/kdf/DerivedRootSecrets;-><init>([B)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lorg/whispersystems/libsignal/ratchet/RootKey;

    .line 29
    .line 30
    iget-object p2, p1, Lorg/whispersystems/libsignal/kdf/DerivedRootSecrets;->rootKey:[B

    .line 31
    .line 32
    invoke-direct {p0, v1, p2}, Lorg/whispersystems/libsignal/ratchet/RootKey;-><init>(Lorg/whispersystems/libsignal/kdf/HKDF;[B)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lorg/whispersystems/libsignal/ratchet/ChainKey;

    .line 36
    .line 37
    iget-object p1, p1, Lorg/whispersystems/libsignal/kdf/DerivedRootSecrets;->chainKey:[B

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p2, v1, p1, v0}, Lorg/whispersystems/libsignal/ratchet/ChainKey;-><init>(Lorg/whispersystems/libsignal/kdf/HKDF;[BI)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lorg/whispersystems/libsignal/util/Pair;

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lorg/whispersystems/libsignal/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p1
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
