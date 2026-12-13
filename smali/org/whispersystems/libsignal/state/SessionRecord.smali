.class public Lorg/whispersystems/libsignal/state/SessionRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fresh:Z

.field public final previousStates:Ljava/util/LinkedList;

.field public sessionState:Lorg/whispersystems/libsignal/state/SessionState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lorg/whispersystems/libsignal/state/SessionState;

    invoke-direct {v0}, Lorg/whispersystems/libsignal/state/SessionState;-><init>()V

    iput-object v0, p0, Lorg/whispersystems/libsignal/state/SessionRecord;->sessionState:Lorg/whispersystems/libsignal/state/SessionState;

    .line 74
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/whispersystems/libsignal/state/SessionRecord;->previousStates:Ljava/util/LinkedList;

    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lorg/whispersystems/libsignal/state/SessionRecord;->fresh:Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/whispersystems/libsignal/state/SessionState;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/whispersystems/libsignal/state/SessionState;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/SessionRecord;->sessionState:Lorg/whispersystems/libsignal/state/SessionState;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/SessionRecord;->previousStates:Ljava/util/LinkedList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lorg/whispersystems/libsignal/state/SessionRecord;->fresh:Z

    .line 20
    .line 21
    sget-object v1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 22
    .line 23
    sget-object v2, Lcom/google/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v2}, Lcom/google/protobuf/AbstractParser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure;

    .line 30
    .line 31
    new-instance v1, Lorg/whispersystems/libsignal/state/SessionState;

    .line 32
    .line 33
    iget-object v2, p1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure;->currentSession_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lorg/whispersystems/libsignal/state/SessionState;-><init>(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lorg/whispersystems/libsignal/state/SessionRecord;->sessionState:Lorg/whispersystems/libsignal/state/SessionState;

    .line 39
    .line 40
    iput-boolean v0, p0, Lorg/whispersystems/libsignal/state/SessionRecord;->fresh:Z

    .line 41
    .line 42
    iget-object p1, p1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure;->previousSessions_:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 59
    .line 60
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/SessionRecord;->previousStates:Ljava/util/LinkedList;

    .line 61
    .line 62
    new-instance v2, Lorg/whispersystems/libsignal/state/SessionState;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lorg/whispersystems/libsignal/state/SessionState;-><init>(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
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


# virtual methods
.method public final serialize()[B
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/SessionRecord;->previousStates:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/whispersystems/libsignal/state/SessionState;

    .line 23
    .line 24
    iget-object v2, v2, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure;

    .line 31
    .line 32
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/SessionRecord;->sessionState:Lorg/whispersystems/libsignal/state/SessionState;

    .line 37
    .line 38
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p0, v1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure$Builder;->currentSession_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 46
    .line 47
    .line 48
    iget p0, v1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure$Builder;->bitField0_:I

    .line 49
    .line 50
    or-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    iput p0, v1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure$Builder;->bitField0_:I

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    and-int/2addr p0, v2

    .line 56
    if-eq p0, v2, :cond_1

    .line 57
    .line 58
    new-instance p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v3, v1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure$Builder;->previousSessions_:Ljava/util/List;

    .line 61
    .line 62
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure$Builder;->previousSessions_:Ljava/util/List;

    .line 66
    .line 67
    iget p0, v1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure$Builder;->bitField0_:I

    .line 68
    .line 69
    or-int/2addr p0, v2

    .line 70
    iput p0, v1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure$Builder;->bitField0_:I

    .line 71
    .line 72
    :cond_1
    iget-object p0, v1, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure$Builder;->previousSessions_:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/google/protobuf/AbstractMessage$Builder;->addAll(Ljava/util/LinkedList;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure$Builder;->buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$RecordStructure;->isInitialized()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessage;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_2
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/AbstractMessage;)Lretrofit2/HttpException;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    throw p0
.end method
