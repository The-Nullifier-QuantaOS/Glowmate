.class public final Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprintOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder;",
        "Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprintOrBuilder;"
    }
.end annotation


# instance fields
.field public bitField0_:I

.field public content_:Lcom/google/protobuf/LiteralByteString;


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
    sget-object v0, Lcom/google/protobuf/LiteralByteString;->EMPTY:Lcom/google/protobuf/LiteralByteString;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->content_:Lcom/google/protobuf/LiteralByteString;

    .line 8
    .line 9
    sget-object p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->defaultInstance:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 10
    .line 11
    return-void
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

.method public static create()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;-><init>()V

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
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->isInitialized()Z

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
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->isInitialized()Z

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

    .line 23
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    move-result-object p0

    return-object p0
.end method

.method public final buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;
    .locals 3

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;-><init>(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->bitField0_:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->content_:Lcom/google/protobuf/LiteralByteString;

    .line 14
    .line 15
    iput-object v1, v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->content_:Lcom/google/protobuf/LiteralByteString;

    .line 16
    .line 17
    iput v2, v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->bitField0_:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    .line 20
    .line 21
    .line 22
    return-object v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->buildPartial()Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;)V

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
    sget-object p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->defaultInstance:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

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
    sget-object p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos;->internal_static_textsecure_LogicalFingerprint_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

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
    sget-object p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos;->internal_static_textsecure_LogicalFingerprint_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 2
    .line 3
    const-class v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 4
    .line 5
    const-class v1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;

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

    .line 35
    instance-of v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    if-eqz v0, :cond_0

    .line 36
    check-cast p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    invoke-virtual {p0, p1}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;)V

    return-object p0

    .line 37
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->mergeFrom$18(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->mergeFrom$18(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->defaultInstance:Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->bitField0_:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->content_:Lcom/google/protobuf/LiteralByteString;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->bitField0_:I

    .line 18
    .line 19
    or-int/2addr v2, v1

    .line 20
    iput v2, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->bitField0_:I

    .line 21
    .line 22
    iput-object v0, p0, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->content_:Lcom/google/protobuf/LiteralByteString;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields$1(Lcom/google/protobuf/UnknownFieldSet;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final mergeFrom$1(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;)V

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

.method public final mergeFrom$18(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 3
    .line 4
    check-cast v1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$1;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;)V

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
    check-cast p2, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;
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
    invoke-virtual {p0, v0}, Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint$Builder;->mergeFrom(Lorg/whispersystems/libsignal/fingerprint/FingerprintProtos$LogicalFingerprint;)V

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
