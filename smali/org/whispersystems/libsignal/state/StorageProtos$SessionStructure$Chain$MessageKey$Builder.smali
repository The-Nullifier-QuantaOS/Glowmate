.class public final Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKeyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder;",
        "Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKeyOrBuilder;"
    }
.end annotation


# instance fields
.field public bitField0_:I

.field public cipherKey_:Lcom/google/protobuf/LiteralByteString;

.field public index_:I

.field public iv_:Lcom/google/protobuf/LiteralByteString;

.field public macKey_:Lcom/google/protobuf/LiteralByteString;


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
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->cipherKey_:Lcom/google/protobuf/LiteralByteString;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->macKey_:Lcom/google/protobuf/LiteralByteString;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->iv_:Lcom/google/protobuf/LiteralByteString;

    .line 12
    .line 13
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    .line 14
    .line 15
    return-void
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

.method public static create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;-><init>()V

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
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->isInitialized()Z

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
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->isInitialized()Z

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

    .line 57
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    move-result-object p0

    return-object p0
.end method

.method public final buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;
    .locals 5

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;-><init>(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->bitField0_:I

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
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->index_:I

    .line 15
    .line 16
    iput v2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->index_:I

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
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->cipherKey_:Lcom/google/protobuf/LiteralByteString;

    .line 26
    .line 27
    iput-object v2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->cipherKey_:Lcom/google/protobuf/LiteralByteString;

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x4

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->macKey_:Lcom/google/protobuf/LiteralByteString;

    .line 37
    .line 38
    iput-object v2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->macKey_:Lcom/google/protobuf/LiteralByteString;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    and-int/2addr v1, v2

    .line 43
    if-ne v1, v2, :cond_3

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x8

    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->iv_:Lcom/google/protobuf/LiteralByteString;

    .line 48
    .line 49
    iput-object v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->iv_:Lcom/google/protobuf/LiteralByteString;

    .line 50
    .line 51
    iput v3, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->bitField0_:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    .line 54
    .line 55
    .line 56
    return-object v0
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
    new-instance v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;)V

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
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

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
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos;->internal_static_textsecure_SessionStructure_Chain_MessageKey_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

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
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos;->internal_static_textsecure_SessionStructure_Chain_MessageKey_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 2
    .line 3
    const-class v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    .line 4
    .line 5
    const-class v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;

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

    .line 96
    instance-of v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    if-eqz v0, :cond_0

    .line 97
    check-cast p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    invoke-virtual {p0, p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;)V

    return-object p0

    .line 98
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 94
    invoke-virtual {p0, p1, p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->mergeFrom$36(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 95
    invoke-virtual {p0, p1, p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->mergeFrom$36(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->bitField0_:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->index_:I

    .line 13
    .line 14
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->bitField0_:I

    .line 15
    .line 16
    or-int/2addr v2, v1

    .line 17
    iput v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->bitField0_:I

    .line 18
    .line 19
    iput v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->index_:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->bitField0_:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->cipherKey_:Lcom/google/protobuf/LiteralByteString;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->bitField0_:I

    .line 36
    .line 37
    or-int/2addr v2, v1

    .line 38
    iput v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->bitField0_:I

    .line 39
    .line 40
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->cipherKey_:Lcom/google/protobuf/LiteralByteString;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->bitField0_:I

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    and-int/2addr v0, v1

    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->macKey_:Lcom/google/protobuf/LiteralByteString;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->bitField0_:I

    .line 57
    .line 58
    or-int/2addr v2, v1

    .line 59
    iput v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->bitField0_:I

    .line 60
    .line 61
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->macKey_:Lcom/google/protobuf/LiteralByteString;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->bitField0_:I

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    and-int/2addr v0, v1

    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    iget-object v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->iv_:Lcom/google/protobuf/LiteralByteString;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->bitField0_:I

    .line 79
    .line 80
    or-int/2addr v2, v1

    .line 81
    iput v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->bitField0_:I

    .line 82
    .line 83
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->iv_:Lcom/google/protobuf/LiteralByteString;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p1, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields$1(Lcom/google/protobuf/UnknownFieldSet;)V

    .line 91
    .line 92
    .line 93
    return-void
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

.method public final mergeFrom$1(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;)V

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

.method public final mergeFrom$36(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 3
    .line 4
    check-cast v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$1;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;)V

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
    check-cast p2, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;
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
    invoke-virtual {p0, v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;)V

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
