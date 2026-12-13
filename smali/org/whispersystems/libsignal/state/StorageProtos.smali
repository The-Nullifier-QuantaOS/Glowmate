.class public final Lorg/whispersystems/libsignal/state/StorageProtos;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;,
        Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructureOrBuilder;,
        Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyStateStructure;,
        Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyStateStructureOrBuilder;,
        Lorg/whispersystems/libsignal/state/StorageProtos$IdentityKeyPairStructure;,
        Lorg/whispersystems/libsignal/state/StorageProtos$IdentityKeyPairStructureOrBuilder;,
        Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;,
        Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructureOrBuilder;,
        Lorg/whispersystems/libsignal/state/StorageProtos$PreKeyRecordStructure;,
        Lorg/whispersystems/libsignal/state/StorageProtos$PreKeyRecordStructureOrBuilder;,
        Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure;,
        Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructureOrBuilder;,
        Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;,
        Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructureOrBuilder;
    }
.end annotation


# static fields
.field public static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field public static internal_static_textsecure_IdentityKeyPairStructure_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_IdentityKeyPairStructure_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_PreKeyRecordStructure_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_PreKeyRecordStructure_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_RecordStructure_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_RecordStructure_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SenderKeyRecordStructure_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SenderKeyRecordStructure_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SenderKeyStateStructure_SenderChainKey_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SenderKeyStateStructure_SenderChainKey_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SenderKeyStateStructure_SenderMessageKey_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SenderKeyStateStructure_SenderMessageKey_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SenderKeyStateStructure_SenderSigningKey_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SenderKeyStateStructure_SenderSigningKey_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SenderKeyStateStructure_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SenderKeyStateStructure_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SessionStructure_Chain_ChainKey_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SessionStructure_Chain_ChainKey_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SessionStructure_Chain_MessageKey_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SessionStructure_Chain_MessageKey_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SessionStructure_Chain_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SessionStructure_Chain_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SessionStructure_PendingKeyExchange_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SessionStructure_PendingKeyExchange_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SessionStructure_PendingPreKey_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SessionStructure_PendingPreKey_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SessionStructure_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SessionStructure_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SignedPreKeyRecordStructure_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SignedPreKeyRecordStructure_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "rChainKey\u0018\u0002 \u0001(\u000b22.textsecure.SenderKeyStateStructure.SenderChainKey\u0012N\n\u0010senderSigningKey\u0018\u0003 \u0001(\u000b24.textsecure.SenderKeyStateStructure.SenderSigningKey\u0012O\n\u0011senderMessageKeys\u0018\u0004 \u0003(\u000b24.textsecure.SenderKeyStateStructure.SenderMessageKey\u001a1\n\u000eSenderChainKey\u0012\u0011\n\titeration\u0018\u0001 \u0001(\r\u0012\u000c\n\u0004seed\u0018\u0002 \u0001(\u000c\u001a3\n\u0010SenderMessageKey\u0012\u0011\n\titeration\u0018\u0001 \u0001(\r\u0012\u000c\n\u0004seed\u0018\u0002 \u0001(\u000c\u001a3\n\u0010SenderSigningKey\u0012\u000e\n\u0006public\u0018\u0001 \u0001(\u000c\u0012\u000f\n\u0007private\u0018\u0002 \u0001(\u000c\"X\n\u0018SenderKeyRe"

    .line 2
    .line 3
    const-string v5, "cordStructure\u0012<\n\u000fsenderKeyStates\u0018\u0001 \u0003(\u000b2#.textsecure.SenderKeyStateStructureB3\n\"org.whispersystems.libsignal.stateB\rStorageProtos"

    .line 4
    .line 5
    const-string v0, "\n\u001aLocalStorageProtocol.proto\u0012\ntextsecure\"\u00d3\u0008\n\u0010SessionStructure\u0012\u0016\n\u000esessionVersion\u0018\u0001 \u0001(\r\u0012\u001b\n\u0013localIdentityPublic\u0018\u0002 \u0001(\u000c\u0012\u001c\n\u0014remoteIdentityPublic\u0018\u0003 \u0001(\u000c\u0012\u000f\n\u0007rootKey\u0018\u0004 \u0001(\u000c\u0012\u0017\n\u000fpreviousCounter\u0018\u0005 \u0001(\r\u00127\n\u000bsenderChain\u0018\u0006 \u0001(\u000b2\".textsecure.SessionStructure.Chain\u0012:\n\u000ereceiverChains\u0018\u0007 \u0003(\u000b2\".textsecure.SessionStructure.Chain\u0012K\n\u0012pendingKeyExchange\u0018\u0008 \u0001(\u000b2/.textsecure.SessionStructure.PendingKeyExchange\u0012A\n\rpendingPreKey\u0018\t "

    .line 6
    .line 7
    const-string v1, "\u0001(\u000b2*.textsecure.SessionStructure.PendingPreKey\u0012\u001c\n\u0014remoteRegistrationId\u0018\n \u0001(\r\u0012\u001b\n\u0013localRegistrationId\u0018\u000b \u0001(\r\u0012\u0014\n\u000cneedsRefresh\u0018\u000c \u0001(\u0008\u0012\u0014\n\u000caliceBaseKey\u0018\r \u0001(\u000c\u001a\u00b9\u0002\n\u0005Chain\u0012\u0018\n\u0010senderRatchetKey\u0018\u0001 \u0001(\u000c\u0012\u001f\n\u0017senderRatchetKeyPrivate\u0018\u0002 \u0001(\u000c\u0012=\n\u0008chainKey\u0018\u0003 \u0001(\u000b2+.textsecure.SessionStructure.Chain.ChainKey\u0012B\n\u000bmessageKeys\u0018\u0004 \u0003(\u000b2-.textsecure.SessionStructure.Chain.MessageKey\u001a&\n\u0008ChainKey\u0012\r\n\u0005index\u0018\u0001 \u0001(\r\u0012\u000b\n\u0003key\u0018\u0002 \u0001(\u000c\u001aJ\n\nMessag"

    .line 8
    .line 9
    const-string v2, "eKey\u0012\r\n\u0005index\u0018\u0001 \u0001(\r\u0012\u0011\n\tcipherKey\u0018\u0002 \u0001(\u000c\u0012\u000e\n\u0006macKey\u0018\u0003 \u0001(\u000c\u0012\n\n\u0002iv\u0018\u0004 \u0001(\u000c\u001a\u00cd\u0001\n\u0012PendingKeyExchange\u0012\u0010\n\u0008sequence\u0018\u0001 \u0001(\r\u0012\u0014\n\u000clocalBaseKey\u0018\u0002 \u0001(\u000c\u0012\u001b\n\u0013localBaseKeyPrivate\u0018\u0003 \u0001(\u000c\u0012\u0017\n\u000flocalRatchetKey\u0018\u0004 \u0001(\u000c\u0012\u001e\n\u0016localRatchetKeyPrivate\u0018\u0005 \u0001(\u000c\u0012\u0018\n\u0010localIdentityKey\u0018\u0007 \u0001(\u000c\u0012\u001f\n\u0017localIdentityKeyPrivate\u0018\u0008 \u0001(\u000c\u001aJ\n\rPendingPreKey\u0012\u0010\n\u0008preKeyId\u0018\u0001 \u0001(\r\u0012\u0016\n\u000esignedPreKeyId\u0018\u0003 \u0001(\u0005\u0012\u000f\n\u0007baseKey\u0018\u0002 \u0001(\u000c\"\u007f\n\u000fRecordStructure\u00124\n\u000ecurrentSession\u0018\u0001 \u0001(\u000b2\u001c.text"

    .line 10
    .line 11
    const-string v3, "secure.SessionStructure\u00126\n\u0010previousSessions\u0018\u0002 \u0003(\u000b2\u001c.textsecure.SessionStructure\"J\n\u0015PreKeyRecordStructure\u0012\n\n\u0002id\u0018\u0001 \u0001(\r\u0012\u0011\n\tpublicKey\u0018\u0002 \u0001(\u000c\u0012\u0012\n\nprivateKey\u0018\u0003 \u0001(\u000c\"v\n\u001bSignedPreKeyRecordStructure\u0012\n\n\u0002id\u0018\u0001 \u0001(\r\u0012\u0011\n\tpublicKey\u0018\u0002 \u0001(\u000c\u0012\u0012\n\nprivateKey\u0018\u0003 \u0001(\u000c\u0012\u0011\n\tsignature\u0018\u0004 \u0001(\u000c\u0012\u0011\n\ttimestamp\u0018\u0005 \u0001(\u0006\"A\n\u0018IdentityKeyPairStructure\u0012\u0011\n\tpublicKey\u0018\u0001 \u0001(\u000c\u0012\u0012\n\nprivateKey\u0018\u0002 \u0001(\u000c\"\u00b8\u0003\n\u0017SenderKeyStateStructure\u0012\u0013\n\u000bsenderKeyId\u0018\u0001 \u0001(\r\u0012J\n\u000esende"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lorg/whispersystems/libsignal/state/StorageProtos$1;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$1;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$FileDescriptor$InternalDescriptorAssigner;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method
