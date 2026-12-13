.class public final synthetic Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/crypto/axolotl/AxolotlService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    iput-boolean p2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 6
    .line 7
    const-string v2, "Adding new signedPreKey with ID "

    .line 8
    .line 9
    iget-object v3, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 10
    .line 11
    iget-object v4, v3, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 12
    .line 13
    iget-object v5, v3, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 14
    .line 15
    invoke-virtual {v1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget-object v7, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->TIMEOUT:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 20
    .line 21
    if-eq v6, v7, :cond_d

    .line 22
    .line 23
    invoke-virtual {v1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v7, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->ERROR:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-ne v6, v7, :cond_1

    .line 31
    .line 32
    const-string v6, "error"

    .line 33
    .line 34
    invoke-virtual {v1, v6}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v7, "item-not-found"

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Leu/siacs/conversations/xml/Element;->hasChild(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    :cond_0
    iput-boolean v8, v3, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->pepBroken:Z

    .line 49
    .line 50
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v3, "request for device bundles came back with something other than item-not-found"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-static {v1}, Leu/siacs/conversations/parser/IqParser;->bundle(Lim/conversations/android/xmpp/model/stanza/Iq;)Lorg/whispersystems/libsignal/state/PreKeyBundle;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v1}, Leu/siacs/conversations/parser/IqParser;->preKeyPublics(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/util/HashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v9, 0x0

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    sget-object v6, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v11, "Received invalid bundle:"

    .line 100
    .line 101
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v6, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    new-instance v11, Lorg/whispersystems/libsignal/state/PreKeyBundle;

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/4 v12, -0x1

    .line 121
    const/4 v13, -0x1

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, -0x1

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    invoke-direct/range {v11 .. v18}, Lorg/whispersystems/libsignal/state/PreKeyBundle;-><init>(IILorg/whispersystems/libsignal/ecc/ECPublicKey;ILorg/whispersystems/libsignal/ecc/DjbECPublicKey;[BLorg/whispersystems/libsignal/IdentityKey;)V

    .line 127
    .line 128
    .line 129
    move v10, v8

    .line 130
    move-object v6, v11

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move v10, v9

    .line 133
    :goto_0
    if-nez v7, :cond_3

    .line 134
    .line 135
    sget-object v11, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v12, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v13, "Received invalid prekeys:"

    .line 147
    .line 148
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    :cond_3
    :try_start_0
    invoke-virtual {v4}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getIdentityKeyPair()Lorg/whispersystems/libsignal/IdentityKeyPair;

    .line 162
    .line 163
    .line 164
    move-result-object v1
    :try_end_0
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2

    .line 165
    iget-object v11, v1, Lorg/whispersystems/libsignal/IdentityKeyPair;->publicKey:Lorg/whispersystems/libsignal/IdentityKey;

    .line 166
    .line 167
    const-string v12, " to PEP."

    .line 168
    .line 169
    if-nez v10, :cond_4

    .line 170
    .line 171
    :try_start_1
    iget-object v13, v6, Lorg/whispersystems/libsignal/state/PreKeyBundle;->identityKey:Lorg/whispersystems/libsignal/IdentityKey;

    .line 172
    .line 173
    invoke-virtual {v11, v13}, Lorg/whispersystems/libsignal/IdentityKey;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_5

    .line 178
    .line 179
    :cond_4
    sget-object v9, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v13, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v14, "Adding own IdentityKey "

    .line 194
    .line 195
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v9, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move v9, v8

    .line 212
    :cond_5
    invoke-virtual {v4}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getSignedPreKeysCount()I

    .line 213
    .line 214
    .line 215
    move-result v11
    :try_end_1
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2

    .line 216
    :try_start_2
    iget v13, v6, Lorg/whispersystems/libsignal/state/PreKeyBundle;->signedPreKeyId:I

    .line 217
    .line 218
    invoke-virtual {v4, v13}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->loadSignedPreKey(I)Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-nez v10, :cond_6

    .line 223
    .line 224
    iget-object v10, v6, Lorg/whispersystems/libsignal/state/PreKeyBundle;->signedPreKeyPublic:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 225
    .line 226
    invoke-virtual {v13}, Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;->getKeyPair()Lorg/whispersystems/libsignal/ecc/ECKeyPair;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    iget-object v14, v14, Lorg/whispersystems/libsignal/ecc/ECKeyPair;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 231
    .line 232
    invoke-virtual {v10, v14}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_6

    .line 237
    .line 238
    iget-object v6, v6, Lorg/whispersystems/libsignal/state/PreKeyBundle;->signedPreKeySignature:[B

    .line 239
    .line 240
    iget-object v10, v13, Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;->structure:Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;

    .line 241
    .line 242
    iget-object v10, v10, Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;->signature_:Lcom/google/protobuf/LiteralByteString;

    .line 243
    .line 244
    invoke-virtual {v10}, Lcom/google/protobuf/LiteralByteString;->toByteArray()[B

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v6, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_7

    .line 253
    .line 254
    :cond_6
    sget-object v6, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 255
    .line 256
    new-instance v9, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    add-int/lit8 v10, v11, 0x1

    .line 272
    .line 273
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v6, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v10}, Lorg/whispersystems/libsignal/util/KeyHelper;->generateSignedPreKey(Lorg/whispersystems/libsignal/IdentityKeyPair;I)Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    iget-object v6, v13, Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;->structure:Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;

    .line 291
    .line 292
    iget v6, v6, Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;->id_:I

    .line 293
    .line 294
    invoke-virtual {v4, v13}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->storeSignedPreKey(Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;)V
    :try_end_2
    .catch Lorg/whispersystems/libsignal/InvalidKeyIdException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_2

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :catch_0
    :try_start_3
    sget-object v6, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 299
    .line 300
    new-instance v9, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    add-int/2addr v11, v8

    .line 316
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v11}, Lorg/whispersystems/libsignal/util/KeyHelper;->generateSignedPreKey(Lorg/whispersystems/libsignal/IdentityKeyPair;I)Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    iget-object v1, v13, Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;->structure:Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;

    .line 334
    .line 335
    iget v1, v1, Lorg/whispersystems/libsignal/state/StorageProtos$SignedPreKeyRecordStructure;->id_:I

    .line 336
    .line 337
    invoke-virtual {v4, v13}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->storeSignedPreKey(Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;)V

    .line 338
    .line 339
    .line 340
    :goto_1
    move v9, v8

    .line 341
    :cond_7
    new-instance v1, Ljava/util/HashSet;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 344
    .line 345
    .line 346
    if-eqz v7, :cond_9

    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :catch_1
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_9

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Ljava/lang/Integer;
    :try_end_3
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2

    .line 367
    .line 368
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-virtual {v4, v10}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->loadPreKey(I)Lorg/whispersystems/libsignal/state/PreKeyRecord;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v10}, Lorg/whispersystems/libsignal/state/PreKeyRecord;->getKeyPair()Lorg/whispersystems/libsignal/ecc/ECKeyPair;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    iget-object v11, v11, Lorg/whispersystems/libsignal/ecc/ECKeyPair;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 381
    .line 382
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v11, v6}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_8

    .line 391
    .line 392
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/whispersystems/libsignal/InvalidKeyIdException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_2

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_9
    :try_start_5
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    rsub-int/lit8 v2, v2, 0x64

    .line 401
    .line 402
    if-lez v2, :cond_b

    .line 403
    .line 404
    iget-object v6, v4, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->account:Leu/siacs/conversations/entities/Account;

    .line 405
    .line 406
    iget-object v6, v6, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 407
    .line 408
    invoke-static {v6}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetaxolotlCurrentPreKey(Leu/siacs/conversations/entities/Account$Keys;)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    add-int/2addr v6, v8

    .line 413
    invoke-static {v6, v2}, Lorg/whispersystems/libsignal/util/KeyHelper;->generatePreKeys(II)Ljava/util/LinkedList;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 418
    .line 419
    .line 420
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_a

    .line 429
    .line 430
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Lorg/whispersystems/libsignal/state/PreKeyRecord;

    .line 435
    .line 436
    iget-object v9, v7, Lorg/whispersystems/libsignal/state/PreKeyRecord;->structure:Lorg/whispersystems/libsignal/state/StorageProtos$PreKeyRecordStructure;

    .line 437
    .line 438
    iget v9, v9, Lorg/whispersystems/libsignal/state/StorageProtos$PreKeyRecordStructure;->id_:I

    .line 439
    .line 440
    invoke-virtual {v4, v9, v7}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->storePreKey(ILorg/whispersystems/libsignal/state/PreKeyRecord;)V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_a
    sget-object v6, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 445
    .line 446
    new-instance v7, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v9, "Adding "

    .line 459
    .line 460
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v2, " new preKeys to PEP."

    .line 467
    .line 468
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_2

    .line 476
    .line 477
    .line 478
    move v9, v8

    .line 479
    :cond_b
    iget-boolean v0, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda1;->f$1:Z

    .line 480
    .line 481
    if-nez v9, :cond_c

    .line 482
    .line 483
    :try_start_6
    iget-object v2, v3, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->changeAccessMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_c

    .line 490
    .line 491
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 492
    .line 493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v6, "Bundle "

    .line 506
    .line 507
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getLocalRegistrationId()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v6, " in PEP was current"

    .line 518
    .line 519
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    if-eqz v0, :cond_d

    .line 530
    .line 531
    new-instance v0, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v2, "Announcing device "

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getLocalRegistrationId()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->publishOwnDeviceIdIfNeeded()V

    .line 563
    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_c
    iget-object v2, v5, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 567
    .line 568
    invoke-static {v2}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetprivateKeyAlias(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v13, v1, v0, v8}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->publishDeviceBundle(Lorg/whispersystems/libsignal/state/SignedPreKeyRecord;Ljava/util/HashSet;ZZ)V
    :try_end_6
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_2

    .line 572
    .line 573
    .line 574
    goto :goto_4

    .line 575
    :catch_2
    move-exception v0

    .line 576
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 577
    .line 578
    new-instance v2, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-static {v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const-string v3, "Failed to publish bundle "

    .line 588
    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getLocalRegistrationId()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v3, ", reason: "

    .line 600
    .line 601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    :cond_d
    :goto_4
    return-void
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
