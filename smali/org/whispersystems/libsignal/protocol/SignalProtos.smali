.class public final Lorg/whispersystems/libsignal/protocol/SignalProtos;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/whispersystems/libsignal/protocol/SignalProtos$DeviceConsistencyCodeMessage;,
        Lorg/whispersystems/libsignal/protocol/SignalProtos$DeviceConsistencyCodeMessageOrBuilder;,
        Lorg/whispersystems/libsignal/protocol/SignalProtos$SenderKeyDistributionMessage;,
        Lorg/whispersystems/libsignal/protocol/SignalProtos$SenderKeyDistributionMessageOrBuilder;,
        Lorg/whispersystems/libsignal/protocol/SignalProtos$SenderKeyMessage;,
        Lorg/whispersystems/libsignal/protocol/SignalProtos$SenderKeyMessageOrBuilder;,
        Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;,
        Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessageOrBuilder;,
        Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;,
        Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessageOrBuilder;,
        Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;,
        Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessageOrBuilder;
    }
.end annotation


# static fields
.field public static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field public static internal_static_textsecure_DeviceConsistencyCodeMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_DeviceConsistencyCodeMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_KeyExchangeMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_KeyExchangeMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_PreKeySignalMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_PreKeySignalMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SenderKeyDistributionMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SenderKeyDistributionMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SenderKeyMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SenderKeyMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field public static internal_static_textsecure_SignalMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static internal_static_textsecure_SignalMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "\n\u0019WhisperTextProtocol.proto\u0012\ntextsecure\"a\n\rSignalMessage\u0012\u0012\n\nratchetKey\u0018\u0001 \u0001(\u000c\u0012\u000f\n\u0007counter\u0018\u0002 \u0001(\r\u0012\u0017\n\u000fpreviousCounter\u0018\u0003 \u0001(\r\u0012\u0012\n\nciphertext\u0018\u0004 \u0001(\u000c\"\u008e\u0001\n\u0013PreKeySignalMessage\u0012\u0016\n\u000eregistrationId\u0018\u0005 \u0001(\r\u0012\u0010\n\u0008preKeyId\u0018\u0001 \u0001(\r\u0012\u0016\n\u000esignedPreKeyId\u0018\u0006 \u0001(\r\u0012\u000f\n\u0007baseKey\u0018\u0002 \u0001(\u000c\u0012\u0013\n\u000bidentityKey\u0018\u0003 \u0001(\u000c\u0012\u000f\n\u0007message\u0018\u0004 \u0001(\u000c\"t\n\u0012KeyExchangeMessage\u0012\n\n\u0002id\u0018\u0001 \u0001(\r\u0012\u000f\n\u0007baseKey\u0018\u0002 \u0001(\u000c\u0012\u0012\n\nratchetKey\u0018\u0003 \u0001(\u000c\u0012\u0013\n\u000bidentityKey\u0018\u0004 \u0001(\u000c\u0012\u0018\n\u0010baseKeySignature\u0018\u0005 \u0001("

    .line 2
    .line 3
    const-string v1, "\u000c\"E\n\u0010SenderKeyMessage\u0012\n\n\u0002id\u0018\u0001 \u0001(\r\u0012\u0011\n\titeration\u0018\u0002 \u0001(\r\u0012\u0012\n\nciphertext\u0018\u0003 \u0001(\u000c\"c\n\u001cSenderKeyDistributionMessage\u0012\n\n\u0002id\u0018\u0001 \u0001(\r\u0012\u0011\n\titeration\u0018\u0002 \u0001(\r\u0012\u0010\n\u0008chainKey\u0018\u0003 \u0001(\u000c\u0012\u0012\n\nsigningKey\u0018\u0004 \u0001(\u000c\"E\n\u001cDeviceConsistencyCodeMessage\u0012\u0012\n\ngeneration\u0018\u0001 \u0001(\r\u0012\u0011\n\tsignature\u0018\u0002 \u0001(\u000cB5\n%org.whispersystems.libsignal.protocolB\u000cSignalProtos"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/whispersystems/libsignal/protocol/SignalProtos$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/whispersystems/libsignal/protocol/SignalProtos$1;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v2, v2, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$FileDescriptor$InternalDescriptorAssigner;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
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
