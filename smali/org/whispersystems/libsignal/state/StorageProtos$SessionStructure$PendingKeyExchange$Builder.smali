.class public final Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchangeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder;",
        "Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchangeOrBuilder;"
    }
.end annotation


# instance fields
.field public bitField0_:I

.field public localBaseKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

.field public localBaseKey_:Lcom/google/protobuf/LiteralByteString;

.field public localIdentityKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

.field public localIdentityKey_:Lcom/google/protobuf/LiteralByteString;

.field public localRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

.field public localRatchetKey_:Lcom/google/protobuf/LiteralByteString;

.field public sequence_:I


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
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localBaseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localBaseKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 14
    .line 15
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localIdentityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 16
    .line 17
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localIdentityKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 18
    .line 19
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;-><init>()V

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
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->isInitialized()Z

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
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->isInitialized()Z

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

    .line 93
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    move-result-object p0

    return-object p0
.end method

.method public final buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;
    .locals 5

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;-><init>(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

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
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->sequence_:I

    .line 15
    .line 16
    iput v2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->sequence_:I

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
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localBaseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 26
    .line 27
    iput-object v2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localBaseKey_:Lcom/google/protobuf/LiteralByteString;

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
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localBaseKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 37
    .line 38
    iput-object v2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localBaseKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 39
    .line 40
    and-int/lit8 v2, v1, 0x8

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    if-ne v2, v4, :cond_3

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x8

    .line 47
    .line 48
    :cond_3
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 49
    .line 50
    iput-object v2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 51
    .line 52
    and-int/lit8 v2, v1, 0x10

    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    if-ne v2, v4, :cond_4

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    :cond_4
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 61
    .line 62
    iput-object v2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 63
    .line 64
    and-int/lit8 v2, v1, 0x20

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    if-ne v2, v4, :cond_5

    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x20

    .line 71
    .line 72
    :cond_5
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localIdentityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 73
    .line 74
    iput-object v2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localIdentityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 75
    .line 76
    const/16 v2, 0x40

    .line 77
    .line 78
    and-int/2addr v1, v2

    .line 79
    if-ne v1, v2, :cond_6

    .line 80
    .line 81
    or-int/lit8 v3, v3, 0x40

    .line 82
    .line 83
    :cond_6
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localIdentityKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 84
    .line 85
    iput-object v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localIdentityKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 86
    .line 87
    iput v3, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->bitField0_:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    .line 90
    .line 91
    .line 92
    return-object v0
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
    new-instance v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;)V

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
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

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
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos;->internal_static_textsecure_SessionStructure_PendingKeyExchange_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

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
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos;->internal_static_textsecure_SessionStructure_PendingKeyExchange_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 2
    .line 3
    const-class v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    .line 4
    .line 5
    const-class v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;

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

    .line 162
    instance-of v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    if-eqz v0, :cond_0

    .line 163
    check-cast p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    invoke-virtual {p0, p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;)V

    return-object p0

    .line 164
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 160
    invoke-virtual {p0, p1, p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->mergeFrom$37(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 161
    invoke-virtual {p0, p1, p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->mergeFrom$37(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->bitField0_:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->sequence_:I

    .line 13
    .line 14
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 15
    .line 16
    or-int/2addr v2, v1

    .line 17
    iput v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 18
    .line 19
    iput v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->sequence_:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->bitField0_:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localBaseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 36
    .line 37
    or-int/2addr v2, v1

    .line 38
    iput v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 39
    .line 40
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localBaseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->bitField0_:I

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    and-int/2addr v0, v1

    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localBaseKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 57
    .line 58
    or-int/2addr v2, v1

    .line 59
    iput v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 60
    .line 61
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localBaseKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->bitField0_:I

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
    iget-object v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 79
    .line 80
    or-int/2addr v2, v1

    .line 81
    iput v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 82
    .line 83
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->bitField0_:I

    .line 89
    .line 90
    const/16 v1, 0x10

    .line 91
    .line 92
    and-int/2addr v0, v1

    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    iget-object v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 101
    .line 102
    or-int/2addr v2, v1

    .line 103
    iput v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 104
    .line 105
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->bitField0_:I

    .line 111
    .line 112
    const/16 v1, 0x20

    .line 113
    .line 114
    and-int/2addr v0, v1

    .line 115
    if-ne v0, v1, :cond_6

    .line 116
    .line 117
    iget-object v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localIdentityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 123
    .line 124
    or-int/2addr v2, v1

    .line 125
    iput v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 126
    .line 127
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localIdentityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->bitField0_:I

    .line 133
    .line 134
    const/16 v1, 0x40

    .line 135
    .line 136
    and-int/2addr v0, v1

    .line 137
    if-ne v0, v1, :cond_7

    .line 138
    .line 139
    iget-object v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->localIdentityKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 145
    .line 146
    or-int/2addr v2, v1

    .line 147
    iput v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->bitField0_:I

    .line 148
    .line 149
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->localIdentityKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 152
    .line 153
    .line 154
    :cond_7
    iget-object p1, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields$1(Lcom/google/protobuf/UnknownFieldSet;)V

    .line 157
    .line 158
    .line 159
    return-void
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
    instance-of v0, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;)V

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

.method public final mergeFrom$37(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 3
    .line 4
    check-cast v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$1;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;)V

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
    check-cast p2, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;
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
    invoke-virtual {p0, v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingKeyExchange;)V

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
