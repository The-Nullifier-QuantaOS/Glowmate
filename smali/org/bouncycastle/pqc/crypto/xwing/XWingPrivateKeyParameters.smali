.class public final Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/xwing/XWingKeyParameters;


# instance fields
.field public final transient seed:[B


# direct methods
.method public constructor <init>([B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 10
    .line 11
    const/16 v4, 0x100

    .line 12
    .line 13
    invoke-direct {v3, v4}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 14
    .line 15
    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v3, v5, v4, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x60

    .line 22
    .line 23
    new-array v6, v4, [B

    .line 24
    .line 25
    invoke-virtual {v3, v5, v4, v6}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput(II[B)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x40

    .line 29
    .line 30
    invoke-static {v5, v3, v6}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-static {v3, v4, v6}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;

    .line 39
    .line 40
    invoke-direct {v4, v7}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;-><init>([B)V

    .line 41
    .line 42
    .line 43
    sget-object v9, Lorg/bouncycastle/crypto/params/MLKEMParameters;->ml_kem_768:Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 44
    .line 45
    sget-object v6, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->LOG:Ljava/util/logging/Logger;

    .line 46
    .line 47
    new-instance v6, Landroidx/core/util/AtomicFile;

    .line 48
    .line 49
    iget-byte v7, v9, Lorg/bouncycastle/crypto/params/MLKEMParameters;->k:B

    .line 50
    .line 51
    const-string v7, "ML-KEMKeyGen"

    .line 52
    .line 53
    sget-object v8, Lorg/bouncycastle/crypto/CryptoServicePurpose;->KEYGEN:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    .line 54
    .line 55
    invoke-direct {v6, v7, v9, v8}, Landroidx/core/util/AtomicFile;-><init>(Ljava/lang/String;Ljava/lang/Object;Lorg/bouncycastle/crypto/CryptoServicePurpose;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->checkConstraints(Lorg/bouncycastle/crypto/CryptoServiceProperties;)V

    .line 59
    .line 60
    .line 61
    sget-object v6, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->engines:[Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;

    .line 62
    .line 63
    iget-byte v7, v9, Lorg/bouncycastle/crypto/params/MLKEMParameters;->k:B

    .line 64
    .line 65
    const/4 v10, 0x2

    .line 66
    sub-int/2addr v7, v10

    .line 67
    aget-object v6, v6, v7

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/16 v7, 0x20

    .line 73
    .line 74
    new-array v11, v7, [B

    .line 75
    .line 76
    new-array v7, v7, [B

    .line 77
    .line 78
    invoke-virtual {v4, v11}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextBytes([B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v7}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextBytes([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v11, v7}, Lorg/bouncycastle/crypto/kems/mlkem/MLKEMEngine;->generateKemKeyPairInternal([B[B)[[B

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move v6, v5

    .line 89
    new-instance v5, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;

    .line 90
    .line 91
    aget-object v7, v4, v6

    .line 92
    .line 93
    aget-object v11, v4, v1

    .line 94
    .line 95
    invoke-direct {v5, v9, v7, v11}, Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[B[B)V

    .line 96
    .line 97
    .line 98
    move-object v7, v8

    .line 99
    new-instance v8, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;

    .line 100
    .line 101
    aget-object v10, v4, v10

    .line 102
    .line 103
    const/4 v11, 0x3

    .line 104
    aget-object v11, v4, v11

    .line 105
    .line 106
    const/4 v12, 0x4

    .line 107
    aget-object v12, v4, v12

    .line 108
    .line 109
    aget-object v13, v4, v6

    .line 110
    .line 111
    aget-object v14, v4, v1

    .line 112
    .line 113
    const/4 v1, 0x5

    .line 114
    aget-object v15, v4, v1

    .line 115
    .line 116
    invoke-direct/range {v8 .. v15}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/MLKEMParameters;[B[B[B[B[B[B)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;

    .line 120
    .line 121
    invoke-direct {v1, v3}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;-><init>([B)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Landroidx/core/util/AtomicFile;

    .line 125
    .line 126
    const-string v4, "X25519KeyGen"

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-direct {v3, v4, v6, v7}, Landroidx/core/util/AtomicFile;-><init>(Ljava/lang/String;Ljava/lang/Object;Lorg/bouncycastle/crypto/CryptoServicePurpose;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->checkConstraints(Lorg/bouncycastle/crypto/CryptoServiceProperties;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    .line 136
    .line 137
    invoke-direct {v4, v1}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;-><init>(Ljava/security/SecureRandom;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;

    .line 145
    .line 146
    move-object v3, v8

    .line 147
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;-><init>([BLorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;->seed:[B

    .line 151
    .line 152
    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;->seed:[B

    .line 153
    .line 154
    return-void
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
.end method

.method public constructor <init>([BLorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;Lorg/bouncycastle/crypto/params/MLKEMPublicKeyParameters;Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;)V
    .locals 0

    const/4 p2, 0x1

    .line 155
    invoke-direct {p0, p2}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 156
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;->seed:[B

    return-void
.end method
