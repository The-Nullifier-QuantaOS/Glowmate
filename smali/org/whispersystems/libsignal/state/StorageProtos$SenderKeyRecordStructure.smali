.class public final Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;
.super Lcom/google/protobuf/GeneratedMessage;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructureOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/whispersystems/libsignal/state/StorageProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SenderKeyRecordStructure"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure$Builder;
    }
.end annotation


# static fields
.field public static final PARSER:Lcom/google/protobuf/AbstractParser;

.field public static final defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;


# instance fields
.field public memoizedIsInitialized:B

.field public memoizedSerializedSize:I

.field public senderKeyStates_:Ljava/util/List;

.field public final unknownFields:Lcom/google/protobuf/UnknownFieldSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 7
    .line 8
    new-instance v0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;

    .line 14
    .line 15
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    iput-object v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 18
    .line 19
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 118
    iput-byte v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->memoizedIsInitialized:B

    .line 119
    iput v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->memoizedSerializedSize:I

    .line 120
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    .line 121
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->memoizedIsInitialized:B

    .line 6
    .line 7
    iput v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->memoizedSerializedSize:I

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 12
    .line 13
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Builder;->create()Lcom/google/protobuf/UnknownFieldSet$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v4, p1}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFieldFrom(ILcom/google/protobuf/CodedInputStream;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_2
    iget-object v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 52
    .line 53
    sget-object v5, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyStateStructure;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 54
    .line 55
    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/AbstractParser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    move v1, v3

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, p2, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/google/protobuf/MessageLite;

    .line 76
    .line 77
    throw p2

    .line 78
    :catch_1
    move-exception p1

    .line 79
    iput-object p0, p1, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/google/protobuf/MessageLite;

    .line 80
    .line 81
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    if-ne v2, v3, :cond_4

    .line 84
    .line 85
    iget-object p2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 98
    .line 99
    throw p1

    .line 100
    :cond_5
    if-ne v2, v3, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 109
    .line 110
    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 115
    .line 116
    return-void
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
.end method

.method public constructor <init>(Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure$Builder;)V
    .locals 1

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 123
    iput-byte v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->memoizedIsInitialized:B

    .line 124
    iput v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->memoizedSerializedSize:I

    .line 125
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessage$Builder;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 126
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-void
.end method


# virtual methods
.method public final getDefaultInstanceForType()Lcom/google/protobuf/AbstractMessage;
    .locals 0

    .line 1
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;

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

.method public final getSerializedSize()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->memoizedSerializedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v3, v2}, Lcom/google/zxing/common/BitSource;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->memoizedSerializedSize:I

    .line 42
    .line 43
    return v0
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

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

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
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos;->internal_static_textsecure_SenderKeyRecordStructure_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 2
    .line 3
    const-class v0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;

    .line 4
    .line 5
    const-class v1, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure$Builder;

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

.method public final isInitialized()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->memoizedIsInitialized:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    iput-byte v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->memoizedIsInitialized:B

    .line 13
    .line 14
    return v2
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

.method public final newBuilderForType()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final writeTo(Lcom/google/zxing/common/BitSource;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->senderKeyStates_:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p1, v2, v1}, Lcom/google/zxing/common/BitSource;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SenderKeyRecordStructure;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/zxing/common/BitSource;)V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
.end method
