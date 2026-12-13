.class public Lorg/whispersystems/libsignal/IdentityKeyPair;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

.field public final publicKey:Lorg/whispersystems/libsignal/IdentityKey;


# direct methods
.method public constructor <init>(Lorg/whispersystems/libsignal/IdentityKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lorg/whispersystems/libsignal/IdentityKeyPair;->publicKey:Lorg/whispersystems/libsignal/IdentityKey;

    .line 50
    iput-object p2, p0, Lorg/whispersystems/libsignal/IdentityKeyPair;->privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$IdentityKeyPairStructure;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 5
    .line 6
    sget-object v1, Lcom/google/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/AbstractParser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/whispersystems/libsignal/state/StorageProtos$IdentityKeyPairStructure;

    .line 13
    .line 14
    new-instance v0, Lorg/whispersystems/libsignal/IdentityKey;

    .line 15
    .line 16
    iget-object v1, p1, Lorg/whispersystems/libsignal/state/StorageProtos$IdentityKeyPairStructure;->publicKey_:Lcom/google/protobuf/LiteralByteString;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lorg/whispersystems/libsignal/IdentityKey;-><init>([B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/whispersystems/libsignal/IdentityKeyPair;->publicKey:Lorg/whispersystems/libsignal/IdentityKey;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/whispersystems/libsignal/state/StorageProtos$IdentityKeyPairStructure;->privateKey_:Lcom/google/protobuf/LiteralByteString;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;-><init>([B)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lorg/whispersystems/libsignal/IdentityKeyPair;->privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance p1, Lorg/whispersystems/libsignal/InvalidKeyException;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p1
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
