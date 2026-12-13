.class public final Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;
.super Lcom/google/protobuf/GeneratedMessage;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/whispersystems/libsignal/protocol/SignalProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyExchangeMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage$Builder;
    }
.end annotation


# static fields
.field public static final PARSER:Lcom/google/protobuf/AbstractParser;

.field public static final defaultInstance:Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;


# instance fields
.field public baseKeySignature_:Lcom/google/protobuf/LiteralByteString;

.field public baseKey_:Lcom/google/protobuf/LiteralByteString;

.field public bitField0_:I

.field public id_:I

.field public identityKey_:Lcom/google/protobuf/LiteralByteString;

.field public memoizedIsInitialized:B

.field public memoizedSerializedSize:I

.field public ratchetKey_:Lcom/google/protobuf/LiteralByteString;

.field public final unknownFields:Lcom/google/protobuf/UnknownFieldSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 7
    .line 8
    new-instance v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->defaultInstance:Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->id_:I

    .line 17
    .line 18
    sget-object v1, Lcom/google/protobuf/LiteralByteString;->EMPTY:Lcom/google/protobuf/LiteralByteString;

    .line 19
    .line 20
    iput-object v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 21
    .line 22
    iput-object v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 23
    .line 24
    iput-object v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 25
    .line 26
    iput-object v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->baseKeySignature_:Lcom/google/protobuf/LiteralByteString;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 162
    iput-byte v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->memoizedIsInitialized:B

    .line 163
    iput v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->memoizedSerializedSize:I

    .line 164
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    .line 165
    iput-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput-byte p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->memoizedIsInitialized:B

    .line 6
    .line 7
    iput p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->memoizedSerializedSize:I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->id_:I

    .line 11
    .line 12
    sget-object v0, Lcom/google/protobuf/LiteralByteString;->EMPTY:Lcom/google/protobuf/LiteralByteString;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->baseKeySignature_:Lcom/google/protobuf/LiteralByteString;

    .line 21
    .line 22
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Builder;->create()Lcom/google/protobuf/UnknownFieldSet$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    if-nez p2, :cond_7

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    if-eq v1, v3, :cond_5

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    if-eq v1, v4, :cond_4

    .line 44
    .line 45
    const/16 v4, 0x1a

    .line 46
    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x22

    .line 50
    .line 51
    if-eq v1, v4, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x2a

    .line 54
    .line 55
    if-eq v1, v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFieldFrom(ILcom/google/protobuf/CodedInputStream;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 65
    .line 66
    or-int/lit8 v1, v1, 0x10

    .line 67
    .line 68
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/LiteralByteString;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->baseKeySignature_:Lcom/google/protobuf/LiteralByteString;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 78
    .line 79
    or-int/2addr v1, v3

    .line 80
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/LiteralByteString;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 90
    .line 91
    or-int/lit8 v1, v1, 0x4

    .line 92
    .line 93
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/LiteralByteString;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x2

    .line 105
    .line 106
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/LiteralByteString;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 116
    .line 117
    or-int/2addr v1, v2

    .line 118
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->id_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    :goto_1
    move p2, v2

    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object p0, p2, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/google/protobuf/MessageLite;

    .line 140
    .line 141
    throw p2

    .line 142
    :catch_1
    move-exception p1

    .line 143
    iput-object p0, p1, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/google/protobuf/MessageLite;

    .line 144
    .line 145
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 152
    .line 153
    throw p1

    .line 154
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 159
    .line 160
    return-void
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

.method public constructor <init>(Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage$Builder;)V
    .locals 1

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 167
    iput-byte v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->memoizedIsInitialized:B

    .line 168
    iput v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->memoizedSerializedSize:I

    .line 169
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessage$Builder;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 170
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-void
.end method


# virtual methods
.method public final getDefaultInstanceForType()Lcom/google/protobuf/AbstractMessage;
    .locals 0

    .line 1
    sget-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->defaultInstance:Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;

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
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->memoizedSerializedSize:I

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
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->id_:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/google/zxing/common/BitSource;->computeUInt32Size(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/google/zxing/common/BitSource;->computeBytesSize(ILcom/google/protobuf/LiteralByteString;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iget-object v3, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/google/zxing/common/BitSource;->computeBytesSize(ILcom/google/protobuf/LiteralByteString;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_3
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    and-int/2addr v1, v3

    .line 53
    if-ne v1, v3, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lcom/google/zxing/common/BitSource;->computeBytesSize(ILcom/google/protobuf/LiteralByteString;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_4
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 63
    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    and-int/2addr v1, v2

    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    iget-object v2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->baseKeySignature_:Lcom/google/protobuf/LiteralByteString;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/google/zxing/common/BitSource;->computeBytesSize(ILcom/google/protobuf/LiteralByteString;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_5
    iget-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v0

    .line 84
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->memoizedSerializedSize:I

    .line 85
    .line 86
    return v1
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
    iget-object p0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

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
    sget-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_KeyExchangeMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 2
    .line 3
    const-class v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;

    .line 4
    .line 5
    const-class v1, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage$Builder;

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
    iget-byte v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->memoizedIsInitialized:B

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
    iput-byte v2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->memoizedIsInitialized:B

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
    invoke-static {}, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage$Builder;->create()Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage$Builder;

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
    invoke-static {}, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage$Builder;->create()Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage$Builder;->mergeFrom(Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;)V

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
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->id_:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/zxing/common/BitSource;->writeUInt32(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/google/zxing/common/BitSource;->writeBytes(ILcom/google/protobuf/LiteralByteString;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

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
    iget-object v2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lcom/google/zxing/common/BitSource;->writeBytes(ILcom/google/protobuf/LiteralByteString;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    and-int/2addr v0, v2

    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/google/zxing/common/BitSource;->writeBytes(ILcom/google/protobuf/LiteralByteString;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->bitField0_:I

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    and-int/2addr v0, v1

    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    iget-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->baseKeySignature_:Lcom/google/protobuf/LiteralByteString;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/google/zxing/common/BitSource;->writeBytes(ILcom/google/protobuf/LiteralByteString;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object p0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$KeyExchangeMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/zxing/common/BitSource;)V

    .line 66
    .line 67
    .line 68
    return-void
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
