.class public final Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;
.super Lcom/google/protobuf/GeneratedMessage;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/whispersystems/libsignal/protocol/SignalProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreKeySignalMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;
    }
.end annotation


# static fields
.field public static final PARSER:Lcom/google/protobuf/AbstractParser;

.field public static final defaultInstance:Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;


# instance fields
.field public baseKey_:Lcom/google/protobuf/LiteralByteString;

.field public bitField0_:I

.field public identityKey_:Lcom/google/protobuf/LiteralByteString;

.field public memoizedIsInitialized:B

.field public memoizedSerializedSize:I

.field public message_:Lcom/google/protobuf/LiteralByteString;

.field public preKeyId_:I

.field public registrationId_:I

.field public signedPreKeyId_:I

.field public final unknownFields:Lcom/google/protobuf/UnknownFieldSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 7
    .line 8
    new-instance v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->defaultInstance:Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->registrationId_:I

    .line 17
    .line 18
    iput v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->preKeyId_:I

    .line 19
    .line 20
    iput v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->signedPreKeyId_:I

    .line 21
    .line 22
    sget-object v1, Lcom/google/protobuf/LiteralByteString;->EMPTY:Lcom/google/protobuf/LiteralByteString;

    .line 23
    .line 24
    iput-object v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 25
    .line 26
    iput-object v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 27
    .line 28
    iput-object v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->message_:Lcom/google/protobuf/LiteralByteString;

    .line 29
    .line 30
    return-void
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

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 181
    iput-byte v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->memoizedIsInitialized:B

    .line 182
    iput v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->memoizedSerializedSize:I

    .line 183
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    .line 184
    iput-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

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
    iput-byte p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->memoizedIsInitialized:B

    .line 6
    .line 7
    iput p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->memoizedSerializedSize:I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->registrationId_:I

    .line 11
    .line 12
    iput p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->preKeyId_:I

    .line 13
    .line 14
    iput p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->signedPreKeyId_:I

    .line 15
    .line 16
    sget-object v0, Lcom/google/protobuf/LiteralByteString;->EMPTY:Lcom/google/protobuf/LiteralByteString;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->message_:Lcom/google/protobuf/LiteralByteString;

    .line 23
    .line 24
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Builder;->create()Lcom/google/protobuf/UnknownFieldSet$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    :goto_0
    if-nez p2, :cond_8

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    if-eq v1, v3, :cond_6

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    if-eq v1, v4, :cond_5

    .line 46
    .line 47
    const/16 v3, 0x1a

    .line 48
    .line 49
    if-eq v1, v3, :cond_4

    .line 50
    .line 51
    const/16 v3, 0x22

    .line 52
    .line 53
    if-eq v1, v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x28

    .line 56
    .line 57
    if-eq v1, v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x30

    .line 60
    .line 61
    if-eq v1, v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFieldFrom(ILcom/google/protobuf/CodedInputStream;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 71
    .line 72
    or-int/lit8 v1, v1, 0x4

    .line 73
    .line 74
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->signedPreKeyId_:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 84
    .line 85
    or-int/2addr v1, v2

    .line 86
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->registrationId_:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 96
    .line 97
    or-int/lit8 v1, v1, 0x20

    .line 98
    .line 99
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/LiteralByteString;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->message_:Lcom/google/protobuf/LiteralByteString;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 109
    .line 110
    or-int/lit8 v1, v1, 0x10

    .line 111
    .line 112
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/LiteralByteString;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 122
    .line 123
    or-int/2addr v1, v3

    .line 124
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/LiteralByteString;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 134
    .line 135
    or-int/lit8 v1, v1, 0x2

    .line 136
    .line 137
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->preKeyId_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    :goto_1
    move p2, v2

    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception p1

    .line 149
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p0, p2, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/google/protobuf/MessageLite;

    .line 159
    .line 160
    throw p2

    .line 161
    :catch_1
    move-exception p1

    .line 162
    iput-object p0, p1, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/google/protobuf/MessageLite;

    .line 163
    .line 164
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iput-object p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 171
    .line 172
    throw p1

    .line 173
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 178
    .line 179
    return-void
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

.method public constructor <init>(Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;)V
    .locals 1

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 186
    iput-byte v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->memoizedIsInitialized:B

    .line 187
    iput v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->memoizedSerializedSize:I

    .line 188
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessage$Builder;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 189
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-void
.end method


# virtual methods
.method public final getDefaultInstanceForType()Lcom/google/protobuf/AbstractMessage;
    .locals 0

    .line 1
    sget-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->defaultInstance:Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;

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
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->memoizedSerializedSize:I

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
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->preKeyId_:I

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/google/zxing/common/BitSource;->computeUInt32Size(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget v3, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    and-int/2addr v3, v4

    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/google/zxing/common/BitSource;->computeBytesSize(ILcom/google/protobuf/LiteralByteString;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_2
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 37
    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    and-int/2addr v1, v3

    .line 41
    if-ne v1, v3, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iget-object v3, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/google/zxing/common/BitSource;->computeBytesSize(ILcom/google/protobuf/LiteralByteString;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    :cond_3
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    and-int/2addr v1, v3

    .line 56
    const/4 v4, 0x4

    .line 57
    if-ne v1, v3, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->message_:Lcom/google/protobuf/LiteralByteString;

    .line 60
    .line 61
    invoke-static {v4, v1}, Lcom/google/zxing/common/BitSource;->computeBytesSize(ILcom/google/protobuf/LiteralByteString;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    :cond_4
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 67
    .line 68
    and-int/2addr v1, v2

    .line 69
    if-ne v1, v2, :cond_5

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    iget v2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->registrationId_:I

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/google/zxing/common/BitSource;->computeUInt32Size(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    :cond_5
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 80
    .line 81
    and-int/2addr v1, v4

    .line 82
    if-ne v1, v4, :cond_6

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    iget v2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->signedPreKeyId_:I

    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/google/zxing/common/BitSource;->computeUInt32Size(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v0, v1

    .line 92
    :cond_6
    iget-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->memoizedSerializedSize:I

    .line 100
    .line 101
    return v1
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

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
    sget-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_PreKeySignalMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 2
    .line 3
    const-class v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;

    .line 4
    .line 5
    const-class v1, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;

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
    iget-byte v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->memoizedIsInitialized:B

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
    iput-byte v2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->memoizedIsInitialized:B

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
    invoke-static {}, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->create()Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;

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
    invoke-static {}, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->create()Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->mergeFrom(Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;)V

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
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    and-int/2addr v0, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->preKeyId_:I

    .line 12
    .line 13
    invoke-virtual {p1, v2, v0}, Lcom/google/zxing/common/BitSource;->writeUInt32(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    and-int/2addr v0, v3

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/google/zxing/common/BitSource;->writeBytes(ILcom/google/protobuf/LiteralByteString;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    and-int/2addr v0, v1

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    iget-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/google/zxing/common/BitSource;->writeBytes(ILcom/google/protobuf/LiteralByteString;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    and-int/2addr v0, v1

    .line 46
    const/4 v3, 0x4

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->message_:Lcom/google/protobuf/LiteralByteString;

    .line 50
    .line 51
    invoke-virtual {p1, v3, v0}, Lcom/google/zxing/common/BitSource;->writeBytes(ILcom/google/protobuf/LiteralByteString;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 55
    .line 56
    and-int/2addr v0, v2

    .line 57
    if-ne v0, v2, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->registrationId_:I

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/google/zxing/common/BitSource;->writeUInt32(II)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 66
    .line 67
    and-int/2addr v0, v3

    .line 68
    if-ne v0, v3, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->signedPreKeyId_:I

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/google/zxing/common/BitSource;->writeUInt32(II)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object p0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/zxing/common/BitSource;)V

    .line 79
    .line 80
    .line 81
    return-void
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
