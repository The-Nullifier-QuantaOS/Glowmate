.class public final Lorg/bouncycastle/asn1/DERGeneralizedTime;
.super Lorg/bouncycastle/asn1/ASN1GeneralizedTime;


# virtual methods
.method public final encode(Lokhttp3/ConnectionPool;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DERGeneralizedTime;->getDERTime()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, v0, p2, p0}, Lokhttp3/ConnectionPool;->writeEncodingDL(IZ[B)V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 29
    .line 30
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
.end method

.method public final encodedLength(Z)I
    .locals 0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DERGeneralizedTime;->getDERTime()[B

    move-result-object p0

    array-length p0, p0

    invoke-static {p0, p1}, Lokhttp3/ConnectionPool;->getLengthOfEncodingDL(IZ)I

    move-result p0

    return p0
.end method

.method public final getDERTime()[B
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1GeneralizedTime;->contents:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    sub-int/2addr v1, v2

    .line 6
    aget-byte v1, v0, v1

    .line 7
    .line 8
    const/16 v3, 0x5a

    .line 9
    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    array-length v1, v0

    .line 14
    sub-int/2addr v1, v2

    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lorg/bouncycastle/asn1/ASN1GeneralizedTime;->isDigit(I)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0xc

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    const/16 v5, 0xb

    .line 26
    .line 27
    invoke-virtual {p0, v5}, Lorg/bouncycastle/asn1/ASN1GeneralizedTime;->isDigit(I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v6}, Lorg/bouncycastle/asn1/ASN1GeneralizedTime;->isDigit(I)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0xd

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lorg/bouncycastle/asn1/ASN1GeneralizedTime;->isDigit(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/16 p0, 0xe

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p0, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move p0, v4

    .line 53
    :goto_0
    const/16 v5, 0x3c

    .line 54
    .line 55
    if-ne p0, v4, :cond_3

    .line 56
    .line 57
    const/16 v7, 0xe10

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-ne p0, v6, :cond_4

    .line 61
    .line 62
    move v7, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v7, v2

    .line 65
    :goto_1
    const/16 v8, 0x2e

    .line 66
    .line 67
    const-string v9, ""

    .line 68
    .line 69
    if-ge p0, v1, :cond_6

    .line 70
    .line 71
    aget-byte v10, v0, p0

    .line 72
    .line 73
    if-eq v10, v8, :cond_5

    .line 74
    .line 75
    const/16 v11, 0x2c

    .line 76
    .line 77
    if-ne v10, v11, :cond_6

    .line 78
    .line 79
    :cond_5
    add-int/lit8 v10, p0, 0x1

    .line 80
    .line 81
    invoke-static {v10, v1, v0}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lorg/bouncycastle/util/Strings;->fromByteArray([B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move-object v1, v9

    .line 91
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const/16 v11, 0x30

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    if-eqz v10, :cond_9

    .line 99
    .line 100
    new-instance v9, Ljava/math/BigInteger;

    .line 101
    .line 102
    invoke-direct {v9, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    int-to-long v13, v7

    .line 106
    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v9, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-wide/16 v9, 0xa

    .line 115
    .line 116
    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v7, v9}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    aget-object v9, v7, v12

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/math/BigInteger;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    aget-object v2, v7, v2

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-ge v7, v10, :cond_7

    .line 153
    .line 154
    const-string v7, "0"

    .line 155
    .line 156
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    :goto_4
    if-lez v1, :cond_8

    .line 166
    .line 167
    add-int/lit8 v7, v1, -0x1

    .line 168
    .line 169
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-ne v7, v11, :cond_8

    .line 174
    .line 175
    add-int/lit8 v1, v1, -0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    invoke-virtual {v2, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_5

    .line 183
    :cond_9
    move-object v1, v9

    .line 184
    move v9, v12

    .line 185
    :goto_5
    new-instance v2, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-static {v12, p0, v0}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lorg/bouncycastle/util/Strings;->fromByteArray([B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-ne p0, v4, :cond_b

    .line 199
    .line 200
    div-int/lit8 p0, v9, 0x3c

    .line 201
    .line 202
    if-ge p0, v4, :cond_a

    .line 203
    .line 204
    invoke-virtual {v2, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    :cond_a
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    rem-int/2addr v9, v5

    .line 211
    if-ge v9, v4, :cond_c

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    if-ne p0, v6, :cond_d

    .line 215
    .line 216
    if-ge v9, v4, :cond_c

    .line 217
    .line 218
    :goto_6
    invoke-virtual {v2, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 219
    .line 220
    .line 221
    :cond_c
    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_e

    .line 229
    .line 230
    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    :cond_e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    new-array v1, v0, [B

    .line 248
    .line 249
    :goto_7
    if-eq v12, v0, :cond_f

    .line 250
    .line 251
    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    int-to-byte v2, v2

    .line 256
    aput-byte v2, v1, v12

    .line 257
    .line 258
    add-int/lit8 v12, v12, 0x1

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_f
    return-object v1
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

.method public final toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 0

    return-object p0
.end method

.method public final toDLObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 0

    return-object p0
.end method
