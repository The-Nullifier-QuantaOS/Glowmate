.class public Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public structure:Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;->PARSER:Lcom/google/protobuf/AbstractParser;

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
    check-cast p1, Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;->structure:Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;

    .line 15
    .line 16
    return-void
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
.end method


# virtual methods
.method public final getKeyPair()Lorg/whispersystems/libsignal/ecc/ECKeyPair;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;->structure:Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;->publicKey_:Lcom/google/protobuf/LiteralByteString;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lorg/whispersystems/libsignal/ecc/Curve;->decodePoint([B)Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;->privateKey_:Lcom/google/protobuf/LiteralByteString;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;-><init>([B)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lorg/whispersystems/libsignal/ecc/ECKeyPair;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lorg/whispersystems/libsignal/ecc/ECKeyPair;-><init>(Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)V
    :try_end_0
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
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
.end method
