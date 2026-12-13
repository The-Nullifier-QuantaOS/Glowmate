.class public Lorg/whispersystems/libsignal/protocol/SignalMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/protocol/CiphertextMessage;


# instance fields
.field public final ciphertext:[B

.field public final counter:I

.field public final messageVersion:I

.field public final senderRatchetKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

.field public final serialized:[B


# direct methods
.method public constructor <init>(ILjavax/crypto/spec/SecretKeySpec;Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;II[BLorg/whispersystems/libsignal/IdentityKey;Lorg/whispersystems/libsignal/IdentityKey;)V
    .locals 7

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 v0, p1, 0x4

    const/4 v1, 0x3

    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x1

    .line 172
    new-array v3, v2, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    .line 173
    sget-object v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->defaultInstance:Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;

    .line 174
    invoke-static {}, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->create()Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;

    move-result-object v0

    .line 175
    invoke-virtual {p3}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    move-result-object v5

    .line 176
    array-length v6, v5

    invoke-static {v4, v6, v5}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    move-result-object v5

    .line 177
    iget v6, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->bitField0_:I

    or-int/2addr v6, v2

    iput v6, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->bitField0_:I

    .line 178
    iput-object v5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 179
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 180
    iget v5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->bitField0_:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->bitField0_:I

    .line 181
    iput p4, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->counter_:I

    .line 182
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 183
    iget v5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->bitField0_:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->bitField0_:I

    .line 184
    iput p5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->previousCounter_:I

    .line 185
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 186
    array-length p5, p6

    invoke-static {v4, p5, p6}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    move-result-object p5

    .line 187
    iget v5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->bitField0_:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->bitField0_:I

    .line 188
    iput-object p5, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->ciphertext_:Lcom/google/protobuf/LiteralByteString;

    .line 189
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 190
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage$Builder;->buildPartial()Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;

    move-result-object p5

    .line 191
    invoke-virtual {p5}, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {p5}, Lcom/google/protobuf/AbstractMessage;->toByteArray()[B

    move-result-object p5

    .line 193
    new-array v0, v6, [[B

    aput-object v3, v0, v4

    aput-object p5, v0, v2

    invoke-static {v0}, Lorg/whispersystems/libsignal/util/ByteUtil;->combine([[B)[B

    move-result-object v0

    invoke-static {p7, p8, p2, v0}, Lorg/whispersystems/libsignal/protocol/SignalMessage;->getMac(Lorg/whispersystems/libsignal/IdentityKey;Lorg/whispersystems/libsignal/IdentityKey;Ljavax/crypto/spec/SecretKeySpec;[B)[B

    move-result-object p2

    .line 194
    new-array p7, v1, [[B

    aput-object v3, p7, v4

    aput-object p5, p7, v2

    aput-object p2, p7, v6

    invoke-static {p7}, Lorg/whispersystems/libsignal/util/ByteUtil;->combine([[B)[B

    move-result-object p2

    iput-object p2, p0, Lorg/whispersystems/libsignal/protocol/SignalMessage;->serialized:[B

    .line 195
    iput-object p3, p0, Lorg/whispersystems/libsignal/protocol/SignalMessage;->senderRatchetKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 196
    iput p4, p0, Lorg/whispersystems/libsignal/protocol/SignalMessage;->counter:I

    .line 197
    iput-object p6, p0, Lorg/whispersystems/libsignal/protocol/SignalMessage;->ciphertext:[B

    .line 198
    iput p1, p0, Lorg/whispersystems/libsignal/protocol/SignalMessage;->messageVersion:I

    return-void

    .line 199
    :cond_0
    invoke-static {p5}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/AbstractMessage;)Lretrofit2/HttpException;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 9

    .line 1
    const-string v0, "Legacy message: "

    .line 2
    .line 3
    const-string v1, "Unknown version: "

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    array-length v2, p1

    .line 9
    add-int/lit8 v2, v2, -0x9

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v4, v2, v3, p1}, Lorg/whispersystems/libsignal/util/ByteUtil;->split(III[B)[[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    aget-object v6, v2, v5

    .line 20
    .line 21
    aget-byte v6, v6, v5

    .line 22
    .line 23
    aget-object v2, v2, v4

    .line 24
    .line 25
    invoke-static {v6}, Lorg/whispersystems/libsignal/util/ByteUtil;->highBitsToInt(B)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x3

    .line 30
    if-lt v7, v8, :cond_5

    .line 31
    .line 32
    invoke-static {v6}, Lorg/whispersystems/libsignal/util/ByteUtil;->highBitsToInt(B)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gt v0, v8, :cond_4

    .line 37
    .line 38
    sget-object v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->PARSER:Lcom/google/protobuf/AbstractParser;

    .line 39
    .line 40
    sget-object v1, Lcom/google/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/google/protobuf/AbstractParser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;

    .line 47
    .line 48
    iget v1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->bitField0_:I

    .line 49
    .line 50
    and-int/lit8 v2, v1, 0x8

    .line 51
    .line 52
    if-ne v2, v3, :cond_0

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v5

    .line 57
    :goto_0
    if-eqz v2, :cond_3

    .line 58
    .line 59
    and-int/lit8 v2, v1, 0x2

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    if-ne v2, v3, :cond_1

    .line 63
    .line 64
    move v2, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v2, v5

    .line 67
    :goto_1
    if-eqz v2, :cond_3

    .line 68
    .line 69
    and-int/2addr v1, v4

    .line 70
    if-eq v1, v4, :cond_2

    .line 71
    .line 72
    move v4, v5

    .line 73
    :cond_2
    if-eqz v4, :cond_3

    .line 74
    .line 75
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/SignalMessage;->serialized:[B

    .line 76
    .line 77
    iget-object p1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ratchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lorg/whispersystems/libsignal/ecc/Curve;->decodePoint([B)Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/SignalMessage;->senderRatchetKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 88
    .line 89
    invoke-static {v6}, Lorg/whispersystems/libsignal/util/ByteUtil;->highBitsToInt(B)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lorg/whispersystems/libsignal/protocol/SignalMessage;->messageVersion:I

    .line 94
    .line 95
    iget p1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->counter_:I

    .line 96
    .line 97
    iput p1, p0, Lorg/whispersystems/libsignal/protocol/SignalMessage;->counter:I

    .line 98
    .line 99
    iget-object p1, v0, Lorg/whispersystems/libsignal/protocol/SignalProtos$SignalMessage;->ciphertext_:Lcom/google/protobuf/LiteralByteString;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lorg/whispersystems/libsignal/protocol/SignalMessage;->ciphertext:[B

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    new-instance p0, Lorg/whispersystems/libsignal/InvalidMessageException;

    .line 109
    .line 110
    const-string p1, "Incomplete message."

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    new-instance p0, Lorg/whispersystems/libsignal/InvalidMessageException;

    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Lorg/whispersystems/libsignal/util/ByteUtil;->highBitsToInt(B)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_5
    new-instance p0, Lorg/whispersystems/libsignal/LegacyMessageException;

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Lorg/whispersystems/libsignal/util/ByteUtil;->highBitsToInt(B)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    :catch_0
    move-exception p0

    .line 161
    goto :goto_2

    .line 162
    :catch_1
    move-exception p0

    .line 163
    goto :goto_2

    .line 164
    :catch_2
    move-exception p0

    .line 165
    :goto_2
    new-instance p1, Lorg/whispersystems/libsignal/InvalidMessageException;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p1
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

.method public static getMac(Lorg/whispersystems/libsignal/IdentityKey;Lorg/whispersystems/libsignal/IdentityKey;Ljavax/crypto/spec/SecretKeySpec;[B)[B
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "HmacSHA256"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->update([B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->update([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    new-array p2, p1, [B

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-static {p0, p3, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p0

    .line 44
    :goto_0
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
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
.end method


# virtual methods
.method public final getType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final serialize()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/whispersystems/libsignal/protocol/SignalMessage;->serialized:[B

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
