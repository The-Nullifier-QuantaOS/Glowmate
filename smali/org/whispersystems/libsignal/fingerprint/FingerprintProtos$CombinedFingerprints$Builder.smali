.class public final Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprintsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder;",
        "Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprintsOrBuilder;"
    }
.end annotation


# instance fields
.field public bitField0_:I

.field public localFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

.field public remoteFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

.field public version_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lkotlin/properties/ObservableProperty;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->defaultInstance:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->localFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->remoteFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 10
    .line 11
    sget-object p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->defaultInstance:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    .line 12
    .line 13
    return-void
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

.method public static create()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.method public final build()Lcom/google/protobuf/AbstractMessage;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/AbstractMessage;)Lretrofit2/HttpException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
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

.method public final build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/AbstractMessage;)Lretrofit2/HttpException;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/AbstractMessage;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    move-result-object p0

    return-object p0
.end method

.method public final buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;
    .locals 5

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;-><init>(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->bitField0_:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    iget v2, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->version_:I

    .line 15
    .line 16
    iput v2, v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->version_:I

    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x2

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->localFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 26
    .line 27
    iput-object v2, v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->localFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    and-int/2addr v1, v2

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x4

    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->remoteFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 36
    .line 37
    iput-object v1, v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->remoteFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 38
    .line 39
    iput v3, v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->bitField0_:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    .line 42
    .line 43
    .line 44
    return-object v0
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

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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

.method public final getDefaultInstanceForType()Lcom/google/protobuf/AbstractMessage;
    .locals 0

    .line 1
    sget-object p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->defaultInstance:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    .line 1
    sget-object p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos;->internal_static_textsecure_CombinedFingerprints_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .locals 2

    .line 1
    sget-object p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos;->internal_static_textsecure_CombinedFingerprints_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 2
    .line 3
    const-class v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    .line 4
    .line 5
    const-class v1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object p0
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

.method public final mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 118
    instance-of v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    if-eqz v0, :cond_0

    .line 119
    check-cast p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    invoke-virtual {p0, p1}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;)V

    return-object p0

    .line 120
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 116
    invoke-virtual {p0, p1, p2}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->mergeFrom$17(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 117
    invoke-virtual {p0, p1, p2}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->mergeFrom$17(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->defaultInstance:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->bitField0_:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->version_:I

    .line 13
    .line 14
    iget v2, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->bitField0_:I

    .line 15
    .line 16
    or-int/2addr v2, v1

    .line 17
    iput v2, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->bitField0_:I

    .line 18
    .line 19
    iput v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->version_:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->bitField0_:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    iget-object v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->localFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 31
    .line 32
    iget v2, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->bitField0_:I

    .line 33
    .line 34
    and-int/2addr v2, v1

    .line 35
    if-ne v2, v1, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->localFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 38
    .line 39
    sget-object v3, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->defaultInstance:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->newBuilder(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;)Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->localFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iput-object v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->localFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->bitField0_:I

    .line 63
    .line 64
    or-int/2addr v0, v1

    .line 65
    iput v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->bitField0_:I

    .line 66
    .line 67
    :cond_3
    iget v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->bitField0_:I

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    and-int/2addr v0, v1

    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    iget-object v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->remoteFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 74
    .line 75
    iget v2, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->bitField0_:I

    .line 76
    .line 77
    and-int/2addr v2, v1

    .line 78
    if-ne v2, v1, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->remoteFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 81
    .line 82
    sget-object v3, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->defaultInstance:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 83
    .line 84
    if-eq v2, v3, :cond_4

    .line 85
    .line 86
    invoke-static {v2}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->newBuilder(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;)Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->remoteFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iput-object v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->remoteFingerprint_:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 101
    .line 102
    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->bitField0_:I

    .line 106
    .line 107
    or-int/2addr v0, v1

    .line 108
    iput v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->bitField0_:I

    .line 109
    .line 110
    :cond_5
    iget-object p1, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields$1(Lcom/google/protobuf/UnknownFieldSet;)V

    .line 113
    .line 114
    .line 115
    return-void
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public final mergeFrom$1(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    .line 12
    .line 13
    .line 14
    return-object p0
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
.end method

.method public final mergeFrom$17(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 3
    .line 4
    check-cast v1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$1;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    iget-object p2, p1, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/google/protobuf/MessageLite;

    .line 20
    .line 21
    check-cast p2, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    move-object v0, p2

    .line 26
    goto :goto_0

    .line 27
    :catchall_1
    move-exception p1

    .line 28
    :goto_0
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$CombinedFingerprints;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    throw p1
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
