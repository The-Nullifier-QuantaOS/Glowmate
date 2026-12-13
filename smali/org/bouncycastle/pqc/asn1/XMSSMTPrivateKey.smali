.class public final Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;
.super Lorg/bouncycastle/asn1/ASN1Object;


# instance fields
.field public final bdsState:[B

.field public final bdsStateTag:I

.field public final index:J

.field public final maxIndex:J

.field public final publicSeed:[B

.field public final root:[B

.field public final secretKeyPRF:[B

.field public final secretKeySeed:[B

.field public final version:I


# direct methods
.method public constructor <init>(J[B[B[B[B[B)V
    .locals 1

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 255
    iput v0, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->version:I

    const/4 v0, 0x1

    iput v0, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->bdsStateTag:I

    iput-wide p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->index:J

    invoke-static {p3}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->secretKeySeed:[B

    invoke-static {p4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->secretKeyPRF:[B

    invoke-static {p5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->publicSeed:[B

    invoke-static {p6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->root:[B

    invoke-static {p7}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->bdsState:[B

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->maxIndex:J

    return-void
.end method

.method public constructor <init>(J[B[B[B[B[BJ)V
    .locals 1

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 253
    iput v0, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->version:I

    iput v0, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->bdsStateTag:I

    iput-wide p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->index:J

    invoke-static {p3}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->secretKeySeed:[B

    invoke-static {p4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->secretKeyPRF:[B

    invoke-static {p5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->publicSeed:[B

    invoke-static {p6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->root:[B

    invoke-static {p7}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->bdsState:[B

    iput-wide p8, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->maxIndex:J

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lorg/bouncycastle/asn1/ASN1Integer;->hasValue(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Lorg/bouncycastle/asn1/ASN1Integer;->hasValue(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string p0, "unknown version of sequence"

    .line 28
    .line 29
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v3

    .line 33
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->intValueExact()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->version:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v5, 0x2

    .line 45
    if-eq v1, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    const-string p0, "key sequence wrong size"

    .line 54
    .line 55
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v3

    .line 59
    :cond_1
    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1Integer;->longValueExact()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    iput-wide v6, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->index:J

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v6, v6, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 90
    .line 91
    invoke-static {v6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->secretKeySeed:[B

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-object v6, v6, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 106
    .line 107
    invoke-static {v6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iput-object v6, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->secretKeyPRF:[B

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v6, v6, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 122
    .line 123
    invoke-static {v6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iput-object v6, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->publicSeed:[B

    .line 128
    .line 129
    const/4 v6, 0x4

    .line 130
    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v6, v6, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 139
    .line 140
    invoke-static {v6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->root:[B

    .line 145
    .line 146
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    const/4 v7, 0x6

    .line 151
    const/4 v8, 0x5

    .line 152
    if-ne v6, v7, :cond_3

    .line 153
    .line 154
    invoke-virtual {v1, v8}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lorg/bouncycastle/asn1/DLTaggedObject;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget v6, v1, Lorg/bouncycastle/asn1/DLTaggedObject;->tagNo:I

    .line 163
    .line 164
    if-nez v6, :cond_2

    .line 165
    .line 166
    sget-object v6, Lorg/bouncycastle/asn1/ASN1Integer;->TYPE:Lorg/bouncycastle/asn1/ASN1Set$1;

    .line 167
    .line 168
    invoke-virtual {v6, v1, v0}, Lkotlin/properties/ObservableProperty;->getContextTagged(Lorg/bouncycastle/asn1/DLTaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 173
    .line 174
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->longValueExact()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    :goto_0
    iput-wide v6, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->maxIndex:J

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    const-string p0, "unknown tag in XMSSPrivateKey"

    .line 182
    .line 183
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v3

    .line 187
    :cond_3
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-ne v1, v8, :cond_6

    .line 192
    .line 193
    const-wide/16 v6, -0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :goto_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-ne v1, v2, :cond_5

    .line 201
    .line 202
    invoke-virtual {p1, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Lorg/bouncycastle/asn1/DLTaggedObject;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget v0, p1, Lorg/bouncycastle/asn1/DLTaggedObject;->tagNo:I

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    if-eq v0, v4, :cond_4

    .line 215
    .line 216
    const-string p0, "unknown bdsState choice in XMSSMTPrivateKey"

    .line 217
    .line 218
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v3

    .line 222
    :cond_4
    iput v0, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->bdsStateTag:I

    .line 223
    .line 224
    sget-object v0, Lorg/bouncycastle/asn1/ASN1OctetString;->TYPE:Lorg/bouncycastle/asn1/ASN1Set$1;

    .line 225
    .line 226
    invoke-virtual {v0, p1, v4}, Lkotlin/properties/ObservableProperty;->getContextTagged(Lorg/bouncycastle/asn1/DLTaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 231
    .line 232
    iget-object p1, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 233
    .line 234
    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->bdsState:[B

    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    iput v0, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->bdsStateTag:I

    .line 242
    .line 243
    iput-object v3, p0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->bdsState:[B

    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    const-string p0, "keySeq should be 5 or 6 in length"

    .line 247
    .line 248
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v3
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

.method public static getInstance(Lorg/bouncycastle/asn1/ASN1Primitive;)Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;

    .line 4
    .line 5
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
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


# virtual methods
.method public final toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->maxIndex:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-ltz v6, :cond_0

    .line 15
    .line 16
    sget-object v7, Lorg/bouncycastle/asn1/ASN1Integer;->ONE:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1, v7}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v7, Lorg/bouncycastle/asn1/ASN1Integer;->ZERO:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    new-instance v7, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 26
    .line 27
    invoke-direct {v7}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v8, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->index:J

    .line 31
    .line 32
    cmp-long v4, v8, v4

    .line 33
    .line 34
    const-wide/16 v10, 0x40

    .line 35
    .line 36
    if-ltz v4, :cond_1

    .line 37
    .line 38
    sget-object v4, Lorg/bouncycastle/asn1/ASN1Integer;->SMALL_CONSTANTS:[Lorg/bouncycastle/asn1/ASN1Integer;

    .line 39
    .line 40
    cmp-long v5, v8, v10

    .line 41
    .line 42
    if-gez v5, :cond_1

    .line 43
    .line 44
    long-to-int v5, v8

    .line 45
    aget-object v4, v4, v5

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v4, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 49
    .line 50
    invoke-direct {v4, v8, v9}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(J)V

    .line 51
    .line 52
    .line 53
    :goto_2
    invoke-virtual {v7, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 57
    .line 58
    iget-object v5, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->secretKeySeed:[B

    .line 59
    .line 60
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 67
    .line 68
    iget-object v5, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->secretKeyPRF:[B

    .line 69
    .line 70
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 77
    .line 78
    iget-object v5, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->publicSeed:[B

    .line 79
    .line 80
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 87
    .line 88
    iget-object v5, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->root:[B

    .line 89
    .line 90
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 94
    .line 95
    .line 96
    if-ltz v6, :cond_3

    .line 97
    .line 98
    new-instance v12, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 99
    .line 100
    if-ltz v6, :cond_2

    .line 101
    .line 102
    sget-object v4, Lorg/bouncycastle/asn1/ASN1Integer;->SMALL_CONSTANTS:[Lorg/bouncycastle/asn1/ASN1Integer;

    .line 103
    .line 104
    cmp-long v5, v2, v10

    .line 105
    .line 106
    if-gez v5, :cond_2

    .line 107
    .line 108
    long-to-int v2, v2

    .line 109
    aget-object v2, v4, v2

    .line 110
    .line 111
    move-object/from16 v16, v2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    new-instance v4, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 115
    .line 116
    invoke-direct {v4, v2, v3}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(J)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v16, v4

    .line 120
    .line 121
    :goto_3
    const/4 v13, 0x2

    .line 122
    const/16 v17, 0x2

    .line 123
    .line 124
    const/16 v14, 0x80

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v12}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    new-instance v2, Lorg/bouncycastle/asn1/DERSequence;

    .line 134
    .line 135
    invoke-direct {v2, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 136
    .line 137
    .line 138
    const/4 v3, -0x1

    .line 139
    iput v3, v2, Lorg/bouncycastle/asn1/DERSequence;->contentsLength:I

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->bdsState:[B

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    new-instance v4, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 149
    .line 150
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 151
    .line 152
    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    const/4 v6, 0x1

    .line 157
    iget v0, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->bdsStateTag:I

    .line 158
    .line 159
    invoke-direct {v4, v6, v0, v5, v2}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    new-instance v0, Lorg/bouncycastle/asn1/DERSequence;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 168
    .line 169
    .line 170
    iput v3, v0, Lorg/bouncycastle/asn1/DERSequence;->contentsLength:I

    .line 171
    .line 172
    return-object v0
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
