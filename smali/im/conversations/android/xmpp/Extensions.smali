.class public final Lim/conversations/android/xmpp/Extensions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXTENSION_CLASS_MAP:Lcom/google/common/collect/RegularImmutableBiMap;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableBiMap$Builder;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 8
    .line 9
    const-string v2, "bundle"

    .line 10
    .line 11
    const-string v3, "eu.siacs.conversations.axolotl"

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v2, Lim/conversations/android/xmpp/model/axolotl/Bundle;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 22
    .line 23
    const-string v2, "device"

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v4, Lim/conversations/android/xmpp/model/axolotl/Device;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 34
    .line 35
    const-string v4, "encrypted"

    .line 36
    .line 37
    invoke-direct {v1, v4, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v4, Lim/conversations/android/xmpp/model/axolotl/Encrypted;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 46
    .line 47
    const-string v4, "header"

    .line 48
    .line 49
    invoke-direct {v1, v4, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-class v5, Lim/conversations/android/xmpp/model/axolotl/Header;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 58
    .line 59
    const-string v5, "identityKey"

    .line 60
    .line 61
    invoke-direct {v1, v5, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class v5, Lim/conversations/android/xmpp/model/axolotl/IdentityKey;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 70
    .line 71
    const-string v5, "iv"

    .line 72
    .line 73
    invoke-direct {v1, v5, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-class v5, Lim/conversations/android/xmpp/model/axolotl/IV;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 82
    .line 83
    const-string v5, "key"

    .line 84
    .line 85
    invoke-direct {v1, v5, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-class v5, Lim/conversations/android/xmpp/model/axolotl/Key;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 94
    .line 95
    const-string v5, "list"

    .line 96
    .line 97
    invoke-direct {v1, v5, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-class v5, Lim/conversations/android/xmpp/model/axolotl/DeviceList;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 106
    .line 107
    const-string v5, "payload"

    .line 108
    .line 109
    invoke-direct {v1, v5, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-class v5, Lim/conversations/android/xmpp/model/axolotl/Payload;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 118
    .line 119
    const-string v5, "preKeyPublic"

    .line 120
    .line 121
    invoke-direct {v1, v5, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-class v5, Lim/conversations/android/xmpp/model/axolotl/PreKey;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 130
    .line 131
    const-string v5, "prekeys"

    .line 132
    .line 133
    invoke-direct {v1, v5, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-class v5, Lim/conversations/android/xmpp/model/axolotl/PreKeys;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 142
    .line 143
    const-string v5, "signedPreKeyPublic"

    .line 144
    .line 145
    invoke-direct {v1, v5, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-class v5, Lim/conversations/android/xmpp/model/axolotl/SignedPreKey;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 154
    .line 155
    const-string v5, "signedPreKeySignature"

    .line 156
    .line 157
    invoke-direct {v1, v5, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-class v3, Lim/conversations/android/xmpp/model/axolotl/SignedPreKeySignature;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 166
    .line 167
    const-string v3, "error"

    .line 168
    .line 169
    const-string v5, "http://etherx.jabber.org/streams"

    .line 170
    .line 171
    invoke-direct {v1, v3, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-class v6, Lim/conversations/android/xmpp/model/streams/StreamError;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v6}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 180
    .line 181
    const-string v6, "features"

    .line 182
    .line 183
    invoke-direct {v1, v6, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-class v6, Lim/conversations/android/xmpp/model/streams/Features;

    .line 187
    .line 188
    invoke-virtual {v0, v1, v6}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 192
    .line 193
    const-string v6, "stream"

    .line 194
    .line 195
    invoke-direct {v1, v6, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-class v5, Lim/conversations/android/xmpp/model/streams/Stream;

    .line 199
    .line 200
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 204
    .line 205
    const-string v5, "http://gultsch.de/xmpp/drafts/omemo/dlts-srtp-verification"

    .line 206
    .line 207
    invoke-direct {v1, v2, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-class v5, Lim/conversations/android/xmpp/model/jmi/Device;

    .line 211
    .line 212
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 216
    .line 217
    const-string v5, "push"

    .line 218
    .line 219
    const-string v6, "http://gultsch.de/xmpp/drafts/unified-push"

    .line 220
    .line 221
    invoke-direct {v1, v5, v6}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-class v5, Lim/conversations/android/xmpp/model/up/Push;

    .line 225
    .line 226
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 230
    .line 231
    const-string v5, "register"

    .line 232
    .line 233
    invoke-direct {v1, v5, v6}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-class v7, Lim/conversations/android/xmpp/model/up/Register;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v7}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 242
    .line 243
    const-string v7, "registered"

    .line 244
    .line 245
    invoke-direct {v1, v7, v6}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-class v6, Lim/conversations/android/xmpp/model/up/Registered;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v6}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 254
    .line 255
    const-string v6, "http://jabber.org/features/iq-register"

    .line 256
    .line 257
    invoke-direct {v1, v5, v6}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-class v6, Lim/conversations/android/xmpp/model/register/RegisterStreamFeature;

    .line 261
    .line 262
    invoke-virtual {v0, v1, v6}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 266
    .line 267
    const-string v6, "address"

    .line 268
    .line 269
    const-string v7, "http://jabber.org/protocol/address"

    .line 270
    .line 271
    invoke-direct {v1, v6, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-class v6, Lim/conversations/android/xmpp/model/addressing/Address;

    .line 275
    .line 276
    invoke-virtual {v0, v1, v6}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 280
    .line 281
    const-string v6, "addresses"

    .line 282
    .line 283
    const-string v7, "http://jabber.org/protocol/address"

    .line 284
    .line 285
    invoke-direct {v1, v6, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-class v6, Lim/conversations/android/xmpp/model/addressing/Addresses;

    .line 289
    .line 290
    invoke-virtual {v0, v1, v6}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 294
    .line 295
    const-string v6, "activate"

    .line 296
    .line 297
    const-string v7, "http://jabber.org/protocol/bytestreams"

    .line 298
    .line 299
    invoke-direct {v1, v6, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-class v6, Lim/conversations/android/xmpp/model/socks5/Activate;

    .line 303
    .line 304
    invoke-virtual {v0, v1, v6}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 308
    .line 309
    const-string v6, "query"

    .line 310
    .line 311
    invoke-direct {v1, v6, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-class v8, Lim/conversations/android/xmpp/model/socks5/Query;

    .line 315
    .line 316
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 320
    .line 321
    const-string v8, "streamhost"

    .line 322
    .line 323
    invoke-direct {v1, v8, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-class v7, Lim/conversations/android/xmpp/model/socks5/StreamHost;

    .line 327
    .line 328
    invoke-virtual {v0, v1, v7}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 332
    .line 333
    const-string v7, "c"

    .line 334
    .line 335
    const-string v8, "http://jabber.org/protocol/caps"

    .line 336
    .line 337
    invoke-direct {v1, v7, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-class v7, Lim/conversations/android/xmpp/model/capabilties/LegacyCapabilities;

    .line 341
    .line 342
    invoke-virtual {v0, v1, v7}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 346
    .line 347
    const-string v7, "active"

    .line 348
    .line 349
    const-string v8, "http://jabber.org/protocol/chatstates"

    .line 350
    .line 351
    invoke-direct {v1, v7, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-class v7, Lim/conversations/android/xmpp/model/state/Active;

    .line 355
    .line 356
    invoke-virtual {v0, v1, v7}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 360
    .line 361
    const-string v7, "composing"

    .line 362
    .line 363
    invoke-direct {v1, v7, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-class v7, Lim/conversations/android/xmpp/model/state/Composing;

    .line 367
    .line 368
    invoke-virtual {v0, v1, v7}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 372
    .line 373
    const-string v7, "gone"

    .line 374
    .line 375
    invoke-direct {v1, v7, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-class v9, Lim/conversations/android/xmpp/model/state/Gone;

    .line 379
    .line 380
    invoke-virtual {v0, v1, v9}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 384
    .line 385
    const-string v9, "inactive"

    .line 386
    .line 387
    invoke-direct {v1, v9, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-class v9, Lim/conversations/android/xmpp/model/state/Inactive;

    .line 391
    .line 392
    invoke-virtual {v0, v1, v9}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 396
    .line 397
    const-string v9, "paused"

    .line 398
    .line 399
    invoke-direct {v1, v9, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-class v8, Lim/conversations/android/xmpp/model/state/Paused;

    .line 403
    .line 404
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 408
    .line 409
    const-string v8, "actions"

    .line 410
    .line 411
    const-string v9, "http://jabber.org/protocol/commands"

    .line 412
    .line 413
    invoke-direct {v1, v8, v9}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-class v8, Lim/conversations/android/xmpp/model/commands/Actions;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 422
    .line 423
    const-string v8, "command"

    .line 424
    .line 425
    invoke-direct {v1, v8, v9}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-class v8, Lim/conversations/android/xmpp/model/commands/Command;

    .line 429
    .line 430
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 434
    .line 435
    const-string v8, "complete"

    .line 436
    .line 437
    invoke-direct {v1, v8, v9}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-class v8, Lim/conversations/android/xmpp/model/commands/Action$Complete;

    .line 441
    .line 442
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 446
    .line 447
    const-string v8, "next"

    .line 448
    .line 449
    invoke-direct {v1, v8, v9}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-class v8, Lim/conversations/android/xmpp/model/commands/Action$Next;

    .line 453
    .line 454
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 458
    .line 459
    const-string v8, "prev"

    .line 460
    .line 461
    invoke-direct {v1, v8, v9}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-class v8, Lim/conversations/android/xmpp/model/commands/Action$Prev;

    .line 465
    .line 466
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 467
    .line 468
    .line 469
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 470
    .line 471
    const-string v8, "feature"

    .line 472
    .line 473
    const-string v9, "http://jabber.org/protocol/disco#info"

    .line 474
    .line 475
    invoke-direct {v1, v8, v9}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-class v8, Lim/conversations/android/xmpp/model/disco/info/Feature;

    .line 479
    .line 480
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 484
    .line 485
    const-string v8, "identity"

    .line 486
    .line 487
    invoke-direct {v1, v8, v9}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-class v8, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 491
    .line 492
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 496
    .line 497
    invoke-direct {v1, v6, v9}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-class v8, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 501
    .line 502
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 506
    .line 507
    const-string v8, "http://jabber.org/protocol/disco#items"

    .line 508
    .line 509
    const-string v9, "item"

    .line 510
    .line 511
    invoke-direct {v1, v9, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const-class v8, Lim/conversations/android/xmpp/model/disco/items/Item;

    .line 515
    .line 516
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 520
    .line 521
    const-string v8, "http://jabber.org/protocol/disco#items"

    .line 522
    .line 523
    invoke-direct {v1, v6, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-class v8, Lim/conversations/android/xmpp/model/disco/items/ItemsQuery;

    .line 527
    .line 528
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 529
    .line 530
    .line 531
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 532
    .line 533
    const-string v8, "close"

    .line 534
    .line 535
    const-string v10, "http://jabber.org/protocol/ibb"

    .line 536
    .line 537
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const-class v8, Lim/conversations/android/xmpp/model/ibb/Close;

    .line 541
    .line 542
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 543
    .line 544
    .line 545
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 546
    .line 547
    const-string v8, "data"

    .line 548
    .line 549
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-class v11, Lim/conversations/android/xmpp/model/ibb/Data;

    .line 553
    .line 554
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 558
    .line 559
    const-string v11, "open"

    .line 560
    .line 561
    invoke-direct {v1, v11, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-class v10, Lim/conversations/android/xmpp/model/ibb/Open;

    .line 565
    .line 566
    invoke-virtual {v0, v1, v10}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 567
    .line 568
    .line 569
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 570
    .line 571
    const-string v10, "history"

    .line 572
    .line 573
    const-string v11, "http://jabber.org/protocol/muc"

    .line 574
    .line 575
    invoke-direct {v1, v10, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const-class v10, Lim/conversations/android/xmpp/model/muc/History;

    .line 579
    .line 580
    invoke-virtual {v0, v1, v10}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 584
    .line 585
    const-string v10, "password"

    .line 586
    .line 587
    invoke-direct {v1, v10, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const-class v12, Lim/conversations/android/xmpp/model/muc/Password;

    .line 591
    .line 592
    invoke-virtual {v0, v1, v12}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 593
    .line 594
    .line 595
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 596
    .line 597
    const-string v12, "x"

    .line 598
    .line 599
    invoke-direct {v1, v12, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-class v11, Lim/conversations/android/xmpp/model/muc/MultiUserChat;

    .line 603
    .line 604
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 605
    .line 606
    .line 607
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 608
    .line 609
    const-string v11, "http://jabber.org/protocol/muc#admin"

    .line 610
    .line 611
    invoke-direct {v1, v9, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-class v11, Lim/conversations/android/xmpp/model/muc/admin/Item;

    .line 615
    .line 616
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 620
    .line 621
    const-string v11, "http://jabber.org/protocol/muc#admin"

    .line 622
    .line 623
    invoke-direct {v1, v6, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-class v11, Lim/conversations/android/xmpp/model/muc/admin/MucAdmin;

    .line 627
    .line 628
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 629
    .line 630
    .line 631
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 632
    .line 633
    const-string v11, "destroy"

    .line 634
    .line 635
    const-string v13, "http://jabber.org/protocol/muc#owner"

    .line 636
    .line 637
    invoke-direct {v1, v11, v13}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    const-class v11, Lim/conversations/android/xmpp/model/muc/owner/Destroy;

    .line 641
    .line 642
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 643
    .line 644
    .line 645
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 646
    .line 647
    const-string v11, "http://jabber.org/protocol/muc#owner"

    .line 648
    .line 649
    invoke-direct {v1, v6, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const-class v11, Lim/conversations/android/xmpp/model/muc/owner/MucOwner;

    .line 653
    .line 654
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 655
    .line 656
    .line 657
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 658
    .line 659
    const-string v11, "destroy"

    .line 660
    .line 661
    const-string v13, "http://jabber.org/protocol/muc#user"

    .line 662
    .line 663
    invoke-direct {v1, v11, v13}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-class v11, Lim/conversations/android/xmpp/model/muc/user/Destroy;

    .line 667
    .line 668
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 672
    .line 673
    const-string v11, "invite"

    .line 674
    .line 675
    invoke-direct {v1, v11, v13}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-class v11, Lim/conversations/android/xmpp/model/muc/user/Invite;

    .line 679
    .line 680
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 681
    .line 682
    .line 683
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 684
    .line 685
    invoke-direct {v1, v9, v13}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-class v11, Lim/conversations/android/xmpp/model/muc/user/Item;

    .line 689
    .line 690
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 694
    .line 695
    invoke-direct {v1, v10, v13}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const-class v11, Lim/conversations/android/xmpp/model/muc/user/Password;

    .line 699
    .line 700
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 701
    .line 702
    .line 703
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 704
    .line 705
    const-string v11, "status"

    .line 706
    .line 707
    invoke-direct {v1, v11, v13}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const-class v11, Lim/conversations/android/xmpp/model/muc/user/Status;

    .line 711
    .line 712
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 713
    .line 714
    .line 715
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 716
    .line 717
    invoke-direct {v1, v12, v13}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const-class v11, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 721
    .line 722
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 723
    .line 724
    .line 725
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 726
    .line 727
    const-string v11, "http://jabber.org/protocol/nick"

    .line 728
    .line 729
    const-string v13, "nick"

    .line 730
    .line 731
    invoke-direct {v1, v13, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const-class v11, Lim/conversations/android/xmpp/model/nick/Nick;

    .line 735
    .line 736
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 737
    .line 738
    .line 739
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 740
    .line 741
    const-string v11, "offline"

    .line 742
    .line 743
    const-string v14, "http://jabber.org/protocol/offline"

    .line 744
    .line 745
    invoke-direct {v1, v11, v14}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-class v11, Lim/conversations/android/xmpp/model/offline/Offline;

    .line 749
    .line 750
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 751
    .line 752
    .line 753
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 754
    .line 755
    const-string v11, "purge"

    .line 756
    .line 757
    const-string v14, "http://jabber.org/protocol/offline"

    .line 758
    .line 759
    invoke-direct {v1, v11, v14}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-class v11, Lim/conversations/android/xmpp/model/offline/Purge;

    .line 763
    .line 764
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 765
    .line 766
    .line 767
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 768
    .line 769
    const-string v11, "http://jabber.org/protocol/pubsub"

    .line 770
    .line 771
    invoke-direct {v1, v9, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    const-class v14, Lim/conversations/android/xmpp/model/pubsub/PubSub$Item;

    .line 775
    .line 776
    invoke-virtual {v0, v1, v14}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 777
    .line 778
    .line 779
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 780
    .line 781
    const-string v14, "items"

    .line 782
    .line 783
    invoke-direct {v1, v14, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const-class v14, Lim/conversations/android/xmpp/model/pubsub/PubSub$ItemsWrapper;

    .line 787
    .line 788
    invoke-virtual {v0, v1, v14}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 789
    .line 790
    .line 791
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 792
    .line 793
    const-string v14, "publish"

    .line 794
    .line 795
    invoke-direct {v1, v14, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const-class v14, Lim/conversations/android/xmpp/model/pubsub/Publish;

    .line 799
    .line 800
    invoke-virtual {v0, v1, v14}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 804
    .line 805
    const-string v14, "publish-options"

    .line 806
    .line 807
    invoke-direct {v1, v14, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const-class v14, Lim/conversations/android/xmpp/model/pubsub/PublishOptions;

    .line 811
    .line 812
    invoke-virtual {v0, v1, v14}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 813
    .line 814
    .line 815
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 816
    .line 817
    const-string v14, "pubsub"

    .line 818
    .line 819
    invoke-direct {v1, v14, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const-class v14, Lim/conversations/android/xmpp/model/pubsub/PubSub;

    .line 823
    .line 824
    invoke-virtual {v0, v1, v14}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 825
    .line 826
    .line 827
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 828
    .line 829
    const-string v14, "retract"

    .line 830
    .line 831
    invoke-direct {v1, v14, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    const-class v11, Lim/conversations/android/xmpp/model/pubsub/Retract;

    .line 835
    .line 836
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 837
    .line 838
    .line 839
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 840
    .line 841
    const-string v11, "precondition-not-met"

    .line 842
    .line 843
    const-string v15, "http://jabber.org/protocol/pubsub#errors"

    .line 844
    .line 845
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const-class v11, Lim/conversations/android/xmpp/model/pubsub/error/PubSubError$PreconditionNotMet;

    .line 849
    .line 850
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 851
    .line 852
    .line 853
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 854
    .line 855
    const-string v11, "delete"

    .line 856
    .line 857
    const-string v15, "http://jabber.org/protocol/pubsub#event"

    .line 858
    .line 859
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const-class v11, Lim/conversations/android/xmpp/model/pubsub/event/Delete;

    .line 863
    .line 864
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 865
    .line 866
    .line 867
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 868
    .line 869
    const-string v11, "event"

    .line 870
    .line 871
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    const-class v11, Lim/conversations/android/xmpp/model/pubsub/event/Event;

    .line 875
    .line 876
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 877
    .line 878
    .line 879
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 880
    .line 881
    invoke-direct {v1, v9, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    const-class v11, Lim/conversations/android/xmpp/model/pubsub/event/Event$Item;

    .line 885
    .line 886
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 887
    .line 888
    .line 889
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 890
    .line 891
    const-string v11, "items"

    .line 892
    .line 893
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const-class v11, Lim/conversations/android/xmpp/model/pubsub/event/Event$ItemsWrapper;

    .line 897
    .line 898
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 899
    .line 900
    .line 901
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 902
    .line 903
    const-string v11, "purge"

    .line 904
    .line 905
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const-class v11, Lim/conversations/android/xmpp/model/pubsub/event/Purge;

    .line 909
    .line 910
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 911
    .line 912
    .line 913
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 914
    .line 915
    invoke-direct {v1, v14, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const-class v11, Lim/conversations/android/xmpp/model/pubsub/event/Retract;

    .line 919
    .line 920
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 921
    .line 922
    .line 923
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 924
    .line 925
    const-string v11, "configure"

    .line 926
    .line 927
    const-string v15, "http://jabber.org/protocol/pubsub#owner"

    .line 928
    .line 929
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    const-class v11, Lim/conversations/android/xmpp/model/pubsub/owner/Configure;

    .line 933
    .line 934
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 935
    .line 936
    .line 937
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 938
    .line 939
    const-string v11, "delete"

    .line 940
    .line 941
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const-class v11, Lim/conversations/android/xmpp/model/pubsub/owner/Delete;

    .line 945
    .line 946
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 947
    .line 948
    .line 949
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 950
    .line 951
    const-string v11, "pubsub"

    .line 952
    .line 953
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    const-class v11, Lim/conversations/android/xmpp/model/pubsub/owner/PubSubOwner;

    .line 957
    .line 958
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 959
    .line 960
    .line 961
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 962
    .line 963
    const-string v11, "after"

    .line 964
    .line 965
    const-string v15, "http://jabber.org/protocol/rsm"

    .line 966
    .line 967
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    const-class v11, Lim/conversations/android/xmpp/model/rsm/After;

    .line 971
    .line 972
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 973
    .line 974
    .line 975
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 976
    .line 977
    const-string v11, "before"

    .line 978
    .line 979
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    const-class v11, Lim/conversations/android/xmpp/model/rsm/Before;

    .line 983
    .line 984
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 985
    .line 986
    .line 987
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 988
    .line 989
    const-string v11, "count"

    .line 990
    .line 991
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    const-class v11, Lim/conversations/android/xmpp/model/rsm/Count;

    .line 995
    .line 996
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 997
    .line 998
    .line 999
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1000
    .line 1001
    const-string v11, "first"

    .line 1002
    .line 1003
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    const-class v11, Lim/conversations/android/xmpp/model/rsm/First;

    .line 1007
    .line 1008
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1012
    .line 1013
    const-string v11, "last"

    .line 1014
    .line 1015
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    const-class v11, Lim/conversations/android/xmpp/model/rsm/Last;

    .line 1019
    .line 1020
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1024
    .line 1025
    const-string v11, "max"

    .line 1026
    .line 1027
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    const-class v11, Lim/conversations/android/xmpp/model/rsm/Max;

    .line 1031
    .line 1032
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1036
    .line 1037
    const-string v11, "set"

    .line 1038
    .line 1039
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    const-class v11, Lim/conversations/android/xmpp/model/rsm/Set;

    .line 1043
    .line 1044
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1048
    .line 1049
    const-string v11, "url-data"

    .line 1050
    .line 1051
    const-string v15, "http://jabber.org/protocol/url-data"

    .line 1052
    .line 1053
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    const-class v11, Lim/conversations/android/xmpp/model/url/UrlData;

    .line 1057
    .line 1058
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1062
    .line 1063
    const-string v11, "body"

    .line 1064
    .line 1065
    const-string v15, "jabber:client"

    .line 1066
    .line 1067
    invoke-direct {v1, v11, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    const-class v11, Lim/conversations/android/xmpp/model/jabber/Body;

    .line 1071
    .line 1072
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1076
    .line 1077
    invoke-direct {v1, v3, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    const-class v3, Lim/conversations/android/xmpp/model/error/Error;

    .line 1081
    .line 1082
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1086
    .line 1087
    const-string v3, "iq"

    .line 1088
    .line 1089
    invoke-direct {v1, v3, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    const-class v3, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 1093
    .line 1094
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1098
    .line 1099
    const-string v3, "message"

    .line 1100
    .line 1101
    invoke-direct {v1, v3, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    const-class v3, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 1105
    .line 1106
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1110
    .line 1111
    const-string v3, "presence"

    .line 1112
    .line 1113
    invoke-direct {v1, v3, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    const-class v3, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 1117
    .line 1118
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1122
    .line 1123
    const-string v3, "priority"

    .line 1124
    .line 1125
    invoke-direct {v1, v3, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    const-class v3, Lim/conversations/android/xmpp/model/jabber/Priority;

    .line 1129
    .line 1130
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1134
    .line 1135
    const-string v3, "show"

    .line 1136
    .line 1137
    invoke-direct {v1, v3, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    const-class v3, Lim/conversations/android/xmpp/model/jabber/Show;

    .line 1141
    .line 1142
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1146
    .line 1147
    const-string v3, "status"

    .line 1148
    .line 1149
    invoke-direct {v1, v3, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    const-class v3, Lim/conversations/android/xmpp/model/jabber/Status;

    .line 1153
    .line 1154
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1158
    .line 1159
    const-string v3, "subject"

    .line 1160
    .line 1161
    invoke-direct {v1, v3, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    const-class v3, Lim/conversations/android/xmpp/model/jabber/Subject;

    .line 1165
    .line 1166
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1170
    .line 1171
    const-string v3, "thread"

    .line 1172
    .line 1173
    invoke-direct {v1, v3, v15}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    const-class v3, Lim/conversations/android/xmpp/model/jabber/Thread;

    .line 1177
    .line 1178
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1182
    .line 1183
    const-string v3, "jabber:iq:last"

    .line 1184
    .line 1185
    invoke-direct {v1, v6, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    const-class v3, Lim/conversations/android/xmpp/model/last/Query;

    .line 1189
    .line 1190
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1194
    .line 1195
    const-string v3, "jabber:iq:private"

    .line 1196
    .line 1197
    invoke-direct {v1, v6, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    const-class v3, Lim/conversations/android/xmpp/model/storage/PrivateStorage;

    .line 1201
    .line 1202
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1206
    .line 1207
    const-string v3, "instructions"

    .line 1208
    .line 1209
    const-string v11, "jabber:iq:register"

    .line 1210
    .line 1211
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    const-class v3, Lim/conversations/android/xmpp/model/register/Instructions;

    .line 1215
    .line 1216
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1220
    .line 1221
    invoke-direct {v1, v10, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    const-class v3, Lim/conversations/android/xmpp/model/register/Password;

    .line 1225
    .line 1226
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1230
    .line 1231
    invoke-direct {v1, v6, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    const-class v3, Lim/conversations/android/xmpp/model/register/Register;

    .line 1235
    .line 1236
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1240
    .line 1241
    const-string v3, "remove"

    .line 1242
    .line 1243
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    const-class v3, Lim/conversations/android/xmpp/model/register/Remove;

    .line 1247
    .line 1248
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1252
    .line 1253
    const-string v3, "username"

    .line 1254
    .line 1255
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    const-class v3, Lim/conversations/android/xmpp/model/register/Username;

    .line 1259
    .line 1260
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1264
    .line 1265
    const-string v3, "group"

    .line 1266
    .line 1267
    const-string v11, "jabber:iq:roster"

    .line 1268
    .line 1269
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    const-class v3, Lim/conversations/android/xmpp/model/roster/Group;

    .line 1273
    .line 1274
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1278
    .line 1279
    invoke-direct {v1, v9, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    const-class v3, Lim/conversations/android/xmpp/model/roster/Item;

    .line 1283
    .line 1284
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1288
    .line 1289
    invoke-direct {v1, v6, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    const-class v3, Lim/conversations/android/xmpp/model/roster/Query;

    .line 1293
    .line 1294
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1298
    .line 1299
    const-string v3, "name"

    .line 1300
    .line 1301
    const-string v11, "jabber:iq:version"

    .line 1302
    .line 1303
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    const-class v3, Lim/conversations/android/xmpp/model/version/Name;

    .line 1307
    .line 1308
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1312
    .line 1313
    const-string v3, "os"

    .line 1314
    .line 1315
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    const-class v3, Lim/conversations/android/xmpp/model/version/Os;

    .line 1319
    .line 1320
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1324
    .line 1325
    invoke-direct {v1, v6, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    const-class v3, Lim/conversations/android/xmpp/model/version/Query;

    .line 1329
    .line 1330
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1334
    .line 1335
    const-string v3, "version"

    .line 1336
    .line 1337
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    const-class v3, Lim/conversations/android/xmpp/model/version/Version;

    .line 1341
    .line 1342
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1346
    .line 1347
    const-string v3, "jabber:x:conference"

    .line 1348
    .line 1349
    invoke-direct {v1, v12, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    const-class v3, Lim/conversations/android/xmpp/model/conference/DirectInvite;

    .line 1353
    .line 1354
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1358
    .line 1359
    const-string v3, "field"

    .line 1360
    .line 1361
    const-string v11, "jabber:x:data"

    .line 1362
    .line 1363
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    const-class v3, Lim/conversations/android/xmpp/model/data/Field;

    .line 1367
    .line 1368
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1372
    .line 1373
    invoke-direct {v1, v9, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    const-class v3, Lim/conversations/android/xmpp/model/data/Item;

    .line 1377
    .line 1378
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1382
    .line 1383
    const-string v3, "option"

    .line 1384
    .line 1385
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    const-class v3, Lim/conversations/android/xmpp/model/data/Option;

    .line 1389
    .line 1390
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1394
    .line 1395
    const-string v3, "reported"

    .line 1396
    .line 1397
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    const-class v3, Lim/conversations/android/xmpp/model/data/Reported;

    .line 1401
    .line 1402
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1406
    .line 1407
    const-string v3, "required"

    .line 1408
    .line 1409
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    const-class v3, Lim/conversations/android/xmpp/model/data/Required;

    .line 1413
    .line 1414
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1418
    .line 1419
    const-string v3, "value"

    .line 1420
    .line 1421
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    const-class v3, Lim/conversations/android/xmpp/model/data/Value;

    .line 1425
    .line 1426
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1430
    .line 1431
    invoke-direct {v1, v12, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    const-class v3, Lim/conversations/android/xmpp/model/data/Data;

    .line 1435
    .line 1436
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1440
    .line 1441
    const-string v3, "jabber:x:encrypted"

    .line 1442
    .line 1443
    invoke-direct {v1, v12, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    const-class v3, Lim/conversations/android/xmpp/model/pgp/Encrypted;

    .line 1447
    .line 1448
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1452
    .line 1453
    const-string v3, "url"

    .line 1454
    .line 1455
    const-string v11, "jabber:x:oob"

    .line 1456
    .line 1457
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    const-class v3, Lim/conversations/android/xmpp/model/oob/URL;

    .line 1461
    .line 1462
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1466
    .line 1467
    const-string v3, "jabber:x:oob"

    .line 1468
    .line 1469
    invoke-direct {v1, v12, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    const-class v3, Lim/conversations/android/xmpp/model/oob/OutOfBandData;

    .line 1473
    .line 1474
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1478
    .line 1479
    const-string v3, "jabber:x:signed"

    .line 1480
    .line 1481
    invoke-direct {v1, v12, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    const-class v3, Lim/conversations/android/xmpp/model/pgp/Signed;

    .line 1485
    .line 1486
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1487
    .line 1488
    .line 1489
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1490
    .line 1491
    const-string v3, "conference"

    .line 1492
    .line 1493
    const-string v11, "storage:bookmarks"

    .line 1494
    .line 1495
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    const-class v3, Lim/conversations/android/xmpp/model/bookmark/Conference;

    .line 1499
    .line 1500
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1504
    .line 1505
    invoke-direct {v1, v13, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    const-class v3, Lim/conversations/android/xmpp/model/bookmark/Nick;

    .line 1509
    .line 1510
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1514
    .line 1515
    invoke-direct {v1, v10, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    const-class v3, Lim/conversations/android/xmpp/model/bookmark/Password;

    .line 1519
    .line 1520
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1524
    .line 1525
    const-string v3, "storage"

    .line 1526
    .line 1527
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    const-class v3, Lim/conversations/android/xmpp/model/bookmark/Storage;

    .line 1531
    .line 1532
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1536
    .line 1537
    const-string v3, "bind"

    .line 1538
    .line 1539
    const-string v11, "urn:ietf:params:xml:ns:xmpp-bind"

    .line 1540
    .line 1541
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    const-class v3, Lim/conversations/android/xmpp/model/bind/Bind;

    .line 1545
    .line 1546
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1550
    .line 1551
    const-string v3, "jid"

    .line 1552
    .line 1553
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    const-class v3, Lim/conversations/android/xmpp/model/bind/Jid;

    .line 1557
    .line 1558
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1562
    .line 1563
    const-string v3, "resource"

    .line 1564
    .line 1565
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    const-class v3, Lim/conversations/android/xmpp/model/bind/Resource;

    .line 1569
    .line 1570
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1574
    .line 1575
    const-string v3, "aborted"

    .line 1576
    .line 1577
    const-string v11, "urn:ietf:params:xml:ns:xmpp-sasl"

    .line 1578
    .line 1579
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    const-class v3, Lim/conversations/android/xmpp/model/sasl/SaslError$Aborted;

    .line 1583
    .line 1584
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1588
    .line 1589
    const-string v3, "account-disabled"

    .line 1590
    .line 1591
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    const-class v3, Lim/conversations/android/xmpp/model/sasl/SaslError$AccountDisabled;

    .line 1595
    .line 1596
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1600
    .line 1601
    const-string v3, "auth"

    .line 1602
    .line 1603
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    const-class v3, Lim/conversations/android/xmpp/model/sasl/Auth;

    .line 1607
    .line 1608
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1612
    .line 1613
    const-string v3, "challenge"

    .line 1614
    .line 1615
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    const-class v3, Lim/conversations/android/xmpp/model/sasl/Challenge;

    .line 1619
    .line 1620
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1624
    .line 1625
    const-string v3, "credentials-expired"

    .line 1626
    .line 1627
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    const-class v3, Lim/conversations/android/xmpp/model/sasl/SaslError$CredentialsExpired;

    .line 1631
    .line 1632
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1636
    .line 1637
    const-string v3, "encryption-required"

    .line 1638
    .line 1639
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    const-class v3, Lim/conversations/android/xmpp/model/sasl/SaslError$EncryptionRequired;

    .line 1643
    .line 1644
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1648
    .line 1649
    const-string v3, "failure"

    .line 1650
    .line 1651
    invoke-direct {v1, v3, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    const-class v15, Lim/conversations/android/xmpp/model/sasl/Failure;

    .line 1655
    .line 1656
    invoke-virtual {v0, v1, v15}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1660
    .line 1661
    const-string v15, "incorrect-encoding"

    .line 1662
    .line 1663
    invoke-direct {v1, v15, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    const-class v15, Lim/conversations/android/xmpp/model/sasl/SaslError$IncorrectEncoding;

    .line 1667
    .line 1668
    invoke-virtual {v0, v1, v15}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1669
    .line 1670
    .line 1671
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1672
    .line 1673
    const-string v15, "invalid-authzid"

    .line 1674
    .line 1675
    invoke-direct {v1, v15, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    const-class v15, Lim/conversations/android/xmpp/model/sasl/SaslError$InvalidAuthzid;

    .line 1679
    .line 1680
    invoke-virtual {v0, v1, v15}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1684
    .line 1685
    const-string v15, "invalid-mechanism"

    .line 1686
    .line 1687
    invoke-direct {v1, v15, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    const-class v15, Lim/conversations/android/xmpp/model/sasl/SaslError$InvalidMechanism;

    .line 1691
    .line 1692
    invoke-virtual {v0, v1, v15}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1696
    .line 1697
    const-string v15, "malformed-request"

    .line 1698
    .line 1699
    invoke-direct {v1, v15, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    const-class v15, Lim/conversations/android/xmpp/model/sasl/SaslError$MalformedRequest;

    .line 1703
    .line 1704
    invoke-virtual {v0, v1, v15}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1708
    .line 1709
    const-string v15, "mechanism"

    .line 1710
    .line 1711
    invoke-direct {v1, v15, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    move-object/from16 v16, v12

    .line 1715
    .line 1716
    const-class v12, Lim/conversations/android/xmpp/model/sasl/Mechanism;

    .line 1717
    .line 1718
    invoke-virtual {v0, v1, v12}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1722
    .line 1723
    const-string v12, "mechanism-too-weak"

    .line 1724
    .line 1725
    invoke-direct {v1, v12, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    const-class v12, Lim/conversations/android/xmpp/model/sasl/SaslError$MechanismTooWeak;

    .line 1729
    .line 1730
    invoke-virtual {v0, v1, v12}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1734
    .line 1735
    const-string v12, "mechanisms"

    .line 1736
    .line 1737
    invoke-direct {v1, v12, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    const-class v12, Lim/conversations/android/xmpp/model/sasl/Mechanisms;

    .line 1741
    .line 1742
    invoke-virtual {v0, v1, v12}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1746
    .line 1747
    const-string v12, "not-authorized"

    .line 1748
    .line 1749
    invoke-direct {v1, v12, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    move-object/from16 v17, v2

    .line 1753
    .line 1754
    const-class v2, Lim/conversations/android/xmpp/model/sasl/SaslError$NotAuthorized;

    .line 1755
    .line 1756
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1760
    .line 1761
    const-string v2, "response"

    .line 1762
    .line 1763
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    const-class v2, Lim/conversations/android/xmpp/model/sasl/Response;

    .line 1767
    .line 1768
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1772
    .line 1773
    const-string v2, "success"

    .line 1774
    .line 1775
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v18, v6

    .line 1779
    .line 1780
    const-class v6, Lim/conversations/android/xmpp/model/sasl/Success;

    .line 1781
    .line 1782
    invoke-virtual {v0, v1, v6}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1786
    .line 1787
    const-string v6, "temporary-auth-failure"

    .line 1788
    .line 1789
    invoke-direct {v1, v6, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    const-class v6, Lim/conversations/android/xmpp/model/sasl/SaslError$TemporaryAuthFailure;

    .line 1793
    .line 1794
    invoke-virtual {v0, v1, v6}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1798
    .line 1799
    const-string v6, "text"

    .line 1800
    .line 1801
    invoke-direct {v1, v6, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    const-class v11, Lim/conversations/android/xmpp/model/sasl/Text;

    .line 1805
    .line 1806
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1807
    .line 1808
    .line 1809
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1810
    .line 1811
    const-string v11, "optional"

    .line 1812
    .line 1813
    move-object/from16 v19, v2

    .line 1814
    .line 1815
    const-string v2, "urn:ietf:params:xml:ns:xmpp-session"

    .line 1816
    .line 1817
    invoke-direct {v1, v11, v2}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    const-class v2, Lim/conversations/android/xmpp/model/session/Optional;

    .line 1821
    .line 1822
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1826
    .line 1827
    const-string v2, "session"

    .line 1828
    .line 1829
    const-string v11, "urn:ietf:params:xml:ns:xmpp-session"

    .line 1830
    .line 1831
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    const-class v2, Lim/conversations/android/xmpp/model/session/Session;

    .line 1835
    .line 1836
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1840
    .line 1841
    const-string v2, "bad-request"

    .line 1842
    .line 1843
    const-string v11, "urn:ietf:params:xml:ns:xmpp-stanzas"

    .line 1844
    .line 1845
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$BadRequest;

    .line 1849
    .line 1850
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1851
    .line 1852
    .line 1853
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1854
    .line 1855
    const-string v2, "conflict"

    .line 1856
    .line 1857
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$Conflict;

    .line 1861
    .line 1862
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1863
    .line 1864
    .line 1865
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1866
    .line 1867
    const-string v2, "feature-not-implemented"

    .line 1868
    .line 1869
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$FeatureNotImplemented;

    .line 1873
    .line 1874
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1878
    .line 1879
    const-string v2, "forbidden"

    .line 1880
    .line 1881
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$Forbidden;

    .line 1885
    .line 1886
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1887
    .line 1888
    .line 1889
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1890
    .line 1891
    invoke-direct {v1, v7, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$Gone;

    .line 1895
    .line 1896
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1897
    .line 1898
    .line 1899
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1900
    .line 1901
    const-string v2, "internal-server-error"

    .line 1902
    .line 1903
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$InternalServerError;

    .line 1907
    .line 1908
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1909
    .line 1910
    .line 1911
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1912
    .line 1913
    const-string v2, "item-not-found"

    .line 1914
    .line 1915
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$ItemNotFound;

    .line 1919
    .line 1920
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1924
    .line 1925
    const-string v2, "jid-malformed"

    .line 1926
    .line 1927
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$JidMalformed;

    .line 1931
    .line 1932
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1933
    .line 1934
    .line 1935
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1936
    .line 1937
    const-string v2, "not-acceptable"

    .line 1938
    .line 1939
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$NotAcceptable;

    .line 1943
    .line 1944
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1948
    .line 1949
    const-string v2, "not-allowed"

    .line 1950
    .line 1951
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$NotAllowed;

    .line 1955
    .line 1956
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1957
    .line 1958
    .line 1959
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1960
    .line 1961
    invoke-direct {v1, v12, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$NotAuthorized;

    .line 1965
    .line 1966
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1967
    .line 1968
    .line 1969
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1970
    .line 1971
    const-string v2, "payment-required"

    .line 1972
    .line 1973
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$PaymentRequired;

    .line 1977
    .line 1978
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1979
    .line 1980
    .line 1981
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1982
    .line 1983
    const-string v2, "recipient-unavailable"

    .line 1984
    .line 1985
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$RecipientUnavailable;

    .line 1989
    .line 1990
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 1991
    .line 1992
    .line 1993
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1994
    .line 1995
    const-string v2, "redirect"

    .line 1996
    .line 1997
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$Redirect;

    .line 2001
    .line 2002
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2006
    .line 2007
    const-string v2, "registration-required"

    .line 2008
    .line 2009
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$RegistrationRequired;

    .line 2013
    .line 2014
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2018
    .line 2019
    const-string v2, "remote-server-not-found"

    .line 2020
    .line 2021
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$RemoteServerNotFound;

    .line 2025
    .line 2026
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2030
    .line 2031
    const-string v2, "remote-server-timeout"

    .line 2032
    .line 2033
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$RemoteServerTimeout;

    .line 2037
    .line 2038
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2039
    .line 2040
    .line 2041
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2042
    .line 2043
    const-string v2, "resource-constraint"

    .line 2044
    .line 2045
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$ResourceConstraint;

    .line 2049
    .line 2050
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2054
    .line 2055
    const-string v2, "service-unavailable"

    .line 2056
    .line 2057
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$ServiceUnavailable;

    .line 2061
    .line 2062
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2063
    .line 2064
    .line 2065
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2066
    .line 2067
    const-string v2, "subscription-required"

    .line 2068
    .line 2069
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$SubscriptionRequired;

    .line 2073
    .line 2074
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2078
    .line 2079
    invoke-direct {v1, v6, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    const-class v2, Lim/conversations/android/xmpp/model/error/Text;

    .line 2083
    .line 2084
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2085
    .line 2086
    .line 2087
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2088
    .line 2089
    const-string v2, "undefined-condition"

    .line 2090
    .line 2091
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$UndefinedCondition;

    .line 2095
    .line 2096
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2097
    .line 2098
    .line 2099
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2100
    .line 2101
    const-string v2, "unexpected-request"

    .line 2102
    .line 2103
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$UnexpectedRequest;

    .line 2107
    .line 2108
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2112
    .line 2113
    const-string v2, "bad-format"

    .line 2114
    .line 2115
    const-string v11, "urn:ietf:params:xml:ns:xmpp-streams"

    .line 2116
    .line 2117
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$BadFormat;

    .line 2121
    .line 2122
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2123
    .line 2124
    .line 2125
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2126
    .line 2127
    const-string v2, "bad-namespace-prefix"

    .line 2128
    .line 2129
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$BadNamespacePrefix;

    .line 2133
    .line 2134
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2135
    .line 2136
    .line 2137
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2138
    .line 2139
    const-string v2, "conflict"

    .line 2140
    .line 2141
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$Conflict;

    .line 2145
    .line 2146
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2150
    .line 2151
    const-string v2, "connection-timeout"

    .line 2152
    .line 2153
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$ConnectionTimeout;

    .line 2157
    .line 2158
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2159
    .line 2160
    .line 2161
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2162
    .line 2163
    const-string v2, "host-gone"

    .line 2164
    .line 2165
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$HostGone;

    .line 2169
    .line 2170
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2174
    .line 2175
    const-string v2, "host-unknown"

    .line 2176
    .line 2177
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$HostUnknown;

    .line 2181
    .line 2182
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2183
    .line 2184
    .line 2185
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2186
    .line 2187
    const-string v2, "improper-addressing"

    .line 2188
    .line 2189
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$ImproperAddressing;

    .line 2193
    .line 2194
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2195
    .line 2196
    .line 2197
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2198
    .line 2199
    const-string v2, "internal-server-error"

    .line 2200
    .line 2201
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$InternalServerError;

    .line 2205
    .line 2206
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2207
    .line 2208
    .line 2209
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2210
    .line 2211
    const-string v2, "invalid-from"

    .line 2212
    .line 2213
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$InvalidFrom;

    .line 2217
    .line 2218
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2219
    .line 2220
    .line 2221
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2222
    .line 2223
    const-string v2, "invalid-namespace"

    .line 2224
    .line 2225
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$InvalidNamespace;

    .line 2229
    .line 2230
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2231
    .line 2232
    .line 2233
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2234
    .line 2235
    const-string v2, "invalid-xml"

    .line 2236
    .line 2237
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$InvalidXml;

    .line 2241
    .line 2242
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2243
    .line 2244
    .line 2245
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2246
    .line 2247
    invoke-direct {v1, v12, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$NotAuthorized;

    .line 2251
    .line 2252
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2253
    .line 2254
    .line 2255
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2256
    .line 2257
    const-string v2, "not-well-formed"

    .line 2258
    .line 2259
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$NotWellFormed;

    .line 2263
    .line 2264
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2265
    .line 2266
    .line 2267
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2268
    .line 2269
    const-string v2, "policy-violation"

    .line 2270
    .line 2271
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$PolicyViolation;

    .line 2275
    .line 2276
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2277
    .line 2278
    .line 2279
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2280
    .line 2281
    const-string v2, "remote-connection-failed"

    .line 2282
    .line 2283
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$RemoteConnectionFailed;

    .line 2287
    .line 2288
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2289
    .line 2290
    .line 2291
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2292
    .line 2293
    const-string v2, "reset"

    .line 2294
    .line 2295
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$Reset;

    .line 2299
    .line 2300
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2301
    .line 2302
    .line 2303
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2304
    .line 2305
    const-string v2, "resource-constraint"

    .line 2306
    .line 2307
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$ResourceConstraint;

    .line 2311
    .line 2312
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2313
    .line 2314
    .line 2315
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2316
    .line 2317
    const-string v2, "restricted-xml"

    .line 2318
    .line 2319
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$RestrictedXml;

    .line 2323
    .line 2324
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2328
    .line 2329
    const-string v2, "see-other-host"

    .line 2330
    .line 2331
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$SeeOtherHost;

    .line 2335
    .line 2336
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2337
    .line 2338
    .line 2339
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2340
    .line 2341
    const-string v2, "system-shutdown"

    .line 2342
    .line 2343
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$SystemShutdown;

    .line 2347
    .line 2348
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2349
    .line 2350
    .line 2351
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2352
    .line 2353
    invoke-direct {v1, v6, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorText;

    .line 2357
    .line 2358
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2359
    .line 2360
    .line 2361
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2362
    .line 2363
    const-string v2, "undefined-condition"

    .line 2364
    .line 2365
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$UndefinedCondition;

    .line 2369
    .line 2370
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2374
    .line 2375
    const-string v2, "unsupported-encoding"

    .line 2376
    .line 2377
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2378
    .line 2379
    .line 2380
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$UnsupportedEncoding;

    .line 2381
    .line 2382
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2383
    .line 2384
    .line 2385
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2386
    .line 2387
    const-string v2, "unsupported-feature"

    .line 2388
    .line 2389
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2390
    .line 2391
    .line 2392
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$UnsupportedFeature;

    .line 2393
    .line 2394
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2395
    .line 2396
    .line 2397
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2398
    .line 2399
    const-string v2, "unsupported-stanza-type"

    .line 2400
    .line 2401
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2402
    .line 2403
    .line 2404
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$UnsupportedStanzaType;

    .line 2405
    .line 2406
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2407
    .line 2408
    .line 2409
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2410
    .line 2411
    const-string v2, "unsupported-version"

    .line 2412
    .line 2413
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$UnsupportedVersion;

    .line 2417
    .line 2418
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2419
    .line 2420
    .line 2421
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2422
    .line 2423
    const-string v2, "urn:ietf:params:xml:ns:xmpp-tls"

    .line 2424
    .line 2425
    invoke-direct {v1, v3, v2}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    const-class v11, Lim/conversations/android/xmpp/model/tls/Failure;

    .line 2429
    .line 2430
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2431
    .line 2432
    .line 2433
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2434
    .line 2435
    const-string v11, "proceed"

    .line 2436
    .line 2437
    invoke-direct {v1, v11, v2}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2438
    .line 2439
    .line 2440
    const-class v11, Lim/conversations/android/xmpp/model/tls/Proceed;

    .line 2441
    .line 2442
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2443
    .line 2444
    .line 2445
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2446
    .line 2447
    const-string v11, "required"

    .line 2448
    .line 2449
    invoke-direct {v1, v11, v2}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    const-class v11, Lim/conversations/android/xmpp/model/tls/Required;

    .line 2453
    .line 2454
    invoke-virtual {v0, v1, v11}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2455
    .line 2456
    .line 2457
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2458
    .line 2459
    const-string v11, "starttls"

    .line 2460
    .line 2461
    invoke-direct {v1, v11, v2}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2462
    .line 2463
    .line 2464
    const-class v2, Lim/conversations/android/xmpp/model/tls/StartTls;

    .line 2465
    .line 2466
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2467
    .line 2468
    .line 2469
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2470
    .line 2471
    const-string v2, "urn:xmpp:avatar:data"

    .line 2472
    .line 2473
    invoke-direct {v1, v8, v2}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    const-class v2, Lim/conversations/android/xmpp/model/avatar/Data;

    .line 2477
    .line 2478
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2479
    .line 2480
    .line 2481
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2482
    .line 2483
    const-string v2, "info"

    .line 2484
    .line 2485
    const-string v11, "urn:xmpp:avatar:metadata"

    .line 2486
    .line 2487
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    const-class v2, Lim/conversations/android/xmpp/model/avatar/Info;

    .line 2491
    .line 2492
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2493
    .line 2494
    .line 2495
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2496
    .line 2497
    const-string v2, "metadata"

    .line 2498
    .line 2499
    const-string v11, "urn:xmpp:avatar:metadata"

    .line 2500
    .line 2501
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    const-class v2, Lim/conversations/android/xmpp/model/avatar/Metadata;

    .line 2505
    .line 2506
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2510
    .line 2511
    const-string v2, "bind"

    .line 2512
    .line 2513
    const-string v11, "urn:xmpp:bind:0"

    .line 2514
    .line 2515
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2516
    .line 2517
    .line 2518
    const-class v2, Lim/conversations/android/xmpp/model/bind2/Bind;

    .line 2519
    .line 2520
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2521
    .line 2522
    .line 2523
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2524
    .line 2525
    const-string v2, "bound"

    .line 2526
    .line 2527
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2528
    .line 2529
    .line 2530
    const-class v2, Lim/conversations/android/xmpp/model/bind2/Bound;

    .line 2531
    .line 2532
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2533
    .line 2534
    .line 2535
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2536
    .line 2537
    const-string v2, "feature"

    .line 2538
    .line 2539
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2540
    .line 2541
    .line 2542
    const-class v2, Lim/conversations/android/xmpp/model/bind2/Feature;

    .line 2543
    .line 2544
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2545
    .line 2546
    .line 2547
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2548
    .line 2549
    const-string v2, "inline"

    .line 2550
    .line 2551
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2552
    .line 2553
    .line 2554
    const-class v2, Lim/conversations/android/xmpp/model/bind2/Inline;

    .line 2555
    .line 2556
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2557
    .line 2558
    .line 2559
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2560
    .line 2561
    const-string v2, "tag"

    .line 2562
    .line 2563
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    const-class v2, Lim/conversations/android/xmpp/model/bind2/Tag;

    .line 2567
    .line 2568
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2569
    .line 2570
    .line 2571
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2572
    .line 2573
    const-string v2, "block"

    .line 2574
    .line 2575
    const-string v11, "urn:xmpp:blocking"

    .line 2576
    .line 2577
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2578
    .line 2579
    .line 2580
    const-class v2, Lim/conversations/android/xmpp/model/blocking/Block;

    .line 2581
    .line 2582
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2583
    .line 2584
    .line 2585
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2586
    .line 2587
    const-string v2, "blocklist"

    .line 2588
    .line 2589
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2590
    .line 2591
    .line 2592
    const-class v2, Lim/conversations/android/xmpp/model/blocking/Blocklist;

    .line 2593
    .line 2594
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2595
    .line 2596
    .line 2597
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2598
    .line 2599
    invoke-direct {v1, v9, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    const-class v2, Lim/conversations/android/xmpp/model/blocking/Item;

    .line 2603
    .line 2604
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2605
    .line 2606
    .line 2607
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2608
    .line 2609
    const-string v2, "unblock"

    .line 2610
    .line 2611
    invoke-direct {v1, v2, v11}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2612
    .line 2613
    .line 2614
    const-class v2, Lim/conversations/android/xmpp/model/blocking/Unblock;

    .line 2615
    .line 2616
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2617
    .line 2618
    .line 2619
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2620
    .line 2621
    const-string v2, "urn:xmpp:bob"

    .line 2622
    .line 2623
    invoke-direct {v1, v8, v2}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2624
    .line 2625
    .line 2626
    const-class v2, Lim/conversations/android/xmpp/model/bob/Data;

    .line 2627
    .line 2628
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2629
    .line 2630
    .line 2631
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2632
    .line 2633
    const-string v2, "conference"

    .line 2634
    .line 2635
    const-string v8, "urn:xmpp:bookmarks:1"

    .line 2636
    .line 2637
    invoke-direct {v1, v2, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2638
    .line 2639
    .line 2640
    const-class v2, Lim/conversations/android/xmpp/model/bookmark2/Conference;

    .line 2641
    .line 2642
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2643
    .line 2644
    .line 2645
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2646
    .line 2647
    const-string v2, "extensions"

    .line 2648
    .line 2649
    invoke-direct {v1, v2, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    const-class v2, Lim/conversations/android/xmpp/model/bookmark2/Extensions;

    .line 2653
    .line 2654
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2655
    .line 2656
    .line 2657
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2658
    .line 2659
    invoke-direct {v1, v13, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2660
    .line 2661
    .line 2662
    const-class v2, Lim/conversations/android/xmpp/model/bookmark2/Nick;

    .line 2663
    .line 2664
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2665
    .line 2666
    .line 2667
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2668
    .line 2669
    invoke-direct {v1, v10, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2670
    .line 2671
    .line 2672
    const-class v2, Lim/conversations/android/xmpp/model/bookmark2/Password;

    .line 2673
    .line 2674
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2675
    .line 2676
    .line 2677
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2678
    .line 2679
    const-string v2, "c"

    .line 2680
    .line 2681
    const-string v8, "urn:xmpp:caps"

    .line 2682
    .line 2683
    invoke-direct {v1, v2, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    const-class v2, Lim/conversations/android/xmpp/model/capabilties/Capabilities;

    .line 2687
    .line 2688
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2689
    .line 2690
    .line 2691
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2692
    .line 2693
    const-string v2, "enable"

    .line 2694
    .line 2695
    const-string v8, "urn:xmpp:carbons:2"

    .line 2696
    .line 2697
    invoke-direct {v1, v2, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    const-class v9, Lim/conversations/android/xmpp/model/carbons/Enable;

    .line 2701
    .line 2702
    invoke-virtual {v0, v1, v9}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2703
    .line 2704
    .line 2705
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2706
    .line 2707
    const-string v9, "enabled"

    .line 2708
    .line 2709
    invoke-direct {v1, v9, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2710
    .line 2711
    .line 2712
    const-class v9, Lim/conversations/android/xmpp/model/carbons/Enabled;

    .line 2713
    .line 2714
    invoke-virtual {v0, v1, v9}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2715
    .line 2716
    .line 2717
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2718
    .line 2719
    const-string v9, "received"

    .line 2720
    .line 2721
    invoke-direct {v1, v9, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2722
    .line 2723
    .line 2724
    const-class v10, Lim/conversations/android/xmpp/model/carbons/Received;

    .line 2725
    .line 2726
    invoke-virtual {v0, v1, v10}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2727
    .line 2728
    .line 2729
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2730
    .line 2731
    const-string v10, "sent"

    .line 2732
    .line 2733
    invoke-direct {v1, v10, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    const-class v8, Lim/conversations/android/xmpp/model/carbons/Sent;

    .line 2737
    .line 2738
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2739
    .line 2740
    .line 2741
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2742
    .line 2743
    const-string v8, "displayed"

    .line 2744
    .line 2745
    const-string v10, "urn:xmpp:chat-markers:0"

    .line 2746
    .line 2747
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    const-class v8, Lim/conversations/android/xmpp/model/markers/Displayed;

    .line 2751
    .line 2752
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2753
    .line 2754
    .line 2755
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2756
    .line 2757
    const-string v8, "markable"

    .line 2758
    .line 2759
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2760
    .line 2761
    .line 2762
    const-class v8, Lim/conversations/android/xmpp/model/markers/Markable;

    .line 2763
    .line 2764
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2765
    .line 2766
    .line 2767
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2768
    .line 2769
    invoke-direct {v1, v9, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    const-class v8, Lim/conversations/android/xmpp/model/markers/Received;

    .line 2773
    .line 2774
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2775
    .line 2776
    .line 2777
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2778
    .line 2779
    const-string v8, "active"

    .line 2780
    .line 2781
    const-string v10, "urn:xmpp:csi:0"

    .line 2782
    .line 2783
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2784
    .line 2785
    .line 2786
    const-class v8, Lim/conversations/android/xmpp/model/csi/Active;

    .line 2787
    .line 2788
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2789
    .line 2790
    .line 2791
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2792
    .line 2793
    const-string v8, "csi"

    .line 2794
    .line 2795
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2796
    .line 2797
    .line 2798
    const-class v8, Lim/conversations/android/xmpp/model/csi/ClientStateIndication;

    .line 2799
    .line 2800
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2801
    .line 2802
    .line 2803
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2804
    .line 2805
    const-string v8, "inactive"

    .line 2806
    .line 2807
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2808
    .line 2809
    .line 2810
    const-class v8, Lim/conversations/android/xmpp/model/csi/Inactive;

    .line 2811
    .line 2812
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2813
    .line 2814
    .line 2815
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2816
    .line 2817
    const-string v8, "delay"

    .line 2818
    .line 2819
    const-string v10, "urn:xmpp:delay"

    .line 2820
    .line 2821
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2822
    .line 2823
    .line 2824
    const-class v8, Lim/conversations/android/xmpp/model/delay/Delay;

    .line 2825
    .line 2826
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2827
    .line 2828
    .line 2829
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2830
    .line 2831
    const-string v8, "service"

    .line 2832
    .line 2833
    const-string v10, "urn:xmpp:extdisco:2"

    .line 2834
    .line 2835
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2836
    .line 2837
    .line 2838
    const-class v8, Lim/conversations/android/xmpp/model/disco/external/Service;

    .line 2839
    .line 2840
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2841
    .line 2842
    .line 2843
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2844
    .line 2845
    const-string v8, "services"

    .line 2846
    .line 2847
    const-string v10, "urn:xmpp:extdisco:2"

    .line 2848
    .line 2849
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2850
    .line 2851
    .line 2852
    const-class v8, Lim/conversations/android/xmpp/model/disco/external/Services;

    .line 2853
    .line 2854
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2855
    .line 2856
    .line 2857
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2858
    .line 2859
    const-string v8, "body"

    .line 2860
    .line 2861
    const-string v10, "urn:xmpp:fallback:0"

    .line 2862
    .line 2863
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2864
    .line 2865
    .line 2866
    const-class v8, Lim/conversations/android/xmpp/model/fallback/Body;

    .line 2867
    .line 2868
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2869
    .line 2870
    .line 2871
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2872
    .line 2873
    const-string v8, "fallback"

    .line 2874
    .line 2875
    const-string v10, "urn:xmpp:fallback:0"

    .line 2876
    .line 2877
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2878
    .line 2879
    .line 2880
    const-class v8, Lim/conversations/android/xmpp/model/fallback/Fallback;

    .line 2881
    .line 2882
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2883
    .line 2884
    .line 2885
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2886
    .line 2887
    const-string v8, "fast"

    .line 2888
    .line 2889
    const-string v10, "urn:xmpp:fast:0"

    .line 2890
    .line 2891
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2892
    .line 2893
    .line 2894
    const-class v8, Lim/conversations/android/xmpp/model/fast/Fast;

    .line 2895
    .line 2896
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2897
    .line 2898
    .line 2899
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2900
    .line 2901
    invoke-direct {v1, v15, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2902
    .line 2903
    .line 2904
    const-class v8, Lim/conversations/android/xmpp/model/fast/Mechanism;

    .line 2905
    .line 2906
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2907
    .line 2908
    .line 2909
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2910
    .line 2911
    const-string v8, "request-token"

    .line 2912
    .line 2913
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2914
    .line 2915
    .line 2916
    const-class v8, Lim/conversations/android/xmpp/model/fast/RequestToken;

    .line 2917
    .line 2918
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2919
    .line 2920
    .line 2921
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2922
    .line 2923
    const-string v8, "token"

    .line 2924
    .line 2925
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2926
    .line 2927
    .line 2928
    const-class v8, Lim/conversations/android/xmpp/model/fast/Token;

    .line 2929
    .line 2930
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2931
    .line 2932
    .line 2933
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2934
    .line 2935
    const-string v8, "sub"

    .line 2936
    .line 2937
    const-string v10, "urn:xmpp:features:pre-approval"

    .line 2938
    .line 2939
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2940
    .line 2941
    .line 2942
    const-class v8, Lim/conversations/android/xmpp/model/roster/PreApproval;

    .line 2943
    .line 2944
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2945
    .line 2946
    .line 2947
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2948
    .line 2949
    const-string v8, "ver"

    .line 2950
    .line 2951
    const-string v10, "urn:xmpp:features:rosterver"

    .line 2952
    .line 2953
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2954
    .line 2955
    .line 2956
    const-class v8, Lim/conversations/android/xmpp/model/roster/Versioning;

    .line 2957
    .line 2958
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2959
    .line 2960
    .line 2961
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2962
    .line 2963
    const-string v8, "date"

    .line 2964
    .line 2965
    const-string v10, "urn:xmpp:file:metadata:0"

    .line 2966
    .line 2967
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2968
    .line 2969
    .line 2970
    const-class v8, Lim/conversations/android/xmpp/model/file/Date;

    .line 2971
    .line 2972
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2973
    .line 2974
    .line 2975
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2976
    .line 2977
    const-string v8, "desc"

    .line 2978
    .line 2979
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2980
    .line 2981
    .line 2982
    const-class v8, Lim/conversations/android/xmpp/model/file/Desc;

    .line 2983
    .line 2984
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2985
    .line 2986
    .line 2987
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2988
    .line 2989
    const-string v8, "file"

    .line 2990
    .line 2991
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2992
    .line 2993
    .line 2994
    const-class v8, Lim/conversations/android/xmpp/model/file/File;

    .line 2995
    .line 2996
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 2997
    .line 2998
    .line 2999
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3000
    .line 3001
    const-string v8, "height"

    .line 3002
    .line 3003
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3004
    .line 3005
    .line 3006
    const-class v8, Lim/conversations/android/xmpp/model/file/Height;

    .line 3007
    .line 3008
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3009
    .line 3010
    .line 3011
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3012
    .line 3013
    const-string v8, "length"

    .line 3014
    .line 3015
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3016
    .line 3017
    .line 3018
    const-class v8, Lim/conversations/android/xmpp/model/file/Length;

    .line 3019
    .line 3020
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3021
    .line 3022
    .line 3023
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3024
    .line 3025
    const-string v8, "media-type"

    .line 3026
    .line 3027
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3028
    .line 3029
    .line 3030
    const-class v8, Lim/conversations/android/xmpp/model/file/MediaType;

    .line 3031
    .line 3032
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3033
    .line 3034
    .line 3035
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3036
    .line 3037
    const-string v8, "name"

    .line 3038
    .line 3039
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3040
    .line 3041
    .line 3042
    const-class v8, Lim/conversations/android/xmpp/model/file/Name;

    .line 3043
    .line 3044
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3045
    .line 3046
    .line 3047
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3048
    .line 3049
    const-string v8, "size"

    .line 3050
    .line 3051
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3052
    .line 3053
    .line 3054
    const-class v8, Lim/conversations/android/xmpp/model/file/Size;

    .line 3055
    .line 3056
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3057
    .line 3058
    .line 3059
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3060
    .line 3061
    const-string v8, "width"

    .line 3062
    .line 3063
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3064
    .line 3065
    .line 3066
    const-class v8, Lim/conversations/android/xmpp/model/file/Width;

    .line 3067
    .line 3068
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3069
    .line 3070
    .line 3071
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3072
    .line 3073
    const-string v8, "forwarded"

    .line 3074
    .line 3075
    const-string v10, "urn:xmpp:forward:0"

    .line 3076
    .line 3077
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3078
    .line 3079
    .line 3080
    const-class v8, Lim/conversations/android/xmpp/model/forward/Forwarded;

    .line 3081
    .line 3082
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3083
    .line 3084
    .line 3085
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3086
    .line 3087
    const-string v8, "hash"

    .line 3088
    .line 3089
    const-string v10, "urn:xmpp:hashes:2"

    .line 3090
    .line 3091
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3092
    .line 3093
    .line 3094
    const-class v8, Lim/conversations/android/xmpp/model/Hash;

    .line 3095
    .line 3096
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3097
    .line 3098
    .line 3099
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3100
    .line 3101
    const-string v8, "hat"

    .line 3102
    .line 3103
    const-string v10, "urn:xmpp:hats:0"

    .line 3104
    .line 3105
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3106
    .line 3107
    .line 3108
    const-class v8, Lim/conversations/android/xmpp/model/hats/Hat;

    .line 3109
    .line 3110
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3111
    .line 3112
    .line 3113
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3114
    .line 3115
    const-string v8, "hats"

    .line 3116
    .line 3117
    const-string v10, "urn:xmpp:hats:0"

    .line 3118
    .line 3119
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3120
    .line 3121
    .line 3122
    const-class v8, Lim/conversations/android/xmpp/model/hats/Hats;

    .line 3123
    .line 3124
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3125
    .line 3126
    .line 3127
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3128
    .line 3129
    const-string v8, "no-copy"

    .line 3130
    .line 3131
    const-string v10, "urn:xmpp:hints"

    .line 3132
    .line 3133
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3134
    .line 3135
    .line 3136
    const-class v8, Lim/conversations/android/xmpp/model/hints/NoCopy;

    .line 3137
    .line 3138
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3139
    .line 3140
    .line 3141
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3142
    .line 3143
    const-string v8, "no-store"

    .line 3144
    .line 3145
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3146
    .line 3147
    .line 3148
    const-class v8, Lim/conversations/android/xmpp/model/hints/NoStore;

    .line 3149
    .line 3150
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3151
    .line 3152
    .line 3153
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3154
    .line 3155
    const-string v8, "store"

    .line 3156
    .line 3157
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3158
    .line 3159
    .line 3160
    const-class v8, Lim/conversations/android/xmpp/model/hints/Store;

    .line 3161
    .line 3162
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3163
    .line 3164
    .line 3165
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3166
    .line 3167
    const-string v8, "get"

    .line 3168
    .line 3169
    const-string v10, "urn:xmpp:http:upload:0"

    .line 3170
    .line 3171
    invoke-direct {v1, v8, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3172
    .line 3173
    .line 3174
    const-class v8, Lim/conversations/android/xmpp/model/upload/Get;

    .line 3175
    .line 3176
    invoke-virtual {v0, v1, v8}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3177
    .line 3178
    .line 3179
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3180
    .line 3181
    invoke-direct {v1, v4, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3182
    .line 3183
    .line 3184
    const-class v4, Lim/conversations/android/xmpp/model/upload/Header;

    .line 3185
    .line 3186
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3187
    .line 3188
    .line 3189
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3190
    .line 3191
    const-string v4, "put"

    .line 3192
    .line 3193
    invoke-direct {v1, v4, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3194
    .line 3195
    .line 3196
    const-class v4, Lim/conversations/android/xmpp/model/upload/Put;

    .line 3197
    .line 3198
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3199
    .line 3200
    .line 3201
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3202
    .line 3203
    const-string v4, "request"

    .line 3204
    .line 3205
    invoke-direct {v1, v4, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3206
    .line 3207
    .line 3208
    const-class v4, Lim/conversations/android/xmpp/model/upload/Request;

    .line 3209
    .line 3210
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3211
    .line 3212
    .line 3213
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3214
    .line 3215
    const-string v4, "slot"

    .line 3216
    .line 3217
    invoke-direct {v1, v4, v10}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3218
    .line 3219
    .line 3220
    const-class v4, Lim/conversations/android/xmpp/model/upload/Slot;

    .line 3221
    .line 3222
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3223
    .line 3224
    .line 3225
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3226
    .line 3227
    const-string v4, "ephemeral"

    .line 3228
    .line 3229
    const-string v8, "urn:xmpp:http:upload:purpose:0"

    .line 3230
    .line 3231
    invoke-direct {v1, v4, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3232
    .line 3233
    .line 3234
    const-class v4, Lim/conversations/android/xmpp/model/upload/purpose/Ephemeral;

    .line 3235
    .line 3236
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3237
    .line 3238
    .line 3239
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3240
    .line 3241
    const-string v4, "message"

    .line 3242
    .line 3243
    invoke-direct {v1, v4, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3244
    .line 3245
    .line 3246
    const-class v4, Lim/conversations/android/xmpp/model/upload/purpose/Message;

    .line 3247
    .line 3248
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3249
    .line 3250
    .line 3251
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3252
    .line 3253
    const-string v4, "permanent"

    .line 3254
    .line 3255
    invoke-direct {v1, v4, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3256
    .line 3257
    .line 3258
    const-class v4, Lim/conversations/android/xmpp/model/upload/purpose/Permanent;

    .line 3259
    .line 3260
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3261
    .line 3262
    .line 3263
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3264
    .line 3265
    const-string v4, "profile"

    .line 3266
    .line 3267
    invoke-direct {v1, v4, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3268
    .line 3269
    .line 3270
    const-class v4, Lim/conversations/android/xmpp/model/upload/purpose/Profile;

    .line 3271
    .line 3272
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3273
    .line 3274
    .line 3275
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3276
    .line 3277
    const-string v4, "urn:xmpp:ibr-token:0"

    .line 3278
    .line 3279
    invoke-direct {v1, v5, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3280
    .line 3281
    .line 3282
    const-class v4, Lim/conversations/android/xmpp/model/token/Register;

    .line 3283
    .line 3284
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3285
    .line 3286
    .line 3287
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3288
    .line 3289
    const-string v4, "idle"

    .line 3290
    .line 3291
    const-string v5, "urn:xmpp:idle:1"

    .line 3292
    .line 3293
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3294
    .line 3295
    .line 3296
    const-class v4, Lim/conversations/android/xmpp/model/idle/Idle;

    .line 3297
    .line 3298
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3299
    .line 3300
    .line 3301
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3302
    .line 3303
    const-string v4, "accept"

    .line 3304
    .line 3305
    const-string v5, "urn:xmpp:jingle-message:0"

    .line 3306
    .line 3307
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3308
    .line 3309
    .line 3310
    const-class v4, Lim/conversations/android/xmpp/model/jmi/Accept;

    .line 3311
    .line 3312
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3313
    .line 3314
    .line 3315
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3316
    .line 3317
    const-string v4, "finish"

    .line 3318
    .line 3319
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3320
    .line 3321
    .line 3322
    const-class v4, Lim/conversations/android/xmpp/model/jmi/Finish;

    .line 3323
    .line 3324
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3325
    .line 3326
    .line 3327
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3328
    .line 3329
    const-string v4, "proceed"

    .line 3330
    .line 3331
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3332
    .line 3333
    .line 3334
    const-class v4, Lim/conversations/android/xmpp/model/jmi/Proceed;

    .line 3335
    .line 3336
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3337
    .line 3338
    .line 3339
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3340
    .line 3341
    const-string v4, "propose"

    .line 3342
    .line 3343
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3344
    .line 3345
    .line 3346
    const-class v4, Lim/conversations/android/xmpp/model/jmi/Propose;

    .line 3347
    .line 3348
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3349
    .line 3350
    .line 3351
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3352
    .line 3353
    const-string v4, "reject"

    .line 3354
    .line 3355
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3356
    .line 3357
    .line 3358
    const-class v4, Lim/conversations/android/xmpp/model/jmi/Reject;

    .line 3359
    .line 3360
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3361
    .line 3362
    .line 3363
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3364
    .line 3365
    invoke-direct {v1, v14, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3366
    .line 3367
    .line 3368
    const-class v4, Lim/conversations/android/xmpp/model/jmi/Retract;

    .line 3369
    .line 3370
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3371
    .line 3372
    .line 3373
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3374
    .line 3375
    const-string v4, "ringing"

    .line 3376
    .line 3377
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3378
    .line 3379
    .line 3380
    const-class v4, Lim/conversations/android/xmpp/model/jmi/Ringing;

    .line 3381
    .line 3382
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3383
    .line 3384
    .line 3385
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3386
    .line 3387
    const-string v4, "alternative-session"

    .line 3388
    .line 3389
    const-string v5, "urn:xmpp:jingle:1"

    .line 3390
    .line 3391
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3392
    .line 3393
    .line 3394
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$AlternativeSession;

    .line 3395
    .line 3396
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3397
    .line 3398
    .line 3399
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3400
    .line 3401
    const-string v4, "busy"

    .line 3402
    .line 3403
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3404
    .line 3405
    .line 3406
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$Busy;

    .line 3407
    .line 3408
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3409
    .line 3410
    .line 3411
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3412
    .line 3413
    const-string v4, "cancel"

    .line 3414
    .line 3415
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3416
    .line 3417
    .line 3418
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$Cancel;

    .line 3419
    .line 3420
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3421
    .line 3422
    .line 3423
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3424
    .line 3425
    const-string v4, "connectivity-error"

    .line 3426
    .line 3427
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3428
    .line 3429
    .line 3430
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$ConnectivityError;

    .line 3431
    .line 3432
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3433
    .line 3434
    .line 3435
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3436
    .line 3437
    const-string v4, "content"

    .line 3438
    .line 3439
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3440
    .line 3441
    .line 3442
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Content;

    .line 3443
    .line 3444
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3445
    .line 3446
    .line 3447
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3448
    .line 3449
    const-string v4, "decline"

    .line 3450
    .line 3451
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3452
    .line 3453
    .line 3454
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$Decline;

    .line 3455
    .line 3456
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3457
    .line 3458
    .line 3459
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3460
    .line 3461
    const-string v4, "expired"

    .line 3462
    .line 3463
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3464
    .line 3465
    .line 3466
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$Expired;

    .line 3467
    .line 3468
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3469
    .line 3470
    .line 3471
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3472
    .line 3473
    const-string v4, "failed-application"

    .line 3474
    .line 3475
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3476
    .line 3477
    .line 3478
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 3479
    .line 3480
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3481
    .line 3482
    .line 3483
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3484
    .line 3485
    const-string v4, "failed-transport"

    .line 3486
    .line 3487
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3488
    .line 3489
    .line 3490
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$FailedTransport;

    .line 3491
    .line 3492
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3493
    .line 3494
    .line 3495
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3496
    .line 3497
    const-string v4, "general-error"

    .line 3498
    .line 3499
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3500
    .line 3501
    .line 3502
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$GeneralError;

    .line 3503
    .line 3504
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3505
    .line 3506
    .line 3507
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3508
    .line 3509
    invoke-direct {v1, v7, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3510
    .line 3511
    .line 3512
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$Gone;

    .line 3513
    .line 3514
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3515
    .line 3516
    .line 3517
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3518
    .line 3519
    const-string v4, "incompatible-parameters"

    .line 3520
    .line 3521
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3522
    .line 3523
    .line 3524
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$IncompatibleParameters;

    .line 3525
    .line 3526
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3527
    .line 3528
    .line 3529
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3530
    .line 3531
    const-string v4, "jingle"

    .line 3532
    .line 3533
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3534
    .line 3535
    .line 3536
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 3537
    .line 3538
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3539
    .line 3540
    .line 3541
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3542
    .line 3543
    const-string v4, "media-error"

    .line 3544
    .line 3545
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3546
    .line 3547
    .line 3548
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$MediaError;

    .line 3549
    .line 3550
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3551
    .line 3552
    .line 3553
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3554
    .line 3555
    const-string v4, "reason"

    .line 3556
    .line 3557
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3558
    .line 3559
    .line 3560
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Jingle$Reason;

    .line 3561
    .line 3562
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3563
    .line 3564
    .line 3565
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3566
    .line 3567
    const-string v4, "security-error"

    .line 3568
    .line 3569
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3570
    .line 3571
    .line 3572
    const-class v4, Lim/conversations/android/xmpp/model/jingle/Reason$SecurityError;

    .line 3573
    .line 3574
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3575
    .line 3576
    .line 3577
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3578
    .line 3579
    move-object/from16 v4, v19

    .line 3580
    .line 3581
    invoke-direct {v1, v4, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3582
    .line 3583
    .line 3584
    const-class v7, Lim/conversations/android/xmpp/model/jingle/Reason$Success;

    .line 3585
    .line 3586
    invoke-virtual {v0, v1, v7}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3587
    .line 3588
    .line 3589
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3590
    .line 3591
    invoke-direct {v1, v6, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3592
    .line 3593
    .line 3594
    const-class v7, Lim/conversations/android/xmpp/model/jingle/Jingle$Text;

    .line 3595
    .line 3596
    invoke-virtual {v0, v1, v7}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3597
    .line 3598
    .line 3599
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3600
    .line 3601
    const-string v7, "timeout"

    .line 3602
    .line 3603
    invoke-direct {v1, v7, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3604
    .line 3605
    .line 3606
    const-class v7, Lim/conversations/android/xmpp/model/jingle/Reason$Timeout;

    .line 3607
    .line 3608
    invoke-virtual {v0, v1, v7}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3609
    .line 3610
    .line 3611
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3612
    .line 3613
    const-string v7, "unsupported-applications"

    .line 3614
    .line 3615
    invoke-direct {v1, v7, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3616
    .line 3617
    .line 3618
    const-class v7, Lim/conversations/android/xmpp/model/jingle/Reason$UnsupportedApplications;

    .line 3619
    .line 3620
    invoke-virtual {v0, v1, v7}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3621
    .line 3622
    .line 3623
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3624
    .line 3625
    const-string v7, "unsupported-transports"

    .line 3626
    .line 3627
    invoke-direct {v1, v7, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3628
    .line 3629
    .line 3630
    const-class v5, Lim/conversations/android/xmpp/model/jingle/Reason$UnsupportedTransports;

    .line 3631
    .line 3632
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3633
    .line 3634
    .line 3635
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3636
    .line 3637
    const-string v5, "description"

    .line 3638
    .line 3639
    const-string v7, "urn:xmpp:jingle:apps:file-transfer:5"

    .line 3640
    .line 3641
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3642
    .line 3643
    .line 3644
    const-class v5, Lim/conversations/android/xmpp/model/jingle/apps/ft/FtDescription;

    .line 3645
    .line 3646
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3647
    .line 3648
    .line 3649
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3650
    .line 3651
    const-string v5, "content"

    .line 3652
    .line 3653
    const-string v7, "urn:xmpp:jingle:apps:grouping:0"

    .line 3654
    .line 3655
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3656
    .line 3657
    .line 3658
    const-class v5, Lim/conversations/android/xmpp/model/jingle/grouping/Content;

    .line 3659
    .line 3660
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3661
    .line 3662
    .line 3663
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3664
    .line 3665
    const-string v5, "group"

    .line 3666
    .line 3667
    const-string v7, "urn:xmpp:jingle:apps:grouping:0"

    .line 3668
    .line 3669
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670
    .line 3671
    .line 3672
    const-class v5, Lim/conversations/android/xmpp/model/jingle/grouping/Group;

    .line 3673
    .line 3674
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3675
    .line 3676
    .line 3677
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3678
    .line 3679
    const-string v5, "description"

    .line 3680
    .line 3681
    const-string v7, "urn:xmpp:jingle:apps:rtp:1"

    .line 3682
    .line 3683
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3684
    .line 3685
    .line 3686
    const-class v5, Lim/conversations/android/xmpp/model/jingle/apps/rtp/RtpDescription;

    .line 3687
    .line 3688
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3689
    .line 3690
    .line 3691
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3692
    .line 3693
    const-string v5, "parameter"

    .line 3694
    .line 3695
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3696
    .line 3697
    .line 3698
    const-class v5, Lim/conversations/android/xmpp/model/jingle/apps/rtp/Parameter;

    .line 3699
    .line 3700
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3701
    .line 3702
    .line 3703
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3704
    .line 3705
    const-string v5, "payload-type"

    .line 3706
    .line 3707
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3708
    .line 3709
    .line 3710
    const-class v5, Lim/conversations/android/xmpp/model/jingle/apps/rtp/PayloadType;

    .line 3711
    .line 3712
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3713
    .line 3714
    .line 3715
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3716
    .line 3717
    const-string v5, "rtcp-mux"

    .line 3718
    .line 3719
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3720
    .line 3721
    .line 3722
    const-class v5, Lim/conversations/android/xmpp/model/jingle/apps/rtp/RtcpMux;

    .line 3723
    .line 3724
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3725
    .line 3726
    .line 3727
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3728
    .line 3729
    const-string v5, "parameter"

    .line 3730
    .line 3731
    const-string v7, "urn:xmpp:jingle:apps:rtp:ssma:0"

    .line 3732
    .line 3733
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3734
    .line 3735
    .line 3736
    const-class v5, Lim/conversations/android/xmpp/model/jingle/apps/rtp/ssma/Parameter;

    .line 3737
    .line 3738
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3739
    .line 3740
    .line 3741
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3742
    .line 3743
    const-string v5, "source"

    .line 3744
    .line 3745
    const-string v7, "urn:xmpp:jingle:apps:rtp:ssma:0"

    .line 3746
    .line 3747
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3748
    .line 3749
    .line 3750
    const-class v5, Lim/conversations/android/xmpp/model/jingle/apps/rtp/ssma/Source;

    .line 3751
    .line 3752
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3753
    .line 3754
    .line 3755
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3756
    .line 3757
    const-string v5, "out-of-order"

    .line 3758
    .line 3759
    const-string v7, "urn:xmpp:jingle:errors:1"

    .line 3760
    .line 3761
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3762
    .line 3763
    .line 3764
    const-class v5, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$OutOfOrder;

    .line 3765
    .line 3766
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3767
    .line 3768
    .line 3769
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3770
    .line 3771
    const-string v5, "tie-break"

    .line 3772
    .line 3773
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3774
    .line 3775
    .line 3776
    const-class v5, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$TieBreak;

    .line 3777
    .line 3778
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3779
    .line 3780
    .line 3781
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3782
    .line 3783
    const-string v5, "unknown-session"

    .line 3784
    .line 3785
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3786
    .line 3787
    .line 3788
    const-class v5, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnknownSession;

    .line 3789
    .line 3790
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3791
    .line 3792
    .line 3793
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3794
    .line 3795
    const-string v5, "unsupported-info"

    .line 3796
    .line 3797
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3798
    .line 3799
    .line 3800
    const-class v5, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnsupportedInfo;

    .line 3801
    .line 3802
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3803
    .line 3804
    .line 3805
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3806
    .line 3807
    const-string v5, "urn:xmpp:jingle:transports:ibb:1"

    .line 3808
    .line 3809
    const-string v7, "transport"

    .line 3810
    .line 3811
    invoke-direct {v1, v7, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3812
    .line 3813
    .line 3814
    const-class v5, Lim/conversations/android/xmpp/model/jingle/transport/ibb/IbbTransport;

    .line 3815
    .line 3816
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3817
    .line 3818
    .line 3819
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3820
    .line 3821
    const-string v5, "candidate"

    .line 3822
    .line 3823
    const-string v8, "urn:xmpp:jingle:transports:ice-udp:1"

    .line 3824
    .line 3825
    invoke-direct {v1, v5, v8}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3826
    .line 3827
    .line 3828
    const-class v5, Lim/conversations/android/xmpp/model/jingle/transport/ice/IceCandidate;

    .line 3829
    .line 3830
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3831
    .line 3832
    .line 3833
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3834
    .line 3835
    const-string v5, "urn:xmpp:jingle:transports:ice-udp:1"

    .line 3836
    .line 3837
    invoke-direct {v1, v7, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3838
    .line 3839
    .line 3840
    const-class v5, Lim/conversations/android/xmpp/model/jingle/transport/ice/IceTransport;

    .line 3841
    .line 3842
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3843
    .line 3844
    .line 3845
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3846
    .line 3847
    const-string v5, "urn:xmpp:jingle:transports:s5b:1"

    .line 3848
    .line 3849
    invoke-direct {v1, v7, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3850
    .line 3851
    .line 3852
    const-class v5, Lim/conversations/android/xmpp/model/jingle/transport/s5b/S5bTransport;

    .line 3853
    .line 3854
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3855
    .line 3856
    .line 3857
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3858
    .line 3859
    const-string v5, "urn:xmpp:jingle:transports:webrtc-datachannel:1"

    .line 3860
    .line 3861
    invoke-direct {v1, v7, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3862
    .line 3863
    .line 3864
    const-class v5, Lim/conversations/android/xmpp/model/jingle/transport/datachannel/DataChannelTransport;

    .line 3865
    .line 3866
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3867
    .line 3868
    .line 3869
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3870
    .line 3871
    const-string v5, "end"

    .line 3872
    .line 3873
    const-string v7, "urn:xmpp:mam:2"

    .line 3874
    .line 3875
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3876
    .line 3877
    .line 3878
    const-class v5, Lim/conversations/android/xmpp/model/mam/End;

    .line 3879
    .line 3880
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3881
    .line 3882
    .line 3883
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3884
    .line 3885
    const-string v5, "fin"

    .line 3886
    .line 3887
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3888
    .line 3889
    .line 3890
    const-class v5, Lim/conversations/android/xmpp/model/mam/Fin;

    .line 3891
    .line 3892
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3893
    .line 3894
    .line 3895
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3896
    .line 3897
    const-string v5, "metadata"

    .line 3898
    .line 3899
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3900
    .line 3901
    .line 3902
    const-class v5, Lim/conversations/android/xmpp/model/mam/Metadata;

    .line 3903
    .line 3904
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3905
    .line 3906
    .line 3907
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3908
    .line 3909
    const-string v5, "prefs"

    .line 3910
    .line 3911
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3912
    .line 3913
    .line 3914
    const-class v5, Lim/conversations/android/xmpp/model/mam/Preferences;

    .line 3915
    .line 3916
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3917
    .line 3918
    .line 3919
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3920
    .line 3921
    move-object/from16 v5, v18

    .line 3922
    .line 3923
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3924
    .line 3925
    .line 3926
    const-class v5, Lim/conversations/android/xmpp/model/mam/Query;

    .line 3927
    .line 3928
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3929
    .line 3930
    .line 3931
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3932
    .line 3933
    const-string v5, "result"

    .line 3934
    .line 3935
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3936
    .line 3937
    .line 3938
    const-class v5, Lim/conversations/android/xmpp/model/mam/Result;

    .line 3939
    .line 3940
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3941
    .line 3942
    .line 3943
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3944
    .line 3945
    const-string v5, "start"

    .line 3946
    .line 3947
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3948
    .line 3949
    .line 3950
    const-class v5, Lim/conversations/android/xmpp/model/mam/Start;

    .line 3951
    .line 3952
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3953
    .line 3954
    .line 3955
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3956
    .line 3957
    const-string v5, "displayed"

    .line 3958
    .line 3959
    const-string v7, "urn:xmpp:mds:displayed:0"

    .line 3960
    .line 3961
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3962
    .line 3963
    .line 3964
    const-class v5, Lim/conversations/android/xmpp/model/mds/Displayed;

    .line 3965
    .line 3966
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3967
    .line 3968
    .line 3969
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3970
    .line 3971
    const-string v5, "media"

    .line 3972
    .line 3973
    const-string v7, "urn:xmpp:media-element"

    .line 3974
    .line 3975
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3976
    .line 3977
    .line 3978
    const-class v5, Lim/conversations/android/xmpp/model/media/Media;

    .line 3979
    .line 3980
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3981
    .line 3982
    .line 3983
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3984
    .line 3985
    const-string v5, "uri"

    .line 3986
    .line 3987
    const-string v7, "urn:xmpp:media-element"

    .line 3988
    .line 3989
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3990
    .line 3991
    .line 3992
    const-class v5, Lim/conversations/android/xmpp/model/media/Uri;

    .line 3993
    .line 3994
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 3995
    .line 3996
    .line 3997
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 3998
    .line 3999
    const-string v5, "replace"

    .line 4000
    .line 4001
    const-string v7, "urn:xmpp:message-correct:0"

    .line 4002
    .line 4003
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4004
    .line 4005
    .line 4006
    const-class v5, Lim/conversations/android/xmpp/model/correction/Replace;

    .line 4007
    .line 4008
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4009
    .line 4010
    .line 4011
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4012
    .line 4013
    const-string v5, "moderate"

    .line 4014
    .line 4015
    const-string v7, "urn:xmpp:message-moderate:1"

    .line 4016
    .line 4017
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4018
    .line 4019
    .line 4020
    const-class v5, Lim/conversations/android/xmpp/model/moderation/Moderate;

    .line 4021
    .line 4022
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4023
    .line 4024
    .line 4025
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4026
    .line 4027
    const-string v5, "moderated"

    .line 4028
    .line 4029
    const-string v7, "urn:xmpp:message-moderate:1"

    .line 4030
    .line 4031
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4032
    .line 4033
    .line 4034
    const-class v5, Lim/conversations/android/xmpp/model/moderation/Moderated;

    .line 4035
    .line 4036
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4037
    .line 4038
    .line 4039
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4040
    .line 4041
    const-string v5, "urn:xmpp:message-retract:1"

    .line 4042
    .line 4043
    invoke-direct {v1, v14, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4044
    .line 4045
    .line 4046
    const-class v5, Lim/conversations/android/xmpp/model/retraction/Retract;

    .line 4047
    .line 4048
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4049
    .line 4050
    .line 4051
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4052
    .line 4053
    const-string v5, "retracted"

    .line 4054
    .line 4055
    const-string v7, "urn:xmpp:message-retract:1"

    .line 4056
    .line 4057
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4058
    .line 4059
    .line 4060
    const-class v5, Lim/conversations/android/xmpp/model/retraction/Retracted;

    .line 4061
    .line 4062
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4063
    .line 4064
    .line 4065
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4066
    .line 4067
    const-string v5, "occupant-id"

    .line 4068
    .line 4069
    const-string v7, "urn:xmpp:occupant-id:0"

    .line 4070
    .line 4071
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4072
    .line 4073
    .line 4074
    const-class v5, Lim/conversations/android/xmpp/model/occupant/OccupantId;

    .line 4075
    .line 4076
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4077
    .line 4078
    .line 4079
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4080
    .line 4081
    const-string v5, "preauth"

    .line 4082
    .line 4083
    const-string v7, "urn:xmpp:pars:0"

    .line 4084
    .line 4085
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4086
    .line 4087
    .line 4088
    const-class v5, Lim/conversations/android/xmpp/model/pars/PreAuth;

    .line 4089
    .line 4090
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4091
    .line 4092
    .line 4093
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4094
    .line 4095
    const-string v5, "ping"

    .line 4096
    .line 4097
    const-string v7, "urn:xmpp:ping"

    .line 4098
    .line 4099
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4100
    .line 4101
    .line 4102
    const-class v5, Lim/conversations/android/xmpp/model/ping/Ping;

    .line 4103
    .line 4104
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4105
    .line 4106
    .line 4107
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4108
    .line 4109
    const-string v5, "disable"

    .line 4110
    .line 4111
    const-string v7, "urn:xmpp:push:0"

    .line 4112
    .line 4113
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4114
    .line 4115
    .line 4116
    const-class v5, Lim/conversations/android/xmpp/model/push/Disable;

    .line 4117
    .line 4118
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4119
    .line 4120
    .line 4121
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4122
    .line 4123
    const-string v5, "urn:xmpp:push:0"

    .line 4124
    .line 4125
    invoke-direct {v1, v2, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4126
    .line 4127
    .line 4128
    const-class v5, Lim/conversations/android/xmpp/model/push/Enable;

    .line 4129
    .line 4130
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4131
    .line 4132
    .line 4133
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4134
    .line 4135
    const-string v5, "info"

    .line 4136
    .line 4137
    const-string v7, "urn:xmpp:raa:0"

    .line 4138
    .line 4139
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4140
    .line 4141
    .line 4142
    const-class v5, Lim/conversations/android/xmpp/model/raa/Info;

    .line 4143
    .line 4144
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4145
    .line 4146
    .line 4147
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4148
    .line 4149
    const-string v5, "reaction"

    .line 4150
    .line 4151
    const-string v7, "urn:xmpp:reactions:0"

    .line 4152
    .line 4153
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4154
    .line 4155
    .line 4156
    const-class v5, Lim/conversations/android/xmpp/model/reactions/Reaction;

    .line 4157
    .line 4158
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4159
    .line 4160
    .line 4161
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4162
    .line 4163
    const-string v5, "reactions"

    .line 4164
    .line 4165
    const-string v7, "urn:xmpp:reactions:0"

    .line 4166
    .line 4167
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4168
    .line 4169
    .line 4170
    const-class v5, Lim/conversations/android/xmpp/model/reactions/Reactions;

    .line 4171
    .line 4172
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4173
    .line 4174
    .line 4175
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4176
    .line 4177
    const-string v5, "urn:xmpp:receipts"

    .line 4178
    .line 4179
    invoke-direct {v1, v9, v5}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4180
    .line 4181
    .line 4182
    const-class v5, Lim/conversations/android/xmpp/model/receipts/Received;

    .line 4183
    .line 4184
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4185
    .line 4186
    .line 4187
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4188
    .line 4189
    const-string v5, "request"

    .line 4190
    .line 4191
    const-string v7, "urn:xmpp:receipts"

    .line 4192
    .line 4193
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4194
    .line 4195
    .line 4196
    const-class v5, Lim/conversations/android/xmpp/model/receipts/Request;

    .line 4197
    .line 4198
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4199
    .line 4200
    .line 4201
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4202
    .line 4203
    const-string v5, "report"

    .line 4204
    .line 4205
    const-string v7, "urn:xmpp:reporting:1"

    .line 4206
    .line 4207
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4208
    .line 4209
    .line 4210
    const-class v5, Lim/conversations/android/xmpp/model/reporting/Report;

    .line 4211
    .line 4212
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4213
    .line 4214
    .line 4215
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4216
    .line 4217
    const-string v5, "channel-binding"

    .line 4218
    .line 4219
    const-string v7, "urn:xmpp:sasl-cb:0"

    .line 4220
    .line 4221
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4222
    .line 4223
    .line 4224
    const-class v5, Lim/conversations/android/xmpp/model/cb/ChannelBinding;

    .line 4225
    .line 4226
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4227
    .line 4228
    .line 4229
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4230
    .line 4231
    const-string v5, "sasl-channel-binding"

    .line 4232
    .line 4233
    const-string v7, "urn:xmpp:sasl-cb:0"

    .line 4234
    .line 4235
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4236
    .line 4237
    .line 4238
    const-class v5, Lim/conversations/android/xmpp/model/cb/SaslChannelBinding;

    .line 4239
    .line 4240
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4241
    .line 4242
    .line 4243
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4244
    .line 4245
    const-string v5, "additional-data"

    .line 4246
    .line 4247
    const-string v7, "urn:xmpp:sasl:2"

    .line 4248
    .line 4249
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4250
    .line 4251
    .line 4252
    const-class v5, Lim/conversations/android/xmpp/model/sasl2/AdditionalData;

    .line 4253
    .line 4254
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4255
    .line 4256
    .line 4257
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4258
    .line 4259
    const-string v5, "authenticate"

    .line 4260
    .line 4261
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4262
    .line 4263
    .line 4264
    const-class v5, Lim/conversations/android/xmpp/model/sasl2/Authenticate;

    .line 4265
    .line 4266
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4267
    .line 4268
    .line 4269
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4270
    .line 4271
    const-string v5, "authentication"

    .line 4272
    .line 4273
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4274
    .line 4275
    .line 4276
    const-class v5, Lim/conversations/android/xmpp/model/sasl2/Authentication;

    .line 4277
    .line 4278
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4279
    .line 4280
    .line 4281
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4282
    .line 4283
    const-string v5, "authorization-identifier"

    .line 4284
    .line 4285
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4286
    .line 4287
    .line 4288
    const-class v5, Lim/conversations/android/xmpp/model/sasl2/AuthorizationIdentifier;

    .line 4289
    .line 4290
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4291
    .line 4292
    .line 4293
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4294
    .line 4295
    const-string v5, "challenge"

    .line 4296
    .line 4297
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4298
    .line 4299
    .line 4300
    const-class v5, Lim/conversations/android/xmpp/model/sasl2/Challenge;

    .line 4301
    .line 4302
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4303
    .line 4304
    .line 4305
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4306
    .line 4307
    const-string v5, "continue"

    .line 4308
    .line 4309
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4310
    .line 4311
    .line 4312
    const-class v5, Lim/conversations/android/xmpp/model/sasl2/Continue;

    .line 4313
    .line 4314
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4315
    .line 4316
    .line 4317
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4318
    .line 4319
    move-object/from16 v5, v17

    .line 4320
    .line 4321
    invoke-direct {v1, v5, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4322
    .line 4323
    .line 4324
    const-class v5, Lim/conversations/android/xmpp/model/sasl2/Device;

    .line 4325
    .line 4326
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4327
    .line 4328
    .line 4329
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4330
    .line 4331
    invoke-direct {v1, v3, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4332
    .line 4333
    .line 4334
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/Failure;

    .line 4335
    .line 4336
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4337
    .line 4338
    .line 4339
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4340
    .line 4341
    const-string v3, "initial-response"

    .line 4342
    .line 4343
    invoke-direct {v1, v3, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4344
    .line 4345
    .line 4346
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/InitialResponse;

    .line 4347
    .line 4348
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4349
    .line 4350
    .line 4351
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4352
    .line 4353
    const-string v3, "inline"

    .line 4354
    .line 4355
    invoke-direct {v1, v3, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4356
    .line 4357
    .line 4358
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/Inline;

    .line 4359
    .line 4360
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4361
    .line 4362
    .line 4363
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4364
    .line 4365
    invoke-direct {v1, v15, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4366
    .line 4367
    .line 4368
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/Mechanism;

    .line 4369
    .line 4370
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4371
    .line 4372
    .line 4373
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4374
    .line 4375
    const-string v3, "response"

    .line 4376
    .line 4377
    invoke-direct {v1, v3, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4378
    .line 4379
    .line 4380
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/Response;

    .line 4381
    .line 4382
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4383
    .line 4384
    .line 4385
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4386
    .line 4387
    const-string v3, "software"

    .line 4388
    .line 4389
    invoke-direct {v1, v3, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4390
    .line 4391
    .line 4392
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/Software;

    .line 4393
    .line 4394
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4395
    .line 4396
    .line 4397
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4398
    .line 4399
    invoke-direct {v1, v4, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4400
    .line 4401
    .line 4402
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/Success;

    .line 4403
    .line 4404
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4405
    .line 4406
    .line 4407
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4408
    .line 4409
    invoke-direct {v1, v6, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4410
    .line 4411
    .line 4412
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/Text;

    .line 4413
    .line 4414
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4415
    .line 4416
    .line 4417
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4418
    .line 4419
    const-string v3, "user-agent"

    .line 4420
    .line 4421
    invoke-direct {v1, v3, v7}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4422
    .line 4423
    .line 4424
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/UserAgent;

    .line 4425
    .line 4426
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4427
    .line 4428
    .line 4429
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4430
    .line 4431
    const-string v3, "file-sharing"

    .line 4432
    .line 4433
    const-string v4, "urn:xmpp:sfs:0"

    .line 4434
    .line 4435
    invoke-direct {v1, v3, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4436
    .line 4437
    .line 4438
    const-class v3, Lim/conversations/android/xmpp/model/sfs/FileSharing;

    .line 4439
    .line 4440
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4441
    .line 4442
    .line 4443
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4444
    .line 4445
    const-string v3, "sources"

    .line 4446
    .line 4447
    const-string v4, "urn:xmpp:sfs:0"

    .line 4448
    .line 4449
    invoke-direct {v1, v3, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4450
    .line 4451
    .line 4452
    const-class v3, Lim/conversations/android/xmpp/model/sfs/Sources;

    .line 4453
    .line 4454
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4455
    .line 4456
    .line 4457
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4458
    .line 4459
    const-string v3, "origin-id"

    .line 4460
    .line 4461
    const-string v4, "urn:xmpp:sid:0"

    .line 4462
    .line 4463
    invoke-direct {v1, v3, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4464
    .line 4465
    .line 4466
    const-class v3, Lim/conversations/android/xmpp/model/unique/OriginId;

    .line 4467
    .line 4468
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4469
    .line 4470
    .line 4471
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4472
    .line 4473
    const-string v3, "stanza-id"

    .line 4474
    .line 4475
    const-string v4, "urn:xmpp:sid:0"

    .line 4476
    .line 4477
    invoke-direct {v1, v3, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4478
    .line 4479
    .line 4480
    const-class v3, Lim/conversations/android/xmpp/model/unique/StanzaId;

    .line 4481
    .line 4482
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4483
    .line 4484
    .line 4485
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4486
    .line 4487
    const-string v3, "a"

    .line 4488
    .line 4489
    const-string v4, "urn:xmpp:sm:3"

    .line 4490
    .line 4491
    invoke-direct {v1, v3, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4492
    .line 4493
    .line 4494
    const-class v3, Lim/conversations/android/xmpp/model/sm/Ack;

    .line 4495
    .line 4496
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4497
    .line 4498
    .line 4499
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4500
    .line 4501
    invoke-direct {v1, v2, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4502
    .line 4503
    .line 4504
    const-class v2, Lim/conversations/android/xmpp/model/sm/Enable;

    .line 4505
    .line 4506
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4507
    .line 4508
    .line 4509
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4510
    .line 4511
    const-string v2, "enabled"

    .line 4512
    .line 4513
    invoke-direct {v1, v2, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4514
    .line 4515
    .line 4516
    const-class v2, Lim/conversations/android/xmpp/model/sm/Enabled;

    .line 4517
    .line 4518
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4519
    .line 4520
    .line 4521
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4522
    .line 4523
    const-string v2, "failed"

    .line 4524
    .line 4525
    invoke-direct {v1, v2, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4526
    .line 4527
    .line 4528
    const-class v2, Lim/conversations/android/xmpp/model/sm/Failed;

    .line 4529
    .line 4530
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4531
    .line 4532
    .line 4533
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4534
    .line 4535
    const-string v2, "r"

    .line 4536
    .line 4537
    invoke-direct {v1, v2, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4538
    .line 4539
    .line 4540
    const-class v2, Lim/conversations/android/xmpp/model/sm/Request;

    .line 4541
    .line 4542
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4543
    .line 4544
    .line 4545
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4546
    .line 4547
    const-string v2, "resume"

    .line 4548
    .line 4549
    invoke-direct {v1, v2, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4550
    .line 4551
    .line 4552
    const-class v2, Lim/conversations/android/xmpp/model/sm/Resume;

    .line 4553
    .line 4554
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4555
    .line 4556
    .line 4557
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4558
    .line 4559
    const-string v2, "resumed"

    .line 4560
    .line 4561
    invoke-direct {v1, v2, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4562
    .line 4563
    .line 4564
    const-class v2, Lim/conversations/android/xmpp/model/sm/Resumed;

    .line 4565
    .line 4566
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4567
    .line 4568
    .line 4569
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4570
    .line 4571
    const-string v2, "sm"

    .line 4572
    .line 4573
    invoke-direct {v1, v2, v4}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4574
    .line 4575
    .line 4576
    const-class v2, Lim/conversations/android/xmpp/model/sm/StreamManagement;

    .line 4577
    .line 4578
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4579
    .line 4580
    .line 4581
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4582
    .line 4583
    const-string v2, "idle-seconds"

    .line 4584
    .line 4585
    const-string v3, "urn:xmpp:stream-limits:0"

    .line 4586
    .line 4587
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4588
    .line 4589
    .line 4590
    const-class v2, Lim/conversations/android/xmpp/model/limits/IdleSeconds;

    .line 4591
    .line 4592
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4593
    .line 4594
    .line 4595
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4596
    .line 4597
    const-string v2, "limits"

    .line 4598
    .line 4599
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4600
    .line 4601
    .line 4602
    const-class v2, Lim/conversations/android/xmpp/model/limits/Limits;

    .line 4603
    .line 4604
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4605
    .line 4606
    .line 4607
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4608
    .line 4609
    const-string v2, "max-bytes"

    .line 4610
    .line 4611
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4612
    .line 4613
    .line 4614
    const-class v2, Lim/conversations/android/xmpp/model/limits/MaxBytes;

    .line 4615
    .line 4616
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4617
    .line 4618
    .line 4619
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4620
    .line 4621
    const-string v2, "time"

    .line 4622
    .line 4623
    const-string v3, "urn:xmpp:time"

    .line 4624
    .line 4625
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4626
    .line 4627
    .line 4628
    const-class v2, Lim/conversations/android/xmpp/model/time/Time;

    .line 4629
    .line 4630
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4631
    .line 4632
    .line 4633
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4634
    .line 4635
    const-string v2, "tzo"

    .line 4636
    .line 4637
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4638
    .line 4639
    .line 4640
    const-class v2, Lim/conversations/android/xmpp/model/time/TimeZoneOffset;

    .line 4641
    .line 4642
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4643
    .line 4644
    .line 4645
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4646
    .line 4647
    const-string v2, "utc"

    .line 4648
    .line 4649
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4650
    .line 4651
    .line 4652
    const-class v2, Lim/conversations/android/xmpp/model/time/UniversalTime;

    .line 4653
    .line 4654
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4655
    .line 4656
    .line 4657
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4658
    .line 4659
    const-string v2, "BINVAL"

    .line 4660
    .line 4661
    const-string v3, "vcard-temp"

    .line 4662
    .line 4663
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4664
    .line 4665
    .line 4666
    const-class v2, Lim/conversations/android/xmpp/model/vcard/BinaryValue;

    .line 4667
    .line 4668
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4669
    .line 4670
    .line 4671
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4672
    .line 4673
    const-string v2, "PHOTO"

    .line 4674
    .line 4675
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4676
    .line 4677
    .line 4678
    const-class v2, Lim/conversations/android/xmpp/model/vcard/Photo;

    .line 4679
    .line 4680
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4681
    .line 4682
    .line 4683
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4684
    .line 4685
    const-string v2, "TYPE"

    .line 4686
    .line 4687
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4688
    .line 4689
    .line 4690
    const-class v2, Lim/conversations/android/xmpp/model/vcard/Type;

    .line 4691
    .line 4692
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4693
    .line 4694
    .line 4695
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4696
    .line 4697
    const-string v2, "vCard"

    .line 4698
    .line 4699
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4700
    .line 4701
    .line 4702
    const-class v2, Lim/conversations/android/xmpp/model/vcard/VCard;

    .line 4703
    .line 4704
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4705
    .line 4706
    .line 4707
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4708
    .line 4709
    const-string v2, "photo"

    .line 4710
    .line 4711
    const-string v3, "vcard-temp:x:update"

    .line 4712
    .line 4713
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4714
    .line 4715
    .line 4716
    const-class v2, Lim/conversations/android/xmpp/model/vcard/update/Photo;

    .line 4717
    .line 4718
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4719
    .line 4720
    .line 4721
    new-instance v1, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4722
    .line 4723
    const-string v2, "vcard-temp:x:update"

    .line 4724
    .line 4725
    move-object/from16 v3, v16

    .line 4726
    .line 4727
    invoke-direct {v1, v3, v2}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4728
    .line 4729
    .line 4730
    const-class v2, Lim/conversations/android/xmpp/model/vcard/update/VCardUpdate;

    .line 4731
    .line 4732
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 4733
    .line 4734
    .line 4735
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableBiMap$Builder;->buildOrThrow()Lcom/google/common/collect/RegularImmutableBiMap;

    .line 4736
    .line 4737
    .line 4738
    move-result-object v0

    .line 4739
    sput-object v0, Lim/conversations/android/xmpp/Extensions;->EXTENSION_CLASS_MAP:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 4740
    .line 4741
    return-void
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    .line 4999
    .line 5000
    .line 5001
    .line 5002
    .line 5003
    .line 5004
    .line 5005
    .line 5006
    .line 5007
    .line 5008
    .line 5009
    .line 5010
    .line 5011
    .line 5012
    .line 5013
    .line 5014
    .line 5015
    .line 5016
    .line 5017
    .line 5018
    .line 5019
    .line 5020
    .line 5021
    .line 5022
    .line 5023
    .line 5024
    .line 5025
    .line 5026
    .line 5027
    .line 5028
    .line 5029
    .line 5030
    .line 5031
    .line 5032
    .line 5033
    .line 5034
    .line 5035
    .line 5036
    .line 5037
    .line 5038
    .line 5039
    .line 5040
    .line 5041
    .line 5042
    .line 5043
    .line 5044
    .line 5045
    .line 5046
    .line 5047
    .line 5048
    .line 5049
    .line 5050
    .line 5051
    .line 5052
    .line 5053
    .line 5054
    .line 5055
    .line 5056
    .line 5057
    .line 5058
    .line 5059
    .line 5060
    .line 5061
    .line 5062
    .line 5063
    .line 5064
    .line 5065
    .line 5066
    .line 5067
    .line 5068
    .line 5069
    .line 5070
    .line 5071
    .line 5072
    .line 5073
    .line 5074
    .line 5075
    .line 5076
    .line 5077
    .line 5078
    .line 5079
    .line 5080
    .line 5081
    .line 5082
    .line 5083
    .line 5084
    .line 5085
    .line 5086
    .line 5087
    .line 5088
    .line 5089
    .line 5090
    .line 5091
    .line 5092
    .line 5093
    .line 5094
    .line 5095
    .line 5096
    .line 5097
    .line 5098
    .line 5099
    .line 5100
    .line 5101
    .line 5102
    .line 5103
    .line 5104
    .line 5105
    .line 5106
    .line 5107
    .line 5108
    .line 5109
    .line 5110
    .line 5111
    .line 5112
    .line 5113
    .line 5114
    .line 5115
    .line 5116
    .line 5117
    .line 5118
    .line 5119
    .line 5120
    .line 5121
    .line 5122
    .line 5123
    .line 5124
    .line 5125
    .line 5126
    .line 5127
    .line 5128
    .line 5129
    .line 5130
    .line 5131
    .line 5132
    .line 5133
    .line 5134
    .line 5135
    .line 5136
    .line 5137
    .line 5138
    .line 5139
    .line 5140
    .line 5141
    .line 5142
    .line 5143
    .line 5144
    .line 5145
    .line 5146
    .line 5147
    .line 5148
    .line 5149
    .line 5150
    .line 5151
    .line 5152
    .line 5153
    .line 5154
    .line 5155
    .line 5156
    .line 5157
    .line 5158
    .line 5159
    .line 5160
    .line 5161
    .line 5162
    .line 5163
    .line 5164
    .line 5165
    .line 5166
    .line 5167
    .line 5168
    .line 5169
    .line 5170
    .line 5171
    .line 5172
    .line 5173
    .line 5174
    .line 5175
    .line 5176
    .line 5177
    .line 5178
    .line 5179
    .line 5180
    .line 5181
    .line 5182
    .line 5183
    .line 5184
    .line 5185
    .line 5186
    .line 5187
    .line 5188
    .line 5189
    .line 5190
    .line 5191
    .line 5192
    .line 5193
    .line 5194
    .line 5195
    .line 5196
    .line 5197
    .line 5198
    .line 5199
    .line 5200
    .line 5201
    .line 5202
    .line 5203
    .line 5204
    .line 5205
    .line 5206
    .line 5207
    .line 5208
    .line 5209
    .line 5210
    .line 5211
    .line 5212
    .line 5213
    .line 5214
    .line 5215
    .line 5216
    .line 5217
    .line 5218
    .line 5219
    .line 5220
    .line 5221
    .line 5222
    .line 5223
    .line 5224
    .line 5225
    .line 5226
    .line 5227
    .line 5228
    .line 5229
    .line 5230
    .line 5231
    .line 5232
    .line 5233
    .line 5234
    .line 5235
    .line 5236
    .line 5237
    .line 5238
    .line 5239
    .line 5240
    .line 5241
    .line 5242
    .line 5243
    .line 5244
    .line 5245
    .line 5246
    .line 5247
    .line 5248
    .line 5249
    .line 5250
    .line 5251
    .line 5252
    .line 5253
    .line 5254
    .line 5255
    .line 5256
    .line 5257
    .line 5258
    .line 5259
    .line 5260
    .line 5261
    .line 5262
    .line 5263
    .line 5264
    .line 5265
    .line 5266
    .line 5267
    .line 5268
    .line 5269
    .line 5270
    .line 5271
    .line 5272
    .line 5273
    .line 5274
    .line 5275
    .line 5276
    .line 5277
    .line 5278
    .line 5279
    .line 5280
    .line 5281
    .line 5282
    .line 5283
    .line 5284
    .line 5285
    .line 5286
    .line 5287
    .line 5288
    .line 5289
    .line 5290
    .line 5291
    .line 5292
    .line 5293
    .line 5294
    .line 5295
    .line 5296
    .line 5297
    .line 5298
    .line 5299
    .line 5300
    .line 5301
    .line 5302
    .line 5303
    .line 5304
    .line 5305
    .line 5306
    .line 5307
    .line 5308
    .line 5309
    .line 5310
    .line 5311
    .line 5312
    .line 5313
    .line 5314
    .line 5315
    .line 5316
    .line 5317
    .line 5318
    .line 5319
    .line 5320
    .line 5321
    .line 5322
    .line 5323
    .line 5324
    .line 5325
    .line 5326
    .line 5327
    .line 5328
    .line 5329
    .line 5330
    .line 5331
    .line 5332
    .line 5333
    .line 5334
    .line 5335
    .line 5336
    .line 5337
    .line 5338
    .line 5339
    .line 5340
    .line 5341
    .line 5342
    .line 5343
    .line 5344
    .line 5345
    .line 5346
    .line 5347
    .line 5348
    .line 5349
    .line 5350
    .line 5351
    .line 5352
    .line 5353
    .line 5354
    .line 5355
    .line 5356
    .line 5357
    .line 5358
    .line 5359
    .line 5360
    .line 5361
    .line 5362
    .line 5363
    .line 5364
    .line 5365
    .line 5366
    .line 5367
    .line 5368
    .line 5369
    .line 5370
    .line 5371
    .line 5372
    .line 5373
    .line 5374
    .line 5375
    .line 5376
    .line 5377
    .line 5378
    .line 5379
    .line 5380
    .line 5381
    .line 5382
    .line 5383
    .line 5384
    .line 5385
    .line 5386
    .line 5387
    .line 5388
    .line 5389
    .line 5390
    .line 5391
    .line 5392
    .line 5393
    .line 5394
    .line 5395
    .line 5396
    .line 5397
    .line 5398
    .line 5399
    .line 5400
    .line 5401
    .line 5402
    .line 5403
    .line 5404
    .line 5405
    .line 5406
    .line 5407
    .line 5408
    .line 5409
    .line 5410
    .line 5411
    .line 5412
    .line 5413
    .line 5414
    .line 5415
    .line 5416
    .line 5417
    .line 5418
    .line 5419
    .line 5420
    .line 5421
    .line 5422
    .line 5423
    .line 5424
    .line 5425
    .line 5426
    .line 5427
    .line 5428
    .line 5429
    .line 5430
    .line 5431
    .line 5432
    .line 5433
    .line 5434
    .line 5435
    .line 5436
    .line 5437
    .line 5438
    .line 5439
    .line 5440
    .line 5441
    .line 5442
    .line 5443
    .line 5444
    .line 5445
    .line 5446
    .line 5447
    .line 5448
    .line 5449
    .line 5450
    .line 5451
    .line 5452
    .line 5453
    .line 5454
    .line 5455
    .line 5456
    .line 5457
    .line 5458
    .line 5459
    .line 5460
    .line 5461
    .line 5462
    .line 5463
    .line 5464
    .line 5465
    .line 5466
    .line 5467
    .line 5468
    .line 5469
    .line 5470
    .line 5471
    .line 5472
    .line 5473
    .line 5474
    .line 5475
    .line 5476
    .line 5477
    .line 5478
    .line 5479
    .line 5480
    .line 5481
    .line 5482
    .line 5483
    .line 5484
    .line 5485
    .line 5486
    .line 5487
    .line 5488
    .line 5489
    .line 5490
    .line 5491
    .line 5492
    .line 5493
    .line 5494
    .line 5495
    .line 5496
    .line 5497
    .line 5498
    .line 5499
    .line 5500
    .line 5501
    .line 5502
    .line 5503
    .line 5504
    .line 5505
    .line 5506
    .line 5507
    .line 5508
    .line 5509
    .line 5510
    .line 5511
    .line 5512
    .line 5513
    .line 5514
    .line 5515
    .line 5516
    .line 5517
    .line 5518
    .line 5519
    .line 5520
    .line 5521
    .line 5522
    .line 5523
    .line 5524
    .line 5525
    .line 5526
    .line 5527
    .line 5528
    .line 5529
    .line 5530
    .line 5531
    .line 5532
    .line 5533
    .line 5534
    .line 5535
    .line 5536
    .line 5537
    .line 5538
    .line 5539
    .line 5540
    .line 5541
    .line 5542
    .line 5543
    .line 5544
    .line 5545
    .line 5546
    .line 5547
    .line 5548
    .line 5549
    .line 5550
    .line 5551
    .line 5552
    .line 5553
    .line 5554
    .line 5555
    .line 5556
    .line 5557
    .line 5558
    .line 5559
    .line 5560
    .line 5561
    .line 5562
    .line 5563
    .line 5564
    .line 5565
    .line 5566
    .line 5567
    .line 5568
    .line 5569
    .line 5570
    .line 5571
    .line 5572
    .line 5573
    .line 5574
    .line 5575
    .line 5576
    .line 5577
    .line 5578
    .line 5579
    .line 5580
    .line 5581
    .line 5582
    .line 5583
    .line 5584
    .line 5585
    .line 5586
    .line 5587
    .line 5588
    .line 5589
    .line 5590
    .line 5591
    .line 5592
    .line 5593
    .line 5594
    .line 5595
    .line 5596
    .line 5597
    .line 5598
    .line 5599
    .line 5600
    .line 5601
    .line 5602
    .line 5603
    .line 5604
    .line 5605
    .line 5606
    .line 5607
    .line 5608
    .line 5609
    .line 5610
    .line 5611
    .line 5612
    .line 5613
    .line 5614
    .line 5615
    .line 5616
    .line 5617
    .line 5618
    .line 5619
    .line 5620
    .line 5621
    .line 5622
    .line 5623
    .line 5624
    .line 5625
    .line 5626
    .line 5627
    .line 5628
    .line 5629
    .line 5630
    .line 5631
    .line 5632
    .line 5633
    .line 5634
    .line 5635
    .line 5636
    .line 5637
    .line 5638
    .line 5639
    .line 5640
    .line 5641
    .line 5642
    .line 5643
    .line 5644
    .line 5645
    .line 5646
    .line 5647
    .line 5648
    .line 5649
    .line 5650
    .line 5651
    .line 5652
    .line 5653
    .line 5654
    .line 5655
    .line 5656
    .line 5657
    .line 5658
    .line 5659
    .line 5660
    .line 5661
    .line 5662
    .line 5663
    .line 5664
    .line 5665
    .line 5666
    .line 5667
    .line 5668
    .line 5669
    .line 5670
    .line 5671
    .line 5672
    .line 5673
    .line 5674
    .line 5675
    .line 5676
    .line 5677
    .line 5678
    .line 5679
    .line 5680
    .line 5681
    .line 5682
    .line 5683
    .line 5684
    .line 5685
    .line 5686
    .line 5687
    .line 5688
    .line 5689
    .line 5690
    .line 5691
    .line 5692
    .line 5693
    .line 5694
    .line 5695
    .line 5696
    .line 5697
    .line 5698
    .line 5699
    .line 5700
    .line 5701
    .line 5702
    .line 5703
    .line 5704
    .line 5705
    .line 5706
    .line 5707
    .line 5708
    .line 5709
    .line 5710
    .line 5711
    .line 5712
    .line 5713
    .line 5714
    .line 5715
    .line 5716
    .line 5717
    .line 5718
    .line 5719
    .line 5720
    .line 5721
    .line 5722
    .line 5723
    .line 5724
    .line 5725
    .line 5726
    .line 5727
    .line 5728
    .line 5729
    .line 5730
    .line 5731
    .line 5732
    .line 5733
    .line 5734
    .line 5735
    .line 5736
    .line 5737
    .line 5738
    .line 5739
    .line 5740
    .line 5741
    .line 5742
    .line 5743
    .line 5744
    .line 5745
    .line 5746
    .line 5747
    .line 5748
.end method

.method private constructor <init>()V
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
