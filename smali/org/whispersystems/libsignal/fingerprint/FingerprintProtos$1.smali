.class final Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/Descriptors$FileDescriptor$InternalDescriptorAssigner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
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


# virtual methods
.method public final assignDescriptors(Lcom/google/protobuf/Descriptors$FileDescriptor;)V
    .locals 3

    .line 1
    sput-object p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/protobuf/Descriptors$Descriptor;

    .line 13
    .line 14
    sput-object p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos;->internal_static_textsecure_LogicalFingerprint_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 15
    .line 16
    new-instance p1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 17
    .line 18
    const-string v0, "Content"

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, p0, v0}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos;->internal_static_textsecure_LogicalFingerprint_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 28
    .line 29
    sget-object p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/google/protobuf/Descriptors$Descriptor;

    .line 41
    .line 42
    sput-object p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos;->internal_static_textsecure_CombinedFingerprints_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 43
    .line 44
    new-instance p1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 45
    .line 46
    const-string v0, "LocalFingerprint"

    .line 47
    .line 48
    const-string v1, "RemoteFingerprint"

    .line 49
    .line 50
    const-string v2, "Version"

    .line 51
    .line 52
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, p0, v0}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos;->internal_static_textsecure_CombinedFingerprints_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 60
    .line 61
    return-void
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
