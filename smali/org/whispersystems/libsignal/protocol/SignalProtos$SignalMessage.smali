.class public final Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;
.super Lcom/google/protobuf/GeneratedMessage;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/whispersystems/libsignal/protocol/SignalProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SignalMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;
    }
.end annotation


# static fields
.field public static final PARSER:Lcom/google/protobuf/AbstractParser;

.field public static final defaultInstance:Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;


# instance fields
.field public bitField0_:I

.field public ciphertext_:Lcom/google/protobuf/LiteralByteString;

.field public counter_:I

.field public memoizedIsInitialized:B

.field public memoizedSerializedSize:I

.field public previousCounter_:I

.field public ratchetKey_:Lcom/google/protobuf/LiteralByteString;

.field public final unknownFields:Lcom/google/protobuf/UnknownFieldSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 7
    .line 8
    new-instance v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->defaultInstance:Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;

    .line 14
    .line 15
    sget-object v1, Lcom/google/protobuf/LiteralByteString;->EMPTY:Lcom/google/protobuf/LiteralByteString;

    .line 16
    .line 17
    iput-object v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->counter_:I

    .line 21
    .line 22
    iput v2, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->previousCounter_:I

    .line 23
    .line 24
    iput-object v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ciphertext_:Lcom/google/protobuf/LiteralByteString;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.method public constructor <init>()V
    .locals 1

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 144
    iput-byte v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->memoizedIsInitialized:B

    .line 145
    iput v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->memoizedSerializedSize:I

    .line 146
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    .line 147
    iput-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput-byte p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->memoizedIsInitialized:B

    .line 6
    .line 7
    iput p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->memoizedSerializedSize:I

    .line 8
    .line 9
    sget-object p2, Lcom/google/protobuf/LiteralByteString;->EMPTY:Lcom/google/protobuf/LiteralByteString;

    .line 10
    .line 11
    iput-object p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->counter_:I

    .line 15
    .line 16
    iput v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->previousCounter_:I

    .line 17
    .line 18
    iput-object p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ciphertext_:Lcom/google/protobuf/LiteralByteString;

    .line 19
    .line 20
    sget-object p2, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Builder;->create()Lcom/google/protobuf/UnknownFieldSet$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    :goto_0
    if-nez v0, :cond_6

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    if-eq v1, v3, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x18

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x22

    .line 48
    .line 49
    if-eq v1, v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2, v1, p1}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFieldFrom(ILcom/google/protobuf/CodedInputStream;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x8

    .line 61
    .line 62
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/LiteralByteString;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ciphertext_:Lcom/google/protobuf/LiteralByteString;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 72
    .line 73
    or-int/lit8 v1, v1, 0x4

    .line 74
    .line 75
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->previousCounter_:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 85
    .line 86
    or-int/lit8 v1, v1, 0x2

    .line 87
    .line 88
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->counter_:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 98
    .line 99
    or-int/2addr v1, v2

    .line 100
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/LiteralByteString;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    :goto_1
    move v0, v2

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p1

    .line 112
    :try_start_1
    new-instance v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v0, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object p0, v0, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/google/protobuf/MessageLite;

    .line 122
    .line 123
    throw v0

    .line 124
    :catch_1
    move-exception p1

    .line 125
    iput-object p0, p1, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/google/protobuf/MessageLite;

    .line 126
    .line 127
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    invoke-virtual {p2}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 134
    .line 135
    throw p1

    .line 136
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 141
    .line 142
    return-void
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

.method public constructor <init>(Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;)V
    .locals 1

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 149
    iput-byte v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->memoizedIsInitialized:B

    .line 150
    iput v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->memoizedSerializedSize:I

    .line 151
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessage$Builder;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 152
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-void
.end method


# virtual methods
.method public final getDefaultInstanceForType()Lcom/google/protobuf/AbstractMessage;
    .locals 0

    .line 1
    sget-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->defaultInstance:Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;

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
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->memoizedSerializedSize:I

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
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/google/zxing/common/BitSource;->computeBytesSize(ILcom/google/protobuf/LiteralByteString;)I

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
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->counter_:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/google/zxing/common/BitSource;->computeUInt32Size(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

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
    iget v3, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->previousCounter_:I

    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/google/zxing/common/BitSource;->computeUInt32Size(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_3
    iget v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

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
    iget-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ciphertext_:Lcom/google/protobuf/LiteralByteString;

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
    iget-object v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v0

    .line 69
    iput v1, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->memoizedSerializedSize:I

    .line 70
    .line 71
    return v1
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
    iget-object p0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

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
    sget-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_SignalMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 2
    .line 3
    const-class v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;

    .line 4
    .line 5
    const-class v1, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;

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
    iget-byte v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->memoizedIsInitialized:B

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
    iput-byte v2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->memoizedIsInitialized:B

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
    invoke-static {}, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->create()Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;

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
    invoke-static {}, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->create()Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->mergeFrom(Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;)V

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
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/zxing/common/BitSource;->writeBytes(ILcom/google/protobuf/LiteralByteString;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->counter_:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/google/zxing/common/BitSource;->writeUInt32(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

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
    iget v2, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->previousCounter_:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lcom/google/zxing/common/BitSource;->writeUInt32(II)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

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
    iget-object v0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ciphertext_:Lcom/google/protobuf/LiteralByteString;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/google/zxing/common/BitSource;->writeBytes(ILcom/google/protobuf/LiteralByteString;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p0, p0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/zxing/common/BitSource;)V

    .line 53
    .line 54
    .line 55
    return-void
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
