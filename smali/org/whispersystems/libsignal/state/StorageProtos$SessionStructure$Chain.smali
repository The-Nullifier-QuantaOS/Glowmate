.class public final Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;
.super Lcom/google/protobuf/GeneratedMessage;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$ChainOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Chain"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;,
        Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;,
        Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKeyOrBuilder;,
        Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;,
        Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKeyOrBuilder;
    }
.end annotation


# static fields
.field public static final PARSER:Lcom/google/protobuf/AbstractParser;

.field public static final defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;


# instance fields
.field public bitField0_:I

.field public chainKey_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

.field public memoizedIsInitialized:B

.field public memoizedSerializedSize:I

.field public messageKeys_:Ljava/util/List;

.field public senderRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

.field public senderRatchetKey_:Lcom/google/protobuf/LiteralByteString;

.field public final unknownFields:Lcom/google/protobuf/UnknownFieldSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 7
    .line 8
    new-instance v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 14
    .line 15
    sget-object v1, Lcom/google/protobuf/LiteralByteString;->EMPTY:Lcom/google/protobuf/LiteralByteString;

    .line 16
    .line 17
    iput-object v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 18
    .line 19
    iput-object v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 20
    .line 21
    sget-object v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 22
    .line 23
    iput-object v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->chainKey_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 24
    .line 25
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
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

.method public constructor <init>()V
    .locals 1

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 220
    iput-byte v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->memoizedIsInitialized:B

    .line 221
    iput v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->memoizedSerializedSize:I

    .line 222
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    .line 223
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->memoizedIsInitialized:B

    .line 6
    .line 7
    iput v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->memoizedSerializedSize:I

    .line 8
    .line 9
    sget-object v0, Lcom/google/protobuf/LiteralByteString;->EMPTY:Lcom/google/protobuf/LiteralByteString;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 14
    .line 15
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 16
    .line 17
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->chainKey_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 18
    .line 19
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 22
    .line 23
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    .line 24
    .line 25
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Builder;->create()Lcom/google/protobuf/UnknownFieldSet$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :cond_0
    :goto_0
    const/16 v3, 0x8

    .line 32
    .line 33
    if-nez v1, :cond_a

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_8

    .line 41
    .line 42
    const/16 v6, 0xa

    .line 43
    .line 44
    if-eq v4, v6, :cond_7

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    if-eq v4, v6, :cond_6

    .line 49
    .line 50
    const/16 v6, 0x1a

    .line 51
    .line 52
    if-eq v4, v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x22

    .line 55
    .line 56
    if-eq v4, v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v4, p1}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFieldFrom(ILcom/google/protobuf/CodedInputStream;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    and-int/lit8 v4, v2, 0x8

    .line 66
    .line 67
    if-eq v4, v3, :cond_2

    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_2
    iget-object v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 78
    .line 79
    sget-object v5, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$MessageKey;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 80
    .line 81
    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/AbstractParser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    and-int/2addr v4, v5

    .line 93
    if-ne v4, v5, :cond_4

    .line 94
    .line 95
    iget-object v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->chainKey_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6, v4}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v6, 0x0

    .line 109
    :goto_1
    sget-object v4, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 110
    .line 111
    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/AbstractParser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 116
    .line 117
    iput-object v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->chainKey_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v6, v4}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->chainKey_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 129
    .line 130
    :cond_5
    iget v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 131
    .line 132
    or-int/2addr v4, v5

    .line 133
    iput v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iget v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 137
    .line 138
    or-int/lit8 v4, v4, 0x2

    .line 139
    .line 140
    iput v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/LiteralByteString;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    iget v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 150
    .line 151
    or-int/2addr v4, v5

    .line 152
    iput v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/LiteralByteString;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKey_:Lcom/google/protobuf/LiteralByteString;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_8
    :goto_2
    move v1, v5

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :catch_0
    move-exception p1

    .line 166
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object p0, p2, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/google/protobuf/MessageLite;

    .line 176
    .line 177
    throw p2

    .line 178
    :catch_1
    move-exception p1

    .line 179
    iput-object p0, p1, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/google/protobuf/MessageLite;

    .line 180
    .line 181
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    and-int/2addr v2, v3

    .line 184
    if-ne v2, v3, :cond_9

    .line 185
    .line 186
    iget-object p2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 193
    .line 194
    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 199
    .line 200
    throw p1

    .line 201
    :cond_a
    and-int/2addr v2, v3

    .line 202
    if-ne v2, v3, :cond_b

    .line 203
    .line 204
    iget-object p1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 211
    .line 212
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 217
    .line 218
    return-void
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

.method public constructor <init>(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;)V
    .locals 1

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 225
    iput-byte v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->memoizedIsInitialized:B

    .line 226
    iput v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->memoizedSerializedSize:I

    .line 227
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessage$Builder;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 228
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-void
.end method

.method public static newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->mergeFrom(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;)V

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
.method public final getDefaultInstanceForType()Lcom/google/protobuf/AbstractMessage;
    .locals 0

    .line 1
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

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
    .locals 5

    .line 1
    iget v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->memoizedSerializedSize:I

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
    iget v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/zxing/common/BitSource;->computeBytesSize(ILcom/google/protobuf/LiteralByteString;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 29
    .line 30
    invoke-static {v3, v1}, Lcom/google/zxing/common/BitSource;->computeBytesSize(ILcom/google/protobuf/LiteralByteString;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    and-int/2addr v1, v3

    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iget-object v4, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->chainKey_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 43
    .line 44
    invoke-static {v1, v4}, Lcom/google/zxing/common/BitSource;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v2, v1, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 64
    .line 65
    invoke-static {v3, v1}, Lcom/google/zxing/common/BitSource;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v1, v0

    .line 80
    iput v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->memoizedSerializedSize:I

    .line 81
    .line 82
    return v1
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
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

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
    sget-object p0, Lorg/whispersystems/libsignal/state/StorageProtos;->internal_static_textsecure_SessionStructure_Chain_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 2
    .line 3
    const-class v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 4
    .line 5
    const-class v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;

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
    iget-byte v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->memoizedIsInitialized:B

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
    iput-byte v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->memoizedIsInitialized:B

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
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;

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
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;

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

.method public final writeTo(Lcom/google/zxing/common/BitSource;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/zxing/common/BitSource;->writeBytes(ILcom/google/protobuf/LiteralByteString;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/google/zxing/common/BitSource;->writeBytes(ILcom/google/protobuf/LiteralByteString;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->bitField0_:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->chainKey_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lcom/google/zxing/common/BitSource;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v0, v2, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->messageKeys_:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Lcom/google/zxing/common/BitSource;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/zxing/common/BitSource;)V

    .line 64
    .line 65
    .line 66
    return-void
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
