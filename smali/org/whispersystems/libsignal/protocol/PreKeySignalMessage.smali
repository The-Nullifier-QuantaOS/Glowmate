.class public Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/protocol/CiphertextMessage;


# instance fields
.field public final baseKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

.field public final identityKey:Lorg/whispersystems/libsignal/IdentityKey;

.field public final message:Lorg/whispersystems/libsignal/protocol/SignalMessage;

.field public final preKeyId:Lorg/whispersystems/libsignal/util/guava/Optional;

.field public final registrationId:I

.field public final serialized:[B

.field public final signedPreKeyId:I

.field public final version:I


# direct methods
.method public constructor <init>(IILorg/whispersystems/libsignal/util/guava/Optional;ILorg/whispersystems/libsignal/ecc/DjbECPublicKey;Lorg/whispersystems/libsignal/IdentityKey;Lorg/whispersystems/libsignal/protocol/SignalMessage;)V
    .locals 2

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput p1, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->version:I

    .line 230
    iput p2, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->registrationId:I

    .line 231
    iput-object p3, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->preKeyId:Lorg/whispersystems/libsignal/util/guava/Optional;

    .line 232
    iput p4, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->signedPreKeyId:I

    .line 233
    iput-object p5, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->baseKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 234
    iput-object p6, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->identityKey:Lorg/whispersystems/libsignal/IdentityKey;

    .line 235
    iput-object p7, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->message:Lorg/whispersystems/libsignal/protocol/SignalMessage;

    .line 236
    sget-object v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->defaultInstance:Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;

    .line 237
    invoke-static {}, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->create()Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;

    move-result-object v0

    .line 238
    iget v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    .line 239
    iput p4, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->signedPreKeyId_:I

    .line 240
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 241
    invoke-virtual {p5}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    move-result-object p4

    .line 242
    array-length p5, p4

    const/4 v1, 0x0

    invoke-static {v1, p5, p4}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    move-result-object p4

    .line 243
    iget p5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    or-int/lit8 p5, p5, 0x8

    iput p5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    .line 244
    iput-object p4, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 245
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 246
    iget-object p4, p6, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 247
    invoke-virtual {p4}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    move-result-object p4

    .line 248
    array-length p5, p4

    invoke-static {v1, p5, p4}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    move-result-object p4

    .line 249
    iget p5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    or-int/lit8 p5, p5, 0x10

    iput p5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    .line 250
    iput-object p4, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 251
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 252
    iget-object p4, p7, Lorg/whispersystems/libsignal/protocol/SignalMessage;->serialized:[B

    .line 253
    array-length p5, p4

    invoke-static {v1, p5, p4}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    move-result-object p4

    .line 254
    iget p5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    or-int/lit8 p5, p5, 0x20

    iput p5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    .line 255
    iput-object p4, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->message_:Lcom/google/protobuf/LiteralByteString;

    .line 256
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 257
    iget p4, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    const/4 p5, 0x1

    or-int/2addr p4, p5

    iput p4, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    .line 258
    iput p2, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->registrationId_:I

    .line 259
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 260
    invoke-virtual {p3}, Lorg/whispersystems/libsignal/util/guava/Optional;->isPresent()Z

    move-result p2

    const/4 p4, 0x2

    if-eqz p2, :cond_0

    .line 261
    invoke-virtual {p3}, Lorg/whispersystems/libsignal/util/guava/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 262
    iget p3, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    or-int/2addr p3, p4

    iput p3, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->bitField0_:I

    .line 263
    iput p2, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->preKeyId_:I

    .line 264
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_0
    shl-int/lit8 p1, p1, 0x4

    or-int/lit8 p1, p1, 0x3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 265
    new-array p2, p5, [B

    aput-byte p1, p2, v1

    .line 266
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage$Builder;->buildPartial()Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;

    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->isInitialized()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 268
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessage;->toByteArray()[B

    move-result-object p1

    .line 269
    new-array p3, p4, [[B

    aput-object p2, p3, v1

    aput-object p1, p3, p5

    invoke-static {p3}, Lorg/whispersystems/libsignal/util/ByteUtil;->combine([[B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->serialized:[B

    return-void

    .line 270
    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/AbstractMessage;)Lretrofit2/HttpException;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 7

    .line 1
    const-string v0, "Legacy version: "

    .line 2
    .line 3
    const-string v1, "Unknown version: "

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    aget-byte v3, p1, v2

    .line 10
    .line 11
    invoke-static {v3}, Lorg/whispersystems/libsignal/util/ByteUtil;->highBitsToInt(B)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iput v3, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->version:I

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-gt v3, v4, :cond_a

    .line 19
    .line 20
    if-lt v3, v4, :cond_9

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    invoke-static {v1, v0, p1}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 30
    .line 31
    sget-object v4, Lcom/google/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 32
    .line 33
    invoke-virtual {v3, v0, v4}, Lcom/google/protobuf/AbstractParser;->parseFrom(Lcom/google/protobuf/LiteralByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;

    .line 38
    .line 39
    iget v3, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 40
    .line 41
    and-int/lit8 v4, v3, 0x4

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    if-ne v4, v5, :cond_0

    .line 45
    .line 46
    move v4, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v2

    .line 49
    :goto_0
    if-eqz v4, :cond_8

    .line 50
    .line 51
    and-int/lit8 v4, v3, 0x8

    .line 52
    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    if-ne v4, v6, :cond_1

    .line 56
    .line 57
    move v4, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v4, v2

    .line 60
    :goto_1
    if-eqz v4, :cond_8

    .line 61
    .line 62
    and-int/lit8 v4, v3, 0x10

    .line 63
    .line 64
    const/16 v6, 0x10

    .line 65
    .line 66
    if-ne v4, v6, :cond_2

    .line 67
    .line 68
    move v4, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v4, v2

    .line 71
    :goto_2
    if-eqz v4, :cond_8

    .line 72
    .line 73
    and-int/lit8 v4, v3, 0x20

    .line 74
    .line 75
    const/16 v6, 0x20

    .line 76
    .line 77
    if-ne v4, v6, :cond_3

    .line 78
    .line 79
    move v4, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v4, v2

    .line 82
    :goto_3
    if-eqz v4, :cond_8

    .line 83
    .line 84
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->serialized:[B

    .line 85
    .line 86
    iget p1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->registrationId_:I

    .line 87
    .line 88
    iput p1, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->registrationId:I

    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    and-int/2addr v3, p1

    .line 92
    if-ne v3, p1, :cond_4

    .line 93
    .line 94
    move p1, v1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move p1, v2

    .line 97
    :goto_4
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget p1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->preKeyId_:I

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lorg/whispersystems/libsignal/util/guava/Optional;->of(Ljava/lang/Object;)Lorg/whispersystems/libsignal/util/guava/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-static {}, Lorg/whispersystems/libsignal/util/guava/Optional;->absent()Lorg/whispersystems/libsignal/util/guava/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_5
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->preKeyId:Lorg/whispersystems/libsignal/util/guava/Optional;

    .line 115
    .line 116
    iget p1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->bitField0_:I

    .line 117
    .line 118
    and-int/2addr p1, v5

    .line 119
    if-ne p1, v5, :cond_6

    .line 120
    .line 121
    move v2, v1

    .line 122
    :cond_6
    if-eqz v2, :cond_7

    .line 123
    .line 124
    iget p1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->signedPreKeyId_:I

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const/4 p1, -0x1

    .line 128
    :goto_6
    iput p1, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->signedPreKeyId:I

    .line 129
    .line 130
    iget-object p1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lorg/whispersystems/libsignal/ecc/Curve;->decodePoint([B)Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->baseKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 141
    .line 142
    new-instance p1, Lorg/whispersystems/libsignal/IdentityKey;

    .line 143
    .line 144
    iget-object v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->identityKey_:Lcom/google/protobuf/LiteralByteString;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lorg/whispersystems/libsignal/ecc/Curve;->decodePoint([B)Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {p1, v1}, Lorg/whispersystems/libsignal/IdentityKey;-><init>(Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->identityKey:Lorg/whispersystems/libsignal/IdentityKey;

    .line 158
    .line 159
    new-instance p1, Lorg/whispersystems/libsignal/protocol/SignalMessage;

    .line 160
    .line 161
    iget-object v0, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$PreKeySignalMessage;->message_:Lcom/google/protobuf/LiteralByteString;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p1, v0}, Lorg/whispersystems/libsignal/protocol/SignalMessage;-><init>([B)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->message:Lorg/whispersystems/libsignal/protocol/SignalMessage;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    new-instance p0, Lorg/whispersystems/libsignal/InvalidMessageException;

    .line 174
    .line 175
    const-string p1, "Incomplete message."

    .line 176
    .line 177
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_9
    new-instance p0, Lorg/whispersystems/libsignal/LegacyMessageException;

    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_a
    new-instance p0, Lorg/whispersystems/libsignal/InvalidVersionException;

    .line 200
    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/whispersystems/libsignal/LegacyMessageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    :catch_0
    move-exception p0

    .line 218
    goto :goto_7

    .line 219
    :catch_1
    move-exception p0

    .line 220
    goto :goto_7

    .line 221
    :catch_2
    move-exception p0

    .line 222
    :goto_7
    new-instance p1, Lorg/whispersystems/libsignal/InvalidMessageException;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw p1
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


# virtual methods
.method public final getType()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final serialize()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/whispersystems/libsignal/protocol/PreKeySignalMessage;->serialized:[B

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
