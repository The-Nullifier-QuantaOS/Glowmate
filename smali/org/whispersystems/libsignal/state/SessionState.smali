.class public Lorg/whispersystems/libsignal/state/SessionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/whispersystems/libsignal/state/SessionState$UnacknowledgedPreKeyMessageItems;
    }
.end annotation


# instance fields
.field public sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 24
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    move-result-object v0

    iput-object v0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    return-void
.end method

.method public constructor <init>(Lorg/whispersystems/libsignal/state/SessionState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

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

.method public constructor <init>(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    return-void
.end method


# virtual methods
.method public final addReceiverChain(Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;Lorg/whispersystems/libsignal/ratchet/ChainKey;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 2
    .line 3
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Lorg/whispersystems/libsignal/ratchet/ChainKey;->key:[B

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2, v1}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->setKey(Lcom/google/protobuf/LiteralByteString;)V

    .line 16
    .line 17
    .line 18
    iget p2, p2, Lorg/whispersystems/libsignal/ratchet/ChainKey;->index:I

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->setIndex(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 28
    .line 29
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->setChainKey(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length p2, p1

    .line 41
    invoke-static {v3, p2, p1}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget p2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->bitField0_:I

    .line 46
    .line 47
    or-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    iput p2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->bitField0_:I

    .line 50
    .line 51
    iput-object p1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->senderRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->ensureReceiverChainsIsMutable()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->receiverChains_:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 85
    .line 86
    iget-object p1, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->receiverChains_:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 p2, 0x5

    .line 93
    if-le p1, p2, :cond_0

    .line 94
    .line 95
    iget-object p1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->ensureReceiverChainsIsMutable()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->receiverChains_:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 120
    .line 121
    :cond_0
    return-void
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

.method public final getLocalIdentityKey()Lorg/whispersystems/libsignal/IdentityKey;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/whispersystems/libsignal/IdentityKey;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->localIdentityPublic_:Lcom/google/protobuf/LiteralByteString;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lorg/whispersystems/libsignal/IdentityKey;-><init>([B)V
    :try_end_0
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final getReceiverChain(Lorg/whispersystems/libsignal/ecc/ECPublicKey;)Lorg/whispersystems/libsignal/util/Pair;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->receiverChains_:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 21
    .line 22
    :try_start_0
    iget-object v2, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lorg/whispersystems/libsignal/ecc/Curve;->decodePoint([B)Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p1}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Lorg/whispersystems/libsignal/util/Pair;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v1, v3}, Lorg/whispersystems/libsignal/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :catch_0
    move-exception v1

    .line 49
    invoke-static {v1}, Lorg/whispersystems/libsignal/logging/Log;->w(Lorg/whispersystems/libsignal/InvalidKeyException;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    return-object p0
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

.method public final getRemoteIdentityKey()Lorg/whispersystems/libsignal/IdentityKey;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 3
    .line 4
    iget v1, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->bitField0_:I

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    and-int/2addr v1, v2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v1, Lorg/whispersystems/libsignal/IdentityKey;

    .line 17
    .line 18
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->remoteIdentityPublic_:Lcom/google/protobuf/LiteralByteString;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v1, p0}, Lorg/whispersystems/libsignal/IdentityKey;-><init>([B)V
    :try_end_0
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-static {p0}, Lorg/whispersystems/libsignal/logging/Log;->w(Lorg/whispersystems/libsignal/InvalidKeyException;)V

    .line 30
    .line 31
    .line 32
    return-object v0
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

.method public final getSenderRatchetKey()Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->senderChain_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->senderRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lorg/whispersystems/libsignal/ecc/Curve;->decodePoint([B)Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final getSessionVersion()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 2
    .line 3
    iget p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->sessionVersion_:I

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    :cond_0
    return p0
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

.method public final getUnacknowledgedPreKeyMessageItems()Lorg/whispersystems/libsignal/state/SessionState$UnacknowledgedPreKeyMessageItems;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->pendingPreKey_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey;

    .line 4
    .line 5
    iget v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey;->bitField0_:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    and-int/2addr v1, v2

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget v0, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey;->preKeyId_:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lorg/whispersystems/libsignal/util/guava/Optional;->of(Ljava/lang/Object;)Lorg/whispersystems/libsignal/util/guava/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lorg/whispersystems/libsignal/util/guava/Optional;->absent()Lorg/whispersystems/libsignal/util/guava/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    new-instance v1, Lorg/whispersystems/libsignal/state/SessionState$UnacknowledgedPreKeyMessageItems;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 32
    .line 33
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->pendingPreKey_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey;

    .line 34
    .line 35
    iget v2, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey;->signedPreKeyId_:I

    .line 36
    .line 37
    iget-object p0, p0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lorg/whispersystems/libsignal/ecc/Curve;->decodePoint([B)Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v1, v0, v2, p0}, Lorg/whispersystems/libsignal/state/SessionState$UnacknowledgedPreKeyMessageItems;-><init>(Lorg/whispersystems/libsignal/util/guava/Optional;ILorg/whispersystems/libsignal/ecc/DjbECPublicKey;)V
    :try_end_0
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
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

.method public final setRootKey(Lorg/whispersystems/libsignal/ratchet/RootKey;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lorg/whispersystems/libsignal/ratchet/RootKey;->key:[B

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    array-length v2, p1

    .line 14
    invoke-static {v1, v2, p1}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    iput v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 23
    .line 24
    iput-object p1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->rootKey_:Lcom/google/protobuf/LiteralByteString;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 34
    .line 35
    return-void
    .line 36
    .line 37
.end method

.method public final setSenderChain(Lorg/whispersystems/libsignal/ecc/ECKeyPair;Lorg/whispersystems/libsignal/ratchet/ChainKey;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 2
    .line 3
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Lorg/whispersystems/libsignal/ratchet/ChainKey;->key:[B

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2, v1}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->setKey(Lcom/google/protobuf/LiteralByteString;)V

    .line 16
    .line 17
    .line 18
    iget p2, p2, Lorg/whispersystems/libsignal/ratchet/ChainKey;->index:I

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->setIndex(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 28
    .line 29
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p1, Lorg/whispersystems/libsignal/ecc/ECKeyPair;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    array-length v2, v1

    .line 40
    invoke-static {v3, v2, v1}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->bitField0_:I

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iput v2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->bitField0_:I

    .line 49
    .line 50
    iput-object v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->senderRatchetKey_:Lcom/google/protobuf/LiteralByteString;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lorg/whispersystems/libsignal/ecc/ECKeyPair;->privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 56
    .line 57
    iget-object p1, p1, Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;->privateKey:[B

    .line 58
    .line 59
    array-length v1, p1

    .line 60
    invoke-static {v3, v1, p1}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->bitField0_:I

    .line 65
    .line 66
    or-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    iput v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->bitField0_:I

    .line 69
    .line 70
    iput-object p1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->senderRatchetKeyPrivate_:Lcom/google/protobuf/LiteralByteString;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->setChainKey(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p1, p2, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->senderChain_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 94
    .line 95
    .line 96
    iget p1, p2, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x20

    .line 99
    .line 100
    iput p1, p2, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 101
    .line 102
    invoke-virtual {p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 107
    .line 108
    return-void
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
.end method

.method public final setSenderChainKey(Lorg/whispersystems/libsignal/ratchet/ChainKey;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 2
    .line 3
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lorg/whispersystems/libsignal/ratchet/ChainKey;->key:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    array-length v3, v1

    .line 11
    invoke-static {v2, v3, v1}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->setKey(Lcom/google/protobuf/LiteralByteString;)V

    .line 16
    .line 17
    .line 18
    iget p1, p1, Lorg/whispersystems/libsignal/ratchet/ChainKey;->index:I

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->setIndex(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 28
    .line 29
    iget-object v0, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->senderChain_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->setChainKey(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$ChainKey;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object p1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->senderChain_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Chain;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 57
    .line 58
    .line 59
    iget p1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 60
    .line 61
    or-int/lit8 p1, p1, 0x20

    .line 62
    .line 63
    iput p1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 70
    .line 71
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

.method public final setUnacknowledgedPreKeyMessage(Lorg/whispersystems/libsignal/util/guava/Optional;ILorg/whispersystems/libsignal/ecc/DjbECPublicKey;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey;->defaultInstance:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey;

    .line 2
    .line 3
    invoke-static {}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;->create()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    iput v1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;->bitField0_:I

    .line 12
    .line 13
    iput p2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;->signedPreKeyId_:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x0

    .line 23
    array-length v1, p2

    .line 24
    invoke-static {p3, v1, p2}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget p3, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;->bitField0_:I

    .line 29
    .line 30
    or-int/lit8 p3, p3, 0x4

    .line 31
    .line 32
    iput p3, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;->bitField0_:I

    .line 33
    .line 34
    iput-object p2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;->baseKey_:Lcom/google/protobuf/LiteralByteString;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/whispersystems/libsignal/util/guava/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/whispersystems/libsignal/util/guava/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget p2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;->bitField0_:I

    .line 56
    .line 57
    or-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    iput p2, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;->bitField0_:I

    .line 60
    .line 61
    iput p1, v0, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;->preKeyId_:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey$Builder;->buildPartial()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey;->isInitialized()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_1

    .line 84
    .line 85
    iput-object p2, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->pendingPreKey_:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$PendingPreKey;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 88
    .line 89
    .line 90
    iget p2, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 91
    .line 92
    or-int/lit16 p2, p2, 0x100

    .line 93
    .line 94
    iput p2, p1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 95
    .line 96
    invoke-virtual {p1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    invoke-static {p2}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/AbstractMessage;)Lretrofit2/HttpException;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    throw p0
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
.end method
