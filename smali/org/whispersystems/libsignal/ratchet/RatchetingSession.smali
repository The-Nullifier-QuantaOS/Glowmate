.class public Lorg/whispersystems/libsignal/ratchet/RatchetingSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/whispersystems/libsignal/ratchet/RatchetingSession$DerivedKeys;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static calculateDerivedKeys([B)Lorg/whispersystems/libsignal/ratchet/RatchetingSession$DerivedKeys;
    .locals 6

    .line 1
    new-instance v0, Lorg/whispersystems/libsignal/kdf/HKDFv3;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/libsignal/kdf/HKDFv3;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WhisperText"

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    new-array v3, v2, [B

    .line 15
    .line 16
    const/16 v4, 0x40

    .line 17
    .line 18
    invoke-virtual {v0, p0, v4, v3, v1}, Lorg/whispersystems/libsignal/kdf/HKDF;->deriveSecrets([BI[B[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v2, v2, p0}, Lorg/whispersystems/libsignal/util/ByteUtil;->split(II[B)[[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Lorg/whispersystems/libsignal/ratchet/RatchetingSession$DerivedKeys;

    .line 27
    .line 28
    new-instance v2, Lorg/whispersystems/libsignal/ratchet/RootKey;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget-object v4, p0, v3

    .line 32
    .line 33
    invoke-direct {v2, v0, v4}, Lorg/whispersystems/libsignal/ratchet/RootKey;-><init>(Lorg/whispersystems/libsignal/kdf/HKDF;[B)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lorg/whispersystems/libsignal/ratchet/ChainKey;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aget-object p0, p0, v5

    .line 40
    .line 41
    invoke-direct {v4, v0, p0, v3}, Lorg/whispersystems/libsignal/ratchet/ChainKey;-><init>(Lorg/whispersystems/libsignal/kdf/HKDF;[BI)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v4}, Lorg/whispersystems/libsignal/ratchet/RatchetingSession$DerivedKeys;-><init>(Lorg/whispersystems/libsignal/ratchet/RootKey;Lorg/whispersystems/libsignal/ratchet/ChainKey;)V

    .line 45
    .line 46
    .line 47
    return-object v1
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

.method public static initializeSession(Lorg/whispersystems/libsignal/state/SessionState;Lorg/whispersystems/libsignal/ratchet/AliceSignalProtocolParameters;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/whispersystems/libsignal/ratchet/AliceSignalProtocolParameters;->theirIdentityKey:Lorg/whispersystems/libsignal/IdentityKey;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 13
    .line 14
    or-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iput v2, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    iput v2, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->sessionVersion_:I

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 29
    .line 30
    iget-object v2, p1, Lorg/whispersystems/libsignal/ratchet/AliceSignalProtocolParameters;->theirRatchetKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 31
    .line 32
    iget-object v3, p1, Lorg/whispersystems/libsignal/ratchet/AliceSignalProtocolParameters;->theirOneTimePreKey:Lorg/whispersystems/libsignal/util/guava/Optional;

    .line 33
    .line 34
    iget-object v4, p1, Lorg/whispersystems/libsignal/ratchet/AliceSignalProtocolParameters;->theirSignedPreKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 35
    .line 36
    iget-object v5, p1, Lorg/whispersystems/libsignal/ratchet/AliceSignalProtocolParameters;->ourIdentityKey:Lorg/whispersystems/libsignal/IdentityKeyPair;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/whispersystems/libsignal/ratchet/AliceSignalProtocolParameters;->ourBaseKey:Lorg/whispersystems/libsignal/ecc/ECKeyPair;

    .line 39
    .line 40
    invoke-static {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v6, v0, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 45
    .line 46
    invoke-virtual {v6}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    array-length v7, v6

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static {v8, v7, v6}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget v7, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 57
    .line 58
    or-int/lit8 v7, v7, 0x4

    .line 59
    .line 60
    iput v7, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 61
    .line 62
    iput-object v6, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->remoteIdentityPublic_:Lcom/google/protobuf/LiteralByteString;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 72
    .line 73
    iget-object v6, v5, Lorg/whispersystems/libsignal/IdentityKeyPair;->publicKey:Lorg/whispersystems/libsignal/IdentityKey;

    .line 74
    .line 75
    invoke-static {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v6, v6, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 80
    .line 81
    invoke-virtual {v6}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    array-length v7, v6

    .line 86
    invoke-static {v8, v7, v6}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget v7, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 91
    .line 92
    or-int/lit8 v7, v7, 0x2

    .line 93
    .line 94
    iput v7, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 95
    .line 96
    iput-object v6, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->localIdentityPublic_:Lcom/google/protobuf/LiteralByteString;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 106
    .line 107
    invoke-static {}, Lorg/whispersystems/libsignal/ecc/Curve;->generateKeyPair()Lorg/whispersystems/libsignal/ecc/ECKeyPair;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 114
    .line 115
    .line 116
    const/16 v7, 0x20

    .line 117
    .line 118
    new-array v7, v7, [B

    .line 119
    .line 120
    const/4 v8, -0x1

    .line 121
    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v5, Lorg/whispersystems/libsignal/IdentityKeyPair;->privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 128
    .line 129
    invoke-static {v4, v5}, Lorg/whispersystems/libsignal/ecc/Curve;->calculateAgreement(Lorg/whispersystems/libsignal/ecc/ECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write([B)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 137
    .line 138
    iget-object v5, p1, Lorg/whispersystems/libsignal/ecc/ECKeyPair;->privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 139
    .line 140
    iget-object p1, p1, Lorg/whispersystems/libsignal/ecc/ECKeyPair;->privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 141
    .line 142
    invoke-static {v0, v5}, Lorg/whispersystems/libsignal/ecc/Curve;->calculateAgreement(Lorg/whispersystems/libsignal/ecc/ECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4, p1}, Lorg/whispersystems/libsignal/ecc/Curve;->calculateAgreement(Lorg/whispersystems/libsignal/ecc/ECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lorg/whispersystems/libsignal/util/guava/Optional;->isPresent()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_0

    .line 161
    .line 162
    invoke-virtual {v3}, Lorg/whispersystems/libsignal/util/guava/Optional;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lorg/whispersystems/libsignal/ecc/ECPublicKey;

    .line 167
    .line 168
    invoke-static {v0, p1}, Lorg/whispersystems/libsignal/ecc/Curve;->calculateAgreement(Lorg/whispersystems/libsignal/ecc/ECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)[B

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v6, p1}, Ljava/io/OutputStream;->write([B)V

    .line 173
    .line 174
    .line 175
    :cond_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lorg/whispersystems/libsignal/ratchet/RatchetingSession;->calculateDerivedKeys([B)Lorg/whispersystems/libsignal/ratchet/RatchetingSession$DerivedKeys;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v0, p1, Lorg/whispersystems/libsignal/ratchet/RatchetingSession$DerivedKeys;->rootKey:Lorg/whispersystems/libsignal/ratchet/RootKey;

    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Lorg/whispersystems/libsignal/ratchet/RootKey;->createChain(Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;Lorg/whispersystems/libsignal/ecc/ECKeyPair;)Lorg/whispersystems/libsignal/util/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object p1, p1, Lorg/whispersystems/libsignal/ratchet/RatchetingSession$DerivedKeys;->chainKey:Lorg/whispersystems/libsignal/ratchet/ChainKey;

    .line 190
    .line 191
    invoke-virtual {p0, v2, p1}, Lorg/whispersystems/libsignal/state/SessionState;->addReceiverChain(Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;Lorg/whispersystems/libsignal/ratchet/ChainKey;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Lorg/whispersystems/libsignal/util/Pair;->v2:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lorg/whispersystems/libsignal/ratchet/ChainKey;

    .line 197
    .line 198
    invoke-virtual {p0, v1, p1}, Lorg/whispersystems/libsignal/state/SessionState;->setSenderChain(Lorg/whispersystems/libsignal/ecc/ECKeyPair;Lorg/whispersystems/libsignal/ratchet/ChainKey;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v0, Lorg/whispersystems/libsignal/util/Pair;->v1:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lorg/whispersystems/libsignal/ratchet/RootKey;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lorg/whispersystems/libsignal/state/SessionState;->setRootKey(Lorg/whispersystems/libsignal/ratchet/RootKey;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catch_0
    move-exception p0

    .line 210
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-void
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

.method public static initializeSession(Lorg/whispersystems/libsignal/state/SessionState;Lorg/whispersystems/libsignal/ratchet/BobSignalProtocolParameters;)V
    .locals 9

    .line 214
    iget-object v0, p1, Lorg/whispersystems/libsignal/ratchet/BobSignalProtocolParameters;->theirIdentityKey:Lorg/whispersystems/libsignal/IdentityKey;

    .line 215
    :try_start_0
    iget-object v1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-static {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    move-result-object v1

    .line 218
    iget v2, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    const/4 v2, 0x3

    .line 219
    iput v2, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->sessionVersion_:I

    .line 220
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 221
    invoke-virtual {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    move-result-object v1

    iput-object v1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 222
    iget-object v2, p1, Lorg/whispersystems/libsignal/ratchet/BobSignalProtocolParameters;->ourOneTimePreKey:Lorg/whispersystems/libsignal/util/guava/Optional;

    iget-object v3, p1, Lorg/whispersystems/libsignal/ratchet/BobSignalProtocolParameters;->ourSignedPreKey:Lorg/whispersystems/libsignal/ecc/ECKeyPair;

    iget-object v4, p1, Lorg/whispersystems/libsignal/ratchet/BobSignalProtocolParameters;->ourIdentityKey:Lorg/whispersystems/libsignal/IdentityKeyPair;

    iget-object v5, p1, Lorg/whispersystems/libsignal/ratchet/BobSignalProtocolParameters;->theirBaseKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 223
    invoke-static {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    move-result-object v1

    .line 224
    iget-object v6, v0, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 225
    invoke-virtual {v6}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    move-result-object v6

    .line 226
    array-length v7, v6

    const/4 v8, 0x0

    invoke-static {v8, v7, v6}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    move-result-object v6

    .line 227
    iget v7, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 228
    iput-object v6, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->remoteIdentityPublic_:Lcom/google/protobuf/LiteralByteString;

    .line 229
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 230
    invoke-virtual {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    move-result-object v1

    iput-object v1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 231
    iget-object v6, v4, Lorg/whispersystems/libsignal/IdentityKeyPair;->publicKey:Lorg/whispersystems/libsignal/IdentityKey;

    .line 232
    invoke-static {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;->newBuilder(Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;)Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;

    move-result-object v1

    .line 233
    iget-object v6, v6, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 234
    invoke-virtual {v6}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    move-result-object v6

    .line 235
    array-length v7, v6

    invoke-static {v8, v7, v6}, Lcom/google/protobuf/LiteralByteString;->copyFrom(II[B)Lcom/google/protobuf/LiteralByteString;

    move-result-object v6

    .line 236
    iget v7, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->bitField0_:I

    .line 237
    iput-object v6, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->localIdentityPublic_:Lcom/google/protobuf/LiteralByteString;

    .line 238
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    .line 239
    invoke-virtual {v1}, Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure$Builder;->build()Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    move-result-object v1

    iput-object v1, p0, Lorg/whispersystems/libsignal/state/SessionState;->sessionStructure:Lorg/whispersystems/libsignal/state/StorageProtos$SessionStructure;

    .line 240
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v6, 0x20

    .line 241
    new-array v6, v6, [B

    const/4 v7, -0x1

    .line 242
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 243
    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write([B)V

    .line 244
    iget-object v0, v0, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 245
    iget-object v6, v3, Lorg/whispersystems/libsignal/ecc/ECKeyPair;->privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 246
    invoke-static {v0, v6}, Lorg/whispersystems/libsignal/ecc/Curve;->calculateAgreement(Lorg/whispersystems/libsignal/ecc/ECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 247
    iget-object v0, v4, Lorg/whispersystems/libsignal/IdentityKeyPair;->privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 248
    invoke-static {v5, v0}, Lorg/whispersystems/libsignal/ecc/Curve;->calculateAgreement(Lorg/whispersystems/libsignal/ecc/ECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 249
    iget-object v0, v3, Lorg/whispersystems/libsignal/ecc/ECKeyPair;->privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 250
    invoke-static {v5, v0}, Lorg/whispersystems/libsignal/ecc/Curve;->calculateAgreement(Lorg/whispersystems/libsignal/ecc/ECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 251
    invoke-virtual {v2}, Lorg/whispersystems/libsignal/util/guava/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {v2}, Lorg/whispersystems/libsignal/util/guava/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/whispersystems/libsignal/ecc/ECKeyPair;

    .line 253
    iget-object v0, v0, Lorg/whispersystems/libsignal/ecc/ECKeyPair;->privateKey:Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;

    .line 254
    invoke-static {v5, v0}, Lorg/whispersystems/libsignal/ecc/Curve;->calculateAgreement(Lorg/whispersystems/libsignal/ecc/ECPublicKey;Lorg/whispersystems/libsignal/ecc/DjbECPrivateKey;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 255
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lorg/whispersystems/libsignal/ratchet/RatchetingSession;->calculateDerivedKeys([B)Lorg/whispersystems/libsignal/ratchet/RatchetingSession$DerivedKeys;

    move-result-object v0

    .line 256
    iget-object p1, p1, Lorg/whispersystems/libsignal/ratchet/BobSignalProtocolParameters;->ourRatchetKey:Lorg/whispersystems/libsignal/ecc/ECKeyPair;

    .line 257
    iget-object v1, v0, Lorg/whispersystems/libsignal/ratchet/RatchetingSession$DerivedKeys;->chainKey:Lorg/whispersystems/libsignal/ratchet/ChainKey;

    .line 258
    invoke-virtual {p0, p1, v1}, Lorg/whispersystems/libsignal/state/SessionState;->setSenderChain(Lorg/whispersystems/libsignal/ecc/ECKeyPair;Lorg/whispersystems/libsignal/ratchet/ChainKey;)V

    .line 259
    iget-object p1, v0, Lorg/whispersystems/libsignal/ratchet/RatchetingSession$DerivedKeys;->rootKey:Lorg/whispersystems/libsignal/ratchet/RootKey;

    .line 260
    invoke-virtual {p0, p1}, Lorg/whispersystems/libsignal/state/SessionState;->setRootKey(Lorg/whispersystems/libsignal/ratchet/RootKey;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 261
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method
