.class public final Lorg/bouncycastle/math/ec/ECPoint$F2m;
.super Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;->$r8$classId:B

    const/4 p4, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;->$r8$classId:B

    const/4 p5, 0x1

    invoke-direct/range {p0 .. p5}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    return-void
.end method

.method private final add$org$bouncycastle$math$ec$custom$sec$SecT283K1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object v0, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    iget-object v2, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    iget-object v5, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v7, v0

    .line 65
    move-object v8, v5

    .line 66
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-object v10, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 71
    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v10, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v11, v10

    .line 84
    :goto_1
    invoke-virtual {v11, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v1, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v12, 0xd

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p1, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v0, p1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 151
    .line 152
    iget-object p1, v4, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 153
    .line 154
    invoke-direct {p0, v4, v1, p1, v12}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_7
    invoke-virtual {p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    sget-object p1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 183
    .line 184
    invoke-virtual {v4, p1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    move-object v6, p0

    .line 189
    move-object v5, v1

    .line 190
    :goto_2
    move p0, v3

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v8, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_9

    .line 213
    .line 214
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 215
    .line 216
    iget-object p1, v4, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 217
    .line 218
    invoke-direct {p0, v4, v0, p1, v12}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_9
    invoke-virtual {v8, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v9, :cond_a

    .line 227
    .line 228
    invoke-virtual {v5, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    goto :goto_3

    .line 233
    :cond_a
    move-object p1, v5

    .line 234
    :goto_3
    invoke-virtual {v1, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v10, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p0, p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-nez v6, :cond_b

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :cond_b
    move-object v6, p0

    .line 253
    move-object v5, v0

    .line 254
    goto :goto_2

    .line 255
    :goto_4
    new-instance v3, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    new-array v7, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 259
    .line 260
    aput-object p1, v7, p0

    .line 261
    .line 262
    const/16 v8, 0xd

    .line 263
    .line 264
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 265
    .line 266
    .line 267
    return-object v3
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

.method private final add$org$bouncycastle$math$ec$custom$sec$SecT283R1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object v0, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    iget-object v2, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    iget-object v5, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v7, v0

    .line 65
    move-object v8, v5

    .line 66
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-object v10, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 71
    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v10, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v11, v10

    .line 84
    :goto_1
    invoke-virtual {v11, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v1, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v12, 0xe

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p1, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 163
    .line 164
    iget-object p1, v4, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 165
    .line 166
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, v4, v1, p1, v12}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_7
    invoke-virtual {p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object p1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 199
    .line 200
    invoke-virtual {v4, p1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    move-object v6, p0

    .line 205
    move-object v5, v1

    .line 206
    :goto_2
    move p0, v3

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v8, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 231
    .line 232
    iget-object p1, v4, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 233
    .line 234
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, v4, v0, p1, v12}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_9
    invoke-virtual {v8, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v9, :cond_a

    .line 247
    .line 248
    invoke-virtual {v5, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    goto :goto_3

    .line 253
    :cond_a
    move-object p1, v5

    .line 254
    :goto_3
    invoke-virtual {v1, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v10, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {p0, p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-nez v6, :cond_b

    .line 267
    .line 268
    invoke-virtual {p1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :cond_b
    move-object v6, p0

    .line 273
    move-object v5, v0

    .line 274
    goto :goto_2

    .line 275
    :goto_4
    new-instance v3, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    new-array v7, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 279
    .line 280
    aput-object p1, v7, p0

    .line 281
    .line 282
    const/16 v8, 0xe

    .line 283
    .line 284
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 285
    .line 286
    .line 287
    return-object v3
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

.method private final add$org$bouncycastle$math$ec$custom$sec$SecT409K1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object v0, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    iget-object v2, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    iget-object v5, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v7, v0

    .line 65
    move-object v8, v5

    .line 66
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-object v10, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 71
    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v10, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v11, v10

    .line 84
    :goto_1
    invoke-virtual {v11, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v1, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v12, 0xf

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p1, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v0, p1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 151
    .line 152
    iget-object p1, v4, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 153
    .line 154
    invoke-direct {p0, v4, v1, p1, v12}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_7
    invoke-virtual {p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    sget-object p1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 183
    .line 184
    invoke-virtual {v4, p1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    move-object v6, p0

    .line 189
    move-object v5, v1

    .line 190
    :goto_2
    move p0, v3

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v8, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_9

    .line 213
    .line 214
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 215
    .line 216
    iget-object p1, v4, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 217
    .line 218
    invoke-direct {p0, v4, v0, p1, v12}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_9
    invoke-virtual {v8, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v9, :cond_a

    .line 227
    .line 228
    invoke-virtual {v5, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    goto :goto_3

    .line 233
    :cond_a
    move-object p1, v5

    .line 234
    :goto_3
    invoke-virtual {v1, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v10, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p0, p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-nez v6, :cond_b

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :cond_b
    move-object v6, p0

    .line 253
    move-object v5, v0

    .line 254
    goto :goto_2

    .line 255
    :goto_4
    new-instance v3, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    new-array v7, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 259
    .line 260
    aput-object p1, v7, p0

    .line 261
    .line 262
    const/16 v8, 0xf

    .line 263
    .line 264
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 265
    .line 266
    .line 267
    return-object v3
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

.method private final add$org$bouncycastle$math$ec$custom$sec$SecT409R1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object v0, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    iget-object v2, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    iget-object v5, p1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v7, v0

    .line 65
    move-object v8, v5

    .line 66
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-object v10, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 71
    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v10, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v11, v10

    .line 84
    :goto_1
    invoke-virtual {v11, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v1, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v12, 0x10

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p1, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 163
    .line 164
    iget-object p1, v4, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 165
    .line 166
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, v4, v1, p1, v12}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_7
    invoke-virtual {p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object p1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 199
    .line 200
    invoke-virtual {v4, p1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    move-object v6, p0

    .line 205
    move-object v5, v1

    .line 206
    :goto_2
    move p0, v3

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v8, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 231
    .line 232
    iget-object p1, v4, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 233
    .line 234
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, v4, v0, p1, v12}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_9
    invoke-virtual {v8, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v9, :cond_a

    .line 247
    .line 248
    invoke-virtual {v5, p1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    goto :goto_3

    .line 253
    :cond_a
    move-object p1, v5

    .line 254
    :goto_3
    invoke-virtual {v1, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v10, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {p0, p1, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-nez v6, :cond_b

    .line 267
    .line 268
    invoke-virtual {p1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :cond_b
    move-object v6, p0

    .line 273
    move-object v5, v0

    .line 274
    goto :goto_2

    .line 275
    :goto_4
    new-instance v3, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    new-array v7, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 279
    .line 280
    aput-object p1, v7, p0

    .line 281
    .line 282
    const/16 v8, 0x10

    .line 283
    .line 284
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 285
    .line 286
    .line 287
    return-object v3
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

.method private final add$org$bouncycastle$math$ec$custom$sec$SecT571K1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v2, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 20
    .line 21
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 22
    .line 23
    iget-object v3, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 24
    .line 25
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 26
    .line 27
    iget-object v4, v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 28
    .line 29
    invoke-static {v4}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v6, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 38
    .line 39
    invoke-static {v2}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_7

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_2
    iget-object v4, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 51
    .line 52
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 53
    .line 54
    iget-object v5, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    aget-object v5, v5, v7

    .line 58
    .line 59
    check-cast v5, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 60
    .line 61
    iget-object v8, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 62
    .line 63
    check-cast v8, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 70
    .line 71
    const/16 v9, 0x9

    .line 72
    .line 73
    new-array v10, v9, [J

    .line 74
    .line 75
    new-array v11, v9, [J

    .line 76
    .line 77
    new-array v12, v9, [J

    .line 78
    .line 79
    new-array v9, v9, [J

    .line 80
    .line 81
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->isOne()Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    iget-object v5, v5, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    if-eqz v13, :cond_3

    .line 89
    .line 90
    move-object v13, v14

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->precompMultiplicand([J)[J

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    :goto_0
    if-nez v13, :cond_4

    .line 97
    .line 98
    iget-object v15, v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 99
    .line 100
    move/from16 v16, v7

    .line 101
    .line 102
    iget-object v7, v8, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move/from16 v16, v7

    .line 106
    .line 107
    iget-object v7, v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 108
    .line 109
    invoke-static {v7, v13, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v8, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 113
    .line 114
    invoke-static {v7, v13, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 115
    .line 116
    .line 117
    move-object v7, v9

    .line 118
    move-object v15, v11

    .line 119
    :goto_1
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->isOne()Z

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    if-nez v17, :cond_5

    .line 124
    .line 125
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 126
    .line 127
    invoke-static {v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->precompMultiplicand([J)[J

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    :cond_5
    iget-object v1, v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 132
    .line 133
    if-nez v14, :cond_6

    .line 134
    .line 135
    iget-object v2, v4, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-static {v1, v14, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v4, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 142
    .line 143
    invoke-static {v1, v14, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 144
    .line 145
    .line 146
    move-object v1, v10

    .line 147
    move-object v2, v12

    .line 148
    :goto_2
    invoke-static {v2, v7, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([J[J[J)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v15, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([J[J[J)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-static {v12}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :cond_7
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_8
    iget-object v2, v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 177
    .line 178
    invoke-static {v2}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/16 v3, 0x11

    .line 183
    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 191
    .line 192
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 193
    .line 194
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 219
    .line 220
    iget-object v5, v4, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 221
    .line 222
    invoke-static {v5}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_9

    .line 227
    .line 228
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 229
    .line 230
    iget-object v1, v6, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 231
    .line 232
    invoke-direct {v0, v6, v4, v1, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_9
    invoke-virtual {v1, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 261
    .line 262
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 263
    .line 264
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 269
    .line 270
    move-object v7, v4

    .line 271
    :goto_3
    move-object v8, v0

    .line 272
    goto :goto_4

    .line 273
    :cond_a
    invoke-static {v9, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([J[J)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->precompMultiplicand([J)[J

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v1, v0, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 281
    .line 282
    .line 283
    invoke-static {v15, v0, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 287
    .line 288
    invoke-direct {v1, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 289
    .line 290
    .line 291
    invoke-static {v10, v11, v10}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([J[J[J)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 301
    .line 302
    iget-object v2, v6, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 303
    .line 304
    invoke-direct {v0, v6, v1, v2, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_b
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 309
    .line 310
    invoke-direct {v2, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 311
    .line 312
    .line 313
    invoke-static {v9, v0, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 314
    .line 315
    .line 316
    if-eqz v14, :cond_c

    .line 317
    .line 318
    invoke-static {v12, v14, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 319
    .line 320
    .line 321
    :cond_c
    const/16 v0, 0x12

    .line 322
    .line 323
    new-array v3, v0, [J

    .line 324
    .line 325
    invoke-static {v11, v9, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([J[J[J)V

    .line 326
    .line 327
    .line 328
    new-array v0, v0, [J

    .line 329
    .line 330
    invoke-static {v9, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare$2([J[J)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v0, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt$3([J[J[J)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v4, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 337
    .line 338
    invoke-static {v0, v5, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([J[J[J)V

    .line 339
    .line 340
    .line 341
    invoke-static {v9, v12, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyAddToExt([J[J[J)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 345
    .line 346
    invoke-direct {v0, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v9}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$3([J[J)V

    .line 350
    .line 351
    .line 352
    if-eqz v13, :cond_d

    .line 353
    .line 354
    invoke-static {v12, v13, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 355
    .line 356
    .line 357
    :cond_d
    move-object v7, v1

    .line 358
    move-object v1, v2

    .line 359
    goto :goto_3

    .line 360
    :goto_4
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    new-array v9, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 364
    .line 365
    aput-object v1, v9, v16

    .line 366
    .line 367
    const/16 v10, 0x11

    .line 368
    .line 369
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 370
    .line 371
    .line 372
    return-object v5
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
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


# virtual methods
.method public final add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;->$r8$classId:B

    .line 6
    .line 7
    const/4 v4, 0x6

    .line 8
    const/16 v5, 0x9

    .line 9
    .line 10
    iget-object v6, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 11
    .line 12
    iget-object v7, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 13
    .line 14
    iget-object v8, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_d

    .line 34
    .line 35
    check-cast v8, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 36
    .line 37
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 38
    .line 39
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 40
    .line 41
    iget-object v4, v8, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 42
    .line 43
    invoke-static {v4}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 52
    .line 53
    invoke-static {v2}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_6

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    check-cast v7, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 66
    .line 67
    aget-object v4, v6, v10

    .line 68
    .line 69
    check-cast v4, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 70
    .line 71
    iget-object v6, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 72
    .line 73
    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 80
    .line 81
    new-array v11, v5, [J

    .line 82
    .line 83
    new-array v13, v5, [J

    .line 84
    .line 85
    new-array v14, v5, [J

    .line 86
    .line 87
    new-array v5, v5, [J

    .line 88
    .line 89
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->isOne()Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    iget-object v4, v4, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 94
    .line 95
    if-eqz v15, :cond_2

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->precompMultiplicand([J)[J

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    :goto_0
    if-nez v15, :cond_3

    .line 104
    .line 105
    iget-object v3, v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 106
    .line 107
    move/from16 v17, v10

    .line 108
    .line 109
    iget-object v10, v6, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move/from16 v17, v10

    .line 113
    .line 114
    iget-object v3, v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 115
    .line 116
    invoke-static {v3, v15, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v6, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 120
    .line 121
    invoke-static {v3, v15, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 122
    .line 123
    .line 124
    move-object v10, v5

    .line 125
    move-object v3, v13

    .line 126
    :goto_1
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->isOne()Z

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    if-eqz v18, :cond_4

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 135
    .line 136
    invoke-static {v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->precompMultiplicand([J)[J

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_2
    iget-object v8, v8, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 141
    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    iget-object v9, v7, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-static {v8, v1, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 148
    .line 149
    .line 150
    iget-object v8, v7, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 151
    .line 152
    invoke-static {v8, v1, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 153
    .line 154
    .line 155
    move-object v8, v11

    .line 156
    move-object v9, v14

    .line 157
    :goto_3
    invoke-static {v9, v10, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([J[J[J)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v3, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([J[J[J)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_7

    .line 168
    .line 169
    invoke-static {v14}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_6
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_7
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 188
    .line 189
    invoke-static {v2}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/16 v9, 0x12

    .line 194
    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 202
    .line 203
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 204
    .line 205
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 234
    .line 235
    iget-object v4, v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 236
    .line 237
    invoke-static {v4}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 244
    .line 245
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571R1Curve;->SecT571R1_B_SQRT:Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 246
    .line 247
    invoke-direct {v0, v12, v3, v1, v9}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :cond_8
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 277
    .line 278
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 279
    .line 280
    invoke-virtual {v12, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 285
    .line 286
    move-object v14, v0

    .line 287
    :goto_4
    move-object v13, v3

    .line 288
    goto :goto_5

    .line 289
    :cond_9
    invoke-static {v5, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([J[J)V

    .line 290
    .line 291
    .line 292
    invoke-static {v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->precompMultiplicand([J)[J

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v8, v0, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v0, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 303
    .line 304
    invoke-direct {v3, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11, v13, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([J[J[J)V

    .line 308
    .line 309
    .line 310
    invoke-static {v11}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_a

    .line 315
    .line 316
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 317
    .line 318
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571R1Curve;->SecT571R1_B_SQRT:Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 319
    .line 320
    invoke-direct {v0, v12, v3, v1, v9}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 325
    .line 326
    invoke-direct {v2, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 327
    .line 328
    .line 329
    invoke-static {v5, v0, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 330
    .line 331
    .line 332
    if-eqz v1, :cond_b

    .line 333
    .line 334
    invoke-static {v14, v1, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 335
    .line 336
    .line 337
    :cond_b
    new-array v0, v9, [J

    .line 338
    .line 339
    invoke-static {v13, v5, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([J[J[J)V

    .line 340
    .line 341
    .line 342
    new-array v1, v9, [J

    .line 343
    .line 344
    invoke-static {v5, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare$2([J[J)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt$3([J[J[J)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v7, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 351
    .line 352
    invoke-static {v1, v4, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([J[J[J)V

    .line 353
    .line 354
    .line 355
    invoke-static {v5, v14, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyAddToExt([J[J[J)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 359
    .line 360
    invoke-direct {v1, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$3([J[J)V

    .line 364
    .line 365
    .line 366
    if-eqz v15, :cond_c

    .line 367
    .line 368
    invoke-static {v14, v15, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 369
    .line 370
    .line 371
    :cond_c
    move-object v14, v1

    .line 372
    move-object v1, v2

    .line 373
    goto :goto_4

    .line 374
    :goto_5
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 375
    .line 376
    const/4 v0, 0x1

    .line 377
    new-array v15, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 378
    .line 379
    aput-object v1, v15, v17

    .line 380
    .line 381
    const/16 v16, 0x12

    .line 382
    .line 383
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 384
    .line 385
    .line 386
    move-object v0, v11

    .line 387
    :cond_d
    :goto_6
    return-object v0

    .line 388
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->add$org$bouncycastle$math$ec$custom$sec$SecT571K1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->add$org$bouncycastle$math$ec$custom$sec$SecT409R1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->add$org$bouncycastle$math$ec$custom$sec$SecT409K1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->add$org$bouncycastle$math$ec$custom$sec$SecT283R1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->add$org$bouncycastle$math$ec$custom$sec$SecT283K1Point(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_5
    move/from16 v17, v10

    .line 414
    .line 415
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_e

    .line 420
    .line 421
    move-object v0, v1

    .line 422
    goto/16 :goto_b

    .line 423
    .line 424
    :cond_e
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_19

    .line 429
    .line 430
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 431
    .line 432
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 437
    .line 438
    if-eqz v3, :cond_f

    .line 439
    .line 440
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_12

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto/16 :goto_b

    .line 451
    .line 452
    :cond_f
    aget-object v3, v6, v17

    .line 453
    .line 454
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 455
    .line 456
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-nez v5, :cond_10

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    goto :goto_7

    .line 475
    :cond_10
    move-object v6, v2

    .line 476
    move-object v9, v4

    .line 477
    :goto_7
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-nez v11, :cond_11

    .line 482
    .line 483
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    goto :goto_8

    .line 492
    :cond_11
    move-object v12, v7

    .line 493
    :goto_8
    invoke-virtual {v12, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    if-eqz v13, :cond_13

    .line 506
    .line 507
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_12

    .line 512
    .line 513
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    goto/16 :goto_b

    .line 518
    .line 519
    :cond_12
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    goto/16 :goto_b

    .line 524
    .line 525
    :cond_13
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    const/16 v13, 0xc

    .line 530
    .line 531
    if-eqz v2, :cond_15

    .line 532
    .line 533
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 538
    .line 539
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v2, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_14

    .line 560
    .line 561
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 562
    .line 563
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 564
    .line 565
    invoke-direct {v0, v10, v3, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_b

    .line 569
    .line 570
    :cond_14
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 595
    .line 596
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    move-object v12, v0

    .line 601
    move-object v11, v3

    .line 602
    goto :goto_a

    .line 603
    :cond_15
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v9, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_16

    .line 624
    .line 625
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 626
    .line 627
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 628
    .line 629
    invoke-direct {v0, v10, v2, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_16
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    if-nez v11, :cond_17

    .line 638
    .line 639
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    goto :goto_9

    .line 644
    :cond_17
    move-object v1, v6

    .line 645
    :goto_9
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-nez v5, :cond_18

    .line 658
    .line 659
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    :cond_18
    move-object v12, v0

    .line 664
    move-object v11, v2

    .line 665
    :goto_a
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 666
    .line 667
    const/4 v0, 0x1

    .line 668
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 669
    .line 670
    aput-object v1, v13, v17

    .line 671
    .line 672
    const/16 v14, 0xc

    .line 673
    .line 674
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 675
    .line 676
    .line 677
    move-object v0, v9

    .line 678
    :cond_19
    :goto_b
    return-object v0

    .line 679
    :pswitch_6
    move/from16 v17, v10

    .line 680
    .line 681
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-eqz v2, :cond_1a

    .line 686
    .line 687
    move-object v0, v1

    .line 688
    goto/16 :goto_10

    .line 689
    .line 690
    :cond_1a
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-nez v2, :cond_25

    .line 695
    .line 696
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 697
    .line 698
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 703
    .line 704
    if-eqz v3, :cond_1b

    .line 705
    .line 706
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-nez v2, :cond_1e

    .line 711
    .line 712
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    goto/16 :goto_10

    .line 717
    .line 718
    :cond_1b
    aget-object v3, v6, v17

    .line 719
    .line 720
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 721
    .line 722
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-nez v5, :cond_1c

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    goto :goto_c

    .line 741
    :cond_1c
    move-object v6, v2

    .line 742
    move-object v9, v4

    .line 743
    :goto_c
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    if-nez v11, :cond_1d

    .line 748
    .line 749
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    goto :goto_d

    .line 758
    :cond_1d
    move-object v12, v7

    .line 759
    :goto_d
    invoke-virtual {v12, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 768
    .line 769
    .line 770
    move-result v13

    .line 771
    if-eqz v13, :cond_1f

    .line 772
    .line 773
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_1e

    .line 778
    .line 779
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    goto/16 :goto_10

    .line 784
    .line 785
    :cond_1e
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    goto/16 :goto_10

    .line 790
    .line 791
    :cond_1f
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    const/16 v13, 0xb

    .line 796
    .line 797
    if-eqz v2, :cond_21

    .line 798
    .line 799
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 804
    .line 805
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v3, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-eqz v4, :cond_20

    .line 838
    .line 839
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 840
    .line 841
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 842
    .line 843
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-direct {v0, v10, v3, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_10

    .line 851
    .line 852
    :cond_20
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 877
    .line 878
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    move-object v12, v0

    .line 883
    move-object v11, v3

    .line 884
    goto :goto_f

    .line 885
    :cond_21
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v9, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 902
    .line 903
    .line 904
    move-result v6

    .line 905
    if-eqz v6, :cond_22

    .line 906
    .line 907
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 908
    .line 909
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 910
    .line 911
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-direct {v0, v10, v2, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 916
    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_22
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    if-nez v11, :cond_23

    .line 924
    .line 925
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    goto :goto_e

    .line 930
    :cond_23
    move-object v1, v6

    .line 931
    :goto_e
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    if-nez v5, :cond_24

    .line 944
    .line 945
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    :cond_24
    move-object v12, v0

    .line 950
    move-object v11, v2

    .line 951
    :goto_f
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 952
    .line 953
    const/4 v0, 0x1

    .line 954
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 955
    .line 956
    aput-object v1, v13, v17

    .line 957
    .line 958
    const/16 v14, 0xb

    .line 959
    .line 960
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 961
    .line 962
    .line 963
    move-object v0, v9

    .line 964
    :cond_25
    :goto_10
    return-object v0

    .line 965
    :pswitch_7
    move/from16 v17, v10

    .line 966
    .line 967
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_26

    .line 972
    .line 973
    move-object v0, v1

    .line 974
    goto/16 :goto_15

    .line 975
    .line 976
    :cond_26
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-nez v2, :cond_31

    .line 981
    .line 982
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 983
    .line 984
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 989
    .line 990
    if-eqz v3, :cond_27

    .line 991
    .line 992
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-nez v2, :cond_2a

    .line 997
    .line 998
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    goto/16 :goto_15

    .line 1003
    .line 1004
    :cond_27
    aget-object v3, v6, v17

    .line 1005
    .line 1006
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    if-nez v5, :cond_28

    .line 1017
    .line 1018
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    goto :goto_11

    .line 1027
    :cond_28
    move-object v6, v2

    .line 1028
    move-object v9, v4

    .line 1029
    :goto_11
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v11

    .line 1033
    if-nez v11, :cond_29

    .line 1034
    .line 1035
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v12

    .line 1043
    goto :goto_12

    .line 1044
    :cond_29
    move-object v12, v7

    .line 1045
    :goto_12
    invoke-virtual {v12, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v9

    .line 1049
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v13

    .line 1057
    if-eqz v13, :cond_2b

    .line 1058
    .line 1059
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_2a

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    goto/16 :goto_15

    .line 1070
    .line 1071
    :cond_2a
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    goto/16 :goto_15

    .line 1076
    .line 1077
    :cond_2b
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    const/16 v13, 0xa

    .line 1082
    .line 1083
    if-eqz v2, :cond_2d

    .line 1084
    .line 1085
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-static {v2, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    if-eqz v4, :cond_2c

    .line 1112
    .line 1113
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1114
    .line 1115
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1116
    .line 1117
    invoke-direct {v0, v10, v3, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_15

    .line 1121
    .line 1122
    :cond_2c
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 1147
    .line 1148
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    move-object v12, v0

    .line 1153
    move-object v11, v3

    .line 1154
    goto :goto_14

    .line 1155
    :cond_2d
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v9, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    if-eqz v6, :cond_2e

    .line 1176
    .line 1177
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1178
    .line 1179
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1180
    .line 1181
    invoke-direct {v0, v10, v2, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_15

    .line 1185
    :cond_2e
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    if-nez v11, :cond_2f

    .line 1190
    .line 1191
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    goto :goto_13

    .line 1196
    :cond_2f
    move-object v1, v6

    .line 1197
    :goto_13
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    if-nez v5, :cond_30

    .line 1210
    .line 1211
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    :cond_30
    move-object v12, v0

    .line 1216
    move-object v11, v2

    .line 1217
    :goto_14
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1218
    .line 1219
    const/4 v0, 0x1

    .line 1220
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1221
    .line 1222
    aput-object v1, v13, v17

    .line 1223
    .line 1224
    const/16 v14, 0xa

    .line 1225
    .line 1226
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1227
    .line 1228
    .line 1229
    move-object v0, v9

    .line 1230
    :cond_31
    :goto_15
    return-object v0

    .line 1231
    :pswitch_8
    move/from16 v17, v10

    .line 1232
    .line 1233
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-eqz v2, :cond_32

    .line 1238
    .line 1239
    move-object v0, v1

    .line 1240
    goto/16 :goto_1a

    .line 1241
    .line 1242
    :cond_32
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-nez v2, :cond_3d

    .line 1247
    .line 1248
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1249
    .line 1250
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1255
    .line 1256
    if-eqz v3, :cond_33

    .line 1257
    .line 1258
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    if-nez v2, :cond_36

    .line 1263
    .line 1264
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    goto/16 :goto_1a

    .line 1269
    .line 1270
    :cond_33
    aget-object v3, v6, v17

    .line 1271
    .line 1272
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v6

    .line 1282
    if-nez v6, :cond_34

    .line 1283
    .line 1284
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v9

    .line 1288
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v11

    .line 1292
    goto :goto_16

    .line 1293
    :cond_34
    move-object v9, v2

    .line 1294
    move-object v11, v4

    .line 1295
    :goto_16
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v12

    .line 1299
    if-nez v12, :cond_35

    .line 1300
    .line 1301
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v8

    .line 1305
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v13

    .line 1309
    goto :goto_17

    .line 1310
    :cond_35
    move-object v13, v7

    .line 1311
    :goto_17
    invoke-virtual {v13, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v11

    .line 1315
    invoke-virtual {v8, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v13

    .line 1319
    invoke-virtual {v13}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v14

    .line 1323
    if-eqz v14, :cond_37

    .line 1324
    .line 1325
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-eqz v1, :cond_36

    .line 1330
    .line 1331
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    goto/16 :goto_1a

    .line 1336
    .line 1337
    :cond_36
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    goto/16 :goto_1a

    .line 1342
    .line 1343
    :cond_37
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    if-eqz v2, :cond_39

    .line 1348
    .line 1349
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1354
    .line 1355
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    invoke-static {v2, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    iget-object v4, v10, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1372
    .line 1373
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    if-eqz v4, :cond_38

    .line 1382
    .line 1383
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1384
    .line 1385
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1386
    .line 1387
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    invoke-direct {v0, v10, v3, v1, v5}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1392
    .line 1393
    .line 1394
    goto/16 :goto_1a

    .line 1395
    .line 1396
    :cond_38
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 1421
    .line 1422
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    move-object v12, v0

    .line 1427
    move-object v11, v3

    .line 1428
    goto :goto_19

    .line 1429
    :cond_39
    invoke-virtual {v13}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-virtual {v11, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    invoke-virtual {v11, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v8

    .line 1449
    if-eqz v8, :cond_3a

    .line 1450
    .line 1451
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1452
    .line 1453
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-direct {v0, v10, v2, v1, v5}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_1a

    .line 1463
    :cond_3a
    invoke-virtual {v11, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    if-nez v12, :cond_3b

    .line 1468
    .line 1469
    invoke-virtual {v5, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    goto :goto_18

    .line 1474
    :cond_3b
    move-object v1, v5

    .line 1475
    :goto_18
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v4

    .line 1483
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    if-nez v6, :cond_3c

    .line 1488
    .line 1489
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    :cond_3c
    move-object v12, v0

    .line 1494
    move-object v11, v2

    .line 1495
    :goto_19
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1496
    .line 1497
    const/4 v0, 0x1

    .line 1498
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1499
    .line 1500
    aput-object v1, v13, v17

    .line 1501
    .line 1502
    const/16 v14, 0x9

    .line 1503
    .line 1504
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1505
    .line 1506
    .line 1507
    move-object v0, v9

    .line 1508
    :cond_3d
    :goto_1a
    return-object v0

    .line 1509
    :pswitch_9
    move/from16 v17, v10

    .line 1510
    .line 1511
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    if-eqz v2, :cond_3e

    .line 1516
    .line 1517
    move-object v0, v1

    .line 1518
    goto/16 :goto_1f

    .line 1519
    .line 1520
    :cond_3e
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    if-nez v2, :cond_49

    .line 1525
    .line 1526
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1527
    .line 1528
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1533
    .line 1534
    if-eqz v3, :cond_3f

    .line 1535
    .line 1536
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    if-nez v2, :cond_42

    .line 1541
    .line 1542
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    goto/16 :goto_1f

    .line 1547
    .line 1548
    :cond_3f
    aget-object v3, v6, v17

    .line 1549
    .line 1550
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1551
    .line 1552
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-nez v5, :cond_40

    .line 1561
    .line 1562
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v6

    .line 1566
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v9

    .line 1570
    goto :goto_1b

    .line 1571
    :cond_40
    move-object v6, v2

    .line 1572
    move-object v9, v4

    .line 1573
    :goto_1b
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v11

    .line 1577
    if-nez v11, :cond_41

    .line 1578
    .line 1579
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v8

    .line 1583
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v12

    .line 1587
    goto :goto_1c

    .line 1588
    :cond_41
    move-object v12, v7

    .line 1589
    :goto_1c
    invoke-virtual {v12, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v9

    .line 1593
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v12

    .line 1597
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v13

    .line 1601
    if-eqz v13, :cond_43

    .line 1602
    .line 1603
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    if-eqz v1, :cond_42

    .line 1608
    .line 1609
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    goto/16 :goto_1f

    .line 1614
    .line 1615
    :cond_42
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    goto/16 :goto_1f

    .line 1620
    .line 1621
    :cond_43
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    const/16 v13, 0x8

    .line 1626
    .line 1627
    if-eqz v2, :cond_45

    .line 1628
    .line 1629
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1634
    .line 1635
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    invoke-static {v2, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    iget-object v4, v10, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1652
    .line 1653
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v4

    .line 1661
    if-eqz v4, :cond_44

    .line 1662
    .line 1663
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1664
    .line 1665
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1666
    .line 1667
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    invoke-direct {v0, v10, v3, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1672
    .line 1673
    .line 1674
    goto/16 :goto_1f

    .line 1675
    .line 1676
    :cond_44
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 1701
    .line 1702
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    move-object v12, v0

    .line 1707
    move-object v11, v3

    .line 1708
    goto :goto_1e

    .line 1709
    :cond_45
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    invoke-virtual {v9, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v4

    .line 1721
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v6

    .line 1729
    if-eqz v6, :cond_46

    .line 1730
    .line 1731
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1732
    .line 1733
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1734
    .line 1735
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    invoke-direct {v0, v10, v2, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_1f

    .line 1743
    :cond_46
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v6

    .line 1747
    if-nez v11, :cond_47

    .line 1748
    .line 1749
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    goto :goto_1d

    .line 1754
    :cond_47
    move-object v1, v6

    .line 1755
    :goto_1d
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    if-nez v5, :cond_48

    .line 1768
    .line 1769
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    :cond_48
    move-object v12, v0

    .line 1774
    move-object v11, v2

    .line 1775
    :goto_1e
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1776
    .line 1777
    const/4 v0, 0x1

    .line 1778
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1779
    .line 1780
    aput-object v1, v13, v17

    .line 1781
    .line 1782
    const/16 v14, 0x8

    .line 1783
    .line 1784
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1785
    .line 1786
    .line 1787
    move-object v0, v9

    .line 1788
    :cond_49
    :goto_1f
    return-object v0

    .line 1789
    :pswitch_a
    move/from16 v17, v10

    .line 1790
    .line 1791
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v2

    .line 1795
    if-eqz v2, :cond_4a

    .line 1796
    .line 1797
    move-object v0, v1

    .line 1798
    goto/16 :goto_24

    .line 1799
    .line 1800
    :cond_4a
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    if-nez v2, :cond_55

    .line 1805
    .line 1806
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1807
    .line 1808
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1813
    .line 1814
    if-eqz v3, :cond_4b

    .line 1815
    .line 1816
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    if-nez v2, :cond_4e

    .line 1821
    .line 1822
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    goto/16 :goto_24

    .line 1827
    .line 1828
    :cond_4b
    aget-object v3, v6, v17

    .line 1829
    .line 1830
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1831
    .line 1832
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v5

    .line 1840
    if-nez v5, :cond_4c

    .line 1841
    .line 1842
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v6

    .line 1846
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v9

    .line 1850
    goto :goto_20

    .line 1851
    :cond_4c
    move-object v6, v2

    .line 1852
    move-object v9, v4

    .line 1853
    :goto_20
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v11

    .line 1857
    if-nez v11, :cond_4d

    .line 1858
    .line 1859
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v8

    .line 1863
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v12

    .line 1867
    goto :goto_21

    .line 1868
    :cond_4d
    move-object v12, v7

    .line 1869
    :goto_21
    invoke-virtual {v12, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v9

    .line 1873
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v12

    .line 1877
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v13

    .line 1881
    if-eqz v13, :cond_4f

    .line 1882
    .line 1883
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v1

    .line 1887
    if-eqz v1, :cond_4e

    .line 1888
    .line 1889
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    goto/16 :goto_24

    .line 1894
    .line 1895
    :cond_4e
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    goto/16 :goto_24

    .line 1900
    .line 1901
    :cond_4f
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    const/4 v13, 0x7

    .line 1906
    if-eqz v2, :cond_51

    .line 1907
    .line 1908
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1913
    .line 1914
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v2

    .line 1926
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    invoke-virtual {v3, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v3

    .line 1934
    invoke-virtual {v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v3

    .line 1938
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v4

    .line 1946
    if-eqz v4, :cond_50

    .line 1947
    .line 1948
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1949
    .line 1950
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1951
    .line 1952
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v1

    .line 1956
    invoke-direct {v0, v10, v3, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1957
    .line 1958
    .line 1959
    goto/16 :goto_24

    .line 1960
    .line 1961
    :cond_50
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v1

    .line 1969
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 1986
    .line 1987
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    move-object v12, v0

    .line 1992
    move-object v11, v3

    .line 1993
    goto :goto_23

    .line 1994
    :cond_51
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    invoke-virtual {v9, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v2

    .line 2002
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v4

    .line 2006
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v6

    .line 2014
    if-eqz v6, :cond_52

    .line 2015
    .line 2016
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2017
    .line 2018
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2019
    .line 2020
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v1

    .line 2024
    invoke-direct {v0, v10, v2, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2025
    .line 2026
    .line 2027
    goto :goto_24

    .line 2028
    :cond_52
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v6

    .line 2032
    if-nez v11, :cond_53

    .line 2033
    .line 2034
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    goto :goto_22

    .line 2039
    :cond_53
    move-object v1, v6

    .line 2040
    :goto_22
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v4

    .line 2048
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    if-nez v5, :cond_54

    .line 2053
    .line 2054
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    :cond_54
    move-object v12, v0

    .line 2059
    move-object v11, v2

    .line 2060
    :goto_23
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2061
    .line 2062
    const/4 v0, 0x1

    .line 2063
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2064
    .line 2065
    aput-object v1, v13, v17

    .line 2066
    .line 2067
    const/4 v14, 0x7

    .line 2068
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2069
    .line 2070
    .line 2071
    move-object v0, v9

    .line 2072
    :cond_55
    :goto_24
    return-object v0

    .line 2073
    :pswitch_b
    move/from16 v17, v10

    .line 2074
    .line 2075
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    if-eqz v2, :cond_56

    .line 2080
    .line 2081
    move-object v0, v1

    .line 2082
    goto/16 :goto_29

    .line 2083
    .line 2084
    :cond_56
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2085
    .line 2086
    .line 2087
    move-result v2

    .line 2088
    if-nez v2, :cond_61

    .line 2089
    .line 2090
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2091
    .line 2092
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v3

    .line 2096
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2097
    .line 2098
    if-eqz v3, :cond_57

    .line 2099
    .line 2100
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v2

    .line 2104
    if-nez v2, :cond_5a

    .line 2105
    .line 2106
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    goto/16 :goto_29

    .line 2111
    .line 2112
    :cond_57
    aget-object v3, v6, v17

    .line 2113
    .line 2114
    iget-object v5, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2115
    .line 2116
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2121
    .line 2122
    .line 2123
    move-result v6

    .line 2124
    if-nez v6, :cond_58

    .line 2125
    .line 2126
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v9

    .line 2130
    invoke-virtual {v5, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v11

    .line 2134
    goto :goto_25

    .line 2135
    :cond_58
    move-object v9, v2

    .line 2136
    move-object v11, v5

    .line 2137
    :goto_25
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v12

    .line 2141
    if-nez v12, :cond_59

    .line 2142
    .line 2143
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v8

    .line 2147
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v13

    .line 2151
    goto :goto_26

    .line 2152
    :cond_59
    move-object v13, v7

    .line 2153
    :goto_26
    invoke-virtual {v13, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v11

    .line 2157
    invoke-virtual {v8, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v13

    .line 2161
    invoke-virtual {v13}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2162
    .line 2163
    .line 2164
    move-result v14

    .line 2165
    if-eqz v14, :cond_5b

    .line 2166
    .line 2167
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2168
    .line 2169
    .line 2170
    move-result v1

    .line 2171
    if-eqz v1, :cond_5a

    .line 2172
    .line 2173
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    goto/16 :goto_29

    .line 2178
    .line 2179
    :cond_5a
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    goto/16 :goto_29

    .line 2184
    .line 2185
    :cond_5b
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2186
    .line 2187
    .line 2188
    move-result v2

    .line 2189
    if-eqz v2, :cond_5d

    .line 2190
    .line 2191
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2196
    .line 2197
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    invoke-virtual {v0, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    invoke-static {v2, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v3

    .line 2213
    iget-object v5, v10, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2214
    .line 2215
    invoke-virtual {v3, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v3

    .line 2219
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v5

    .line 2223
    if-eqz v5, :cond_5c

    .line 2224
    .line 2225
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2226
    .line 2227
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2228
    .line 2229
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v1

    .line 2233
    invoke-direct {v0, v10, v3, v1, v4}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2234
    .line 2235
    .line 2236
    goto/16 :goto_29

    .line 2237
    .line 2238
    :cond_5c
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v1

    .line 2246
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 2263
    .line 2264
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    move-object v12, v0

    .line 2269
    move-object v11, v3

    .line 2270
    goto :goto_28

    .line 2271
    :cond_5d
    invoke-virtual {v13}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    invoke-virtual {v11, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v2

    .line 2279
    invoke-virtual {v11, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v5

    .line 2283
    invoke-virtual {v2, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2288
    .line 2289
    .line 2290
    move-result v8

    .line 2291
    if-eqz v8, :cond_5e

    .line 2292
    .line 2293
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2294
    .line 2295
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2296
    .line 2297
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v1

    .line 2301
    invoke-direct {v0, v10, v2, v1, v4}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2302
    .line 2303
    .line 2304
    goto :goto_29

    .line 2305
    :cond_5e
    invoke-virtual {v11, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v4

    .line 2309
    if-nez v12, :cond_5f

    .line 2310
    .line 2311
    invoke-virtual {v4, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v1

    .line 2315
    goto :goto_27

    .line 2316
    :cond_5f
    move-object v1, v4

    .line 2317
    :goto_27
    invoke-virtual {v5, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v4

    .line 2325
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    if-nez v6, :cond_60

    .line 2330
    .line 2331
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    :cond_60
    move-object v12, v0

    .line 2336
    move-object v11, v2

    .line 2337
    :goto_28
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2338
    .line 2339
    const/4 v0, 0x1

    .line 2340
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2341
    .line 2342
    aput-object v1, v13, v17

    .line 2343
    .line 2344
    const/4 v14, 0x6

    .line 2345
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2346
    .line 2347
    .line 2348
    move-object v0, v9

    .line 2349
    :cond_61
    :goto_29
    return-object v0

    .line 2350
    :pswitch_c
    move/from16 v17, v10

    .line 2351
    .line 2352
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2353
    .line 2354
    .line 2355
    move-result v2

    .line 2356
    if-eqz v2, :cond_62

    .line 2357
    .line 2358
    move-object v0, v1

    .line 2359
    goto/16 :goto_2e

    .line 2360
    .line 2361
    :cond_62
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2362
    .line 2363
    .line 2364
    move-result v2

    .line 2365
    if-nez v2, :cond_6d

    .line 2366
    .line 2367
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2368
    .line 2369
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2370
    .line 2371
    .line 2372
    move-result v3

    .line 2373
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2374
    .line 2375
    if-eqz v3, :cond_63

    .line 2376
    .line 2377
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2378
    .line 2379
    .line 2380
    move-result v2

    .line 2381
    if-nez v2, :cond_66

    .line 2382
    .line 2383
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    goto/16 :goto_2e

    .line 2388
    .line 2389
    :cond_63
    aget-object v3, v6, v17

    .line 2390
    .line 2391
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2392
    .line 2393
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2398
    .line 2399
    .line 2400
    move-result v5

    .line 2401
    if-nez v5, :cond_64

    .line 2402
    .line 2403
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v6

    .line 2407
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v9

    .line 2411
    goto :goto_2a

    .line 2412
    :cond_64
    move-object v6, v2

    .line 2413
    move-object v9, v4

    .line 2414
    :goto_2a
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2415
    .line 2416
    .line 2417
    move-result v11

    .line 2418
    if-nez v11, :cond_65

    .line 2419
    .line 2420
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v8

    .line 2424
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v12

    .line 2428
    goto :goto_2b

    .line 2429
    :cond_65
    move-object v12, v7

    .line 2430
    :goto_2b
    invoke-virtual {v12, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v9

    .line 2434
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v12

    .line 2438
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2439
    .line 2440
    .line 2441
    move-result v13

    .line 2442
    if-eqz v13, :cond_67

    .line 2443
    .line 2444
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2445
    .line 2446
    .line 2447
    move-result v1

    .line 2448
    if-eqz v1, :cond_66

    .line 2449
    .line 2450
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v0

    .line 2454
    goto/16 :goto_2e

    .line 2455
    .line 2456
    :cond_66
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    goto/16 :goto_2e

    .line 2461
    .line 2462
    :cond_67
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2463
    .line 2464
    .line 2465
    move-result v2

    .line 2466
    const/4 v13, 0x5

    .line 2467
    if-eqz v2, :cond_69

    .line 2468
    .line 2469
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2474
    .line 2475
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v2

    .line 2483
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v2

    .line 2487
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v3

    .line 2491
    invoke-virtual {v3, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v3

    .line 2495
    invoke-virtual {v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v3

    .line 2499
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v3

    .line 2503
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2504
    .line 2505
    .line 2506
    move-result v4

    .line 2507
    if-eqz v4, :cond_68

    .line 2508
    .line 2509
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2510
    .line 2511
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2512
    .line 2513
    invoke-direct {v0, v10, v3, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2514
    .line 2515
    .line 2516
    goto/16 :goto_2e

    .line 2517
    .line 2518
    :cond_68
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v1

    .line 2522
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v1

    .line 2530
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 2543
    .line 2544
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v1

    .line 2548
    move-object v12, v0

    .line 2549
    move-object v11, v3

    .line 2550
    goto :goto_2d

    .line 2551
    :cond_69
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    invoke-virtual {v9, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v2

    .line 2559
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v4

    .line 2563
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v2

    .line 2567
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2568
    .line 2569
    .line 2570
    move-result v6

    .line 2571
    if-eqz v6, :cond_6a

    .line 2572
    .line 2573
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2574
    .line 2575
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2576
    .line 2577
    invoke-direct {v0, v10, v2, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2578
    .line 2579
    .line 2580
    goto :goto_2e

    .line 2581
    :cond_6a
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v6

    .line 2585
    if-nez v11, :cond_6b

    .line 2586
    .line 2587
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v1

    .line 2591
    goto :goto_2c

    .line 2592
    :cond_6b
    move-object v1, v6

    .line 2593
    :goto_2c
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v4

    .line 2601
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    if-nez v5, :cond_6c

    .line 2606
    .line 2607
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    :cond_6c
    move-object v12, v0

    .line 2612
    move-object v11, v2

    .line 2613
    :goto_2d
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2614
    .line 2615
    const/4 v0, 0x1

    .line 2616
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2617
    .line 2618
    aput-object v1, v13, v17

    .line 2619
    .line 2620
    const/4 v14, 0x5

    .line 2621
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2622
    .line 2623
    .line 2624
    move-object v0, v9

    .line 2625
    :cond_6d
    :goto_2e
    return-object v0

    .line 2626
    :pswitch_d
    move/from16 v17, v10

    .line 2627
    .line 2628
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2629
    .line 2630
    .line 2631
    move-result v2

    .line 2632
    if-eqz v2, :cond_6e

    .line 2633
    .line 2634
    move-object v0, v1

    .line 2635
    goto/16 :goto_33

    .line 2636
    .line 2637
    :cond_6e
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2638
    .line 2639
    .line 2640
    move-result v2

    .line 2641
    if-nez v2, :cond_79

    .line 2642
    .line 2643
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2644
    .line 2645
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2646
    .line 2647
    .line 2648
    move-result v3

    .line 2649
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2650
    .line 2651
    if-eqz v3, :cond_6f

    .line 2652
    .line 2653
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2654
    .line 2655
    .line 2656
    move-result v2

    .line 2657
    if-nez v2, :cond_72

    .line 2658
    .line 2659
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    goto/16 :goto_33

    .line 2664
    .line 2665
    :cond_6f
    aget-object v3, v6, v17

    .line 2666
    .line 2667
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2668
    .line 2669
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v1

    .line 2673
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2674
    .line 2675
    .line 2676
    move-result v5

    .line 2677
    if-nez v5, :cond_70

    .line 2678
    .line 2679
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v6

    .line 2683
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v9

    .line 2687
    goto :goto_2f

    .line 2688
    :cond_70
    move-object v6, v2

    .line 2689
    move-object v9, v4

    .line 2690
    :goto_2f
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2691
    .line 2692
    .line 2693
    move-result v11

    .line 2694
    if-nez v11, :cond_71

    .line 2695
    .line 2696
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v8

    .line 2700
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v12

    .line 2704
    goto :goto_30

    .line 2705
    :cond_71
    move-object v12, v7

    .line 2706
    :goto_30
    invoke-virtual {v12, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v9

    .line 2710
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v12

    .line 2714
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2715
    .line 2716
    .line 2717
    move-result v13

    .line 2718
    if-eqz v13, :cond_73

    .line 2719
    .line 2720
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2721
    .line 2722
    .line 2723
    move-result v1

    .line 2724
    if-eqz v1, :cond_72

    .line 2725
    .line 2726
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v0

    .line 2730
    goto/16 :goto_33

    .line 2731
    .line 2732
    :cond_72
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v0

    .line 2736
    goto/16 :goto_33

    .line 2737
    .line 2738
    :cond_73
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2739
    .line 2740
    .line 2741
    move-result v2

    .line 2742
    const/4 v13, 0x4

    .line 2743
    if-eqz v2, :cond_75

    .line 2744
    .line 2745
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2750
    .line 2751
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v2

    .line 2759
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v2

    .line 2763
    invoke-static {v2, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v3

    .line 2767
    iget-object v4, v10, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2768
    .line 2769
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v3

    .line 2773
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2774
    .line 2775
    .line 2776
    move-result v4

    .line 2777
    if-eqz v4, :cond_74

    .line 2778
    .line 2779
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2780
    .line 2781
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2782
    .line 2783
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v1

    .line 2787
    invoke-direct {v0, v10, v3, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2788
    .line 2789
    .line 2790
    goto/16 :goto_33

    .line 2791
    .line 2792
    :cond_74
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v1

    .line 2796
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v1

    .line 2804
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v0

    .line 2812
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v0

    .line 2816
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 2817
    .line 2818
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v1

    .line 2822
    move-object v12, v0

    .line 2823
    move-object v11, v3

    .line 2824
    goto :goto_32

    .line 2825
    :cond_75
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    invoke-virtual {v9, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v2

    .line 2833
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v4

    .line 2837
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v2

    .line 2841
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2842
    .line 2843
    .line 2844
    move-result v6

    .line 2845
    if-eqz v6, :cond_76

    .line 2846
    .line 2847
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2848
    .line 2849
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2850
    .line 2851
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v1

    .line 2855
    invoke-direct {v0, v10, v2, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2856
    .line 2857
    .line 2858
    goto :goto_33

    .line 2859
    :cond_76
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v6

    .line 2863
    if-nez v11, :cond_77

    .line 2864
    .line 2865
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v1

    .line 2869
    goto :goto_31

    .line 2870
    :cond_77
    move-object v1, v6

    .line 2871
    :goto_31
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v0

    .line 2875
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v4

    .line 2879
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v0

    .line 2883
    if-nez v5, :cond_78

    .line 2884
    .line 2885
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v1

    .line 2889
    :cond_78
    move-object v12, v0

    .line 2890
    move-object v11, v2

    .line 2891
    :goto_32
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2892
    .line 2893
    const/4 v0, 0x1

    .line 2894
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2895
    .line 2896
    aput-object v1, v13, v17

    .line 2897
    .line 2898
    const/4 v14, 0x4

    .line 2899
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2900
    .line 2901
    .line 2902
    move-object v0, v9

    .line 2903
    :cond_79
    :goto_33
    return-object v0

    .line 2904
    :pswitch_e
    move/from16 v17, v10

    .line 2905
    .line 2906
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2907
    .line 2908
    .line 2909
    move-result v2

    .line 2910
    if-eqz v2, :cond_7a

    .line 2911
    .line 2912
    move-object v0, v1

    .line 2913
    goto/16 :goto_38

    .line 2914
    .line 2915
    :cond_7a
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2916
    .line 2917
    .line 2918
    move-result v2

    .line 2919
    if-nez v2, :cond_85

    .line 2920
    .line 2921
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2922
    .line 2923
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2924
    .line 2925
    .line 2926
    move-result v3

    .line 2927
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2928
    .line 2929
    if-eqz v3, :cond_7b

    .line 2930
    .line 2931
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2932
    .line 2933
    .line 2934
    move-result v2

    .line 2935
    if-nez v2, :cond_7e

    .line 2936
    .line 2937
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v0

    .line 2941
    goto/16 :goto_38

    .line 2942
    .line 2943
    :cond_7b
    aget-object v3, v6, v17

    .line 2944
    .line 2945
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2946
    .line 2947
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v1

    .line 2951
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2952
    .line 2953
    .line 2954
    move-result v5

    .line 2955
    if-nez v5, :cond_7c

    .line 2956
    .line 2957
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v6

    .line 2961
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v9

    .line 2965
    goto :goto_34

    .line 2966
    :cond_7c
    move-object v6, v2

    .line 2967
    move-object v9, v4

    .line 2968
    :goto_34
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2969
    .line 2970
    .line 2971
    move-result v11

    .line 2972
    if-nez v11, :cond_7d

    .line 2973
    .line 2974
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v8

    .line 2978
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v12

    .line 2982
    goto :goto_35

    .line 2983
    :cond_7d
    move-object v12, v7

    .line 2984
    :goto_35
    invoke-virtual {v12, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v9

    .line 2988
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v12

    .line 2992
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2993
    .line 2994
    .line 2995
    move-result v13

    .line 2996
    if-eqz v13, :cond_7f

    .line 2997
    .line 2998
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2999
    .line 3000
    .line 3001
    move-result v1

    .line 3002
    if-eqz v1, :cond_7e

    .line 3003
    .line 3004
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v0

    .line 3008
    goto/16 :goto_38

    .line 3009
    .line 3010
    :cond_7e
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v0

    .line 3014
    goto/16 :goto_38

    .line 3015
    .line 3016
    :cond_7f
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3017
    .line 3018
    .line 3019
    move-result v2

    .line 3020
    const/4 v13, 0x3

    .line 3021
    if-eqz v2, :cond_81

    .line 3022
    .line 3023
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v0

    .line 3027
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3028
    .line 3029
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v0

    .line 3033
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v2

    .line 3037
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v2

    .line 3041
    invoke-static {v2, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v3

    .line 3045
    iget-object v4, v10, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3046
    .line 3047
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v3

    .line 3051
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3052
    .line 3053
    .line 3054
    move-result v4

    .line 3055
    if-eqz v4, :cond_80

    .line 3056
    .line 3057
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3058
    .line 3059
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3060
    .line 3061
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v1

    .line 3065
    invoke-direct {v0, v10, v3, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3066
    .line 3067
    .line 3068
    goto/16 :goto_38

    .line 3069
    .line 3070
    :cond_80
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v1

    .line 3074
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v1

    .line 3078
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v1

    .line 3082
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v0

    .line 3086
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v0

    .line 3090
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v0

    .line 3094
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 3095
    .line 3096
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v1

    .line 3100
    move-object v12, v0

    .line 3101
    move-object v11, v3

    .line 3102
    goto :goto_37

    .line 3103
    :cond_81
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v0

    .line 3107
    invoke-virtual {v9, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v2

    .line 3111
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v4

    .line 3115
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v2

    .line 3119
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3120
    .line 3121
    .line 3122
    move-result v6

    .line 3123
    if-eqz v6, :cond_82

    .line 3124
    .line 3125
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3126
    .line 3127
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3128
    .line 3129
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v1

    .line 3133
    invoke-direct {v0, v10, v2, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3134
    .line 3135
    .line 3136
    goto :goto_38

    .line 3137
    :cond_82
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v6

    .line 3141
    if-nez v11, :cond_83

    .line 3142
    .line 3143
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v1

    .line 3147
    goto :goto_36

    .line 3148
    :cond_83
    move-object v1, v6

    .line 3149
    :goto_36
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v0

    .line 3153
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v4

    .line 3157
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v0

    .line 3161
    if-nez v5, :cond_84

    .line 3162
    .line 3163
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v1

    .line 3167
    :cond_84
    move-object v12, v0

    .line 3168
    move-object v11, v2

    .line 3169
    :goto_37
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3170
    .line 3171
    const/4 v0, 0x1

    .line 3172
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3173
    .line 3174
    aput-object v1, v13, v17

    .line 3175
    .line 3176
    const/4 v14, 0x3

    .line 3177
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3178
    .line 3179
    .line 3180
    move-object v0, v9

    .line 3181
    :cond_85
    :goto_38
    return-object v0

    .line 3182
    :pswitch_f
    move/from16 v17, v10

    .line 3183
    .line 3184
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3185
    .line 3186
    .line 3187
    move-result v2

    .line 3188
    if-eqz v2, :cond_86

    .line 3189
    .line 3190
    move-object v0, v1

    .line 3191
    goto/16 :goto_3d

    .line 3192
    .line 3193
    :cond_86
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3194
    .line 3195
    .line 3196
    move-result v2

    .line 3197
    if-nez v2, :cond_91

    .line 3198
    .line 3199
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3200
    .line 3201
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3202
    .line 3203
    .line 3204
    move-result v3

    .line 3205
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 3206
    .line 3207
    if-eqz v3, :cond_87

    .line 3208
    .line 3209
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3210
    .line 3211
    .line 3212
    move-result v2

    .line 3213
    if-nez v2, :cond_8a

    .line 3214
    .line 3215
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v0

    .line 3219
    goto/16 :goto_3d

    .line 3220
    .line 3221
    :cond_87
    aget-object v3, v6, v17

    .line 3222
    .line 3223
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3224
    .line 3225
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v1

    .line 3229
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3230
    .line 3231
    .line 3232
    move-result v5

    .line 3233
    if-nez v5, :cond_88

    .line 3234
    .line 3235
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v6

    .line 3239
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v9

    .line 3243
    goto :goto_39

    .line 3244
    :cond_88
    move-object v6, v2

    .line 3245
    move-object v9, v4

    .line 3246
    :goto_39
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3247
    .line 3248
    .line 3249
    move-result v11

    .line 3250
    if-nez v11, :cond_89

    .line 3251
    .line 3252
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v8

    .line 3256
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v12

    .line 3260
    goto :goto_3a

    .line 3261
    :cond_89
    move-object v12, v7

    .line 3262
    :goto_3a
    invoke-virtual {v12, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v9

    .line 3266
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v12

    .line 3270
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3271
    .line 3272
    .line 3273
    move-result v13

    .line 3274
    if-eqz v13, :cond_8b

    .line 3275
    .line 3276
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3277
    .line 3278
    .line 3279
    move-result v1

    .line 3280
    if-eqz v1, :cond_8a

    .line 3281
    .line 3282
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v0

    .line 3286
    goto/16 :goto_3d

    .line 3287
    .line 3288
    :cond_8a
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v0

    .line 3292
    goto/16 :goto_3d

    .line 3293
    .line 3294
    :cond_8b
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3295
    .line 3296
    .line 3297
    move-result v2

    .line 3298
    const/4 v13, 0x2

    .line 3299
    if-eqz v2, :cond_8d

    .line 3300
    .line 3301
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v0

    .line 3305
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3306
    .line 3307
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v0

    .line 3311
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v2

    .line 3315
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v2

    .line 3319
    invoke-static {v2, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v3

    .line 3323
    iget-object v4, v10, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3324
    .line 3325
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v3

    .line 3329
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3330
    .line 3331
    .line 3332
    move-result v4

    .line 3333
    if-eqz v4, :cond_8c

    .line 3334
    .line 3335
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3336
    .line 3337
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3338
    .line 3339
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v1

    .line 3343
    invoke-direct {v0, v10, v3, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3344
    .line 3345
    .line 3346
    goto/16 :goto_3d

    .line 3347
    .line 3348
    :cond_8c
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v1

    .line 3352
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v1

    .line 3356
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v1

    .line 3360
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v0

    .line 3364
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v0

    .line 3368
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v0

    .line 3372
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 3373
    .line 3374
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v1

    .line 3378
    move-object v12, v0

    .line 3379
    move-object v11, v3

    .line 3380
    goto :goto_3c

    .line 3381
    :cond_8d
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v0

    .line 3385
    invoke-virtual {v9, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v2

    .line 3389
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v4

    .line 3393
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v2

    .line 3397
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3398
    .line 3399
    .line 3400
    move-result v6

    .line 3401
    if-eqz v6, :cond_8e

    .line 3402
    .line 3403
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3404
    .line 3405
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3406
    .line 3407
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v1

    .line 3411
    invoke-direct {v0, v10, v2, v1, v13}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3412
    .line 3413
    .line 3414
    goto :goto_3d

    .line 3415
    :cond_8e
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v6

    .line 3419
    if-nez v11, :cond_8f

    .line 3420
    .line 3421
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v1

    .line 3425
    goto :goto_3b

    .line 3426
    :cond_8f
    move-object v1, v6

    .line 3427
    :goto_3b
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v0

    .line 3431
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v4

    .line 3435
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v0

    .line 3439
    if-nez v5, :cond_90

    .line 3440
    .line 3441
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3442
    .line 3443
    .line 3444
    move-result-object v1

    .line 3445
    :cond_90
    move-object v12, v0

    .line 3446
    move-object v11, v2

    .line 3447
    :goto_3c
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3448
    .line 3449
    const/4 v0, 0x1

    .line 3450
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3451
    .line 3452
    aput-object v1, v13, v17

    .line 3453
    .line 3454
    const/4 v14, 0x2

    .line 3455
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3456
    .line 3457
    .line 3458
    move-object v0, v9

    .line 3459
    :cond_91
    :goto_3d
    return-object v0

    .line 3460
    :pswitch_10
    move/from16 v17, v10

    .line 3461
    .line 3462
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3463
    .line 3464
    .line 3465
    move-result v2

    .line 3466
    if-eqz v2, :cond_92

    .line 3467
    .line 3468
    move-object v0, v1

    .line 3469
    goto/16 :goto_42

    .line 3470
    .line 3471
    :cond_92
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3472
    .line 3473
    .line 3474
    move-result v2

    .line 3475
    if-nez v2, :cond_9d

    .line 3476
    .line 3477
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3478
    .line 3479
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3480
    .line 3481
    .line 3482
    move-result v3

    .line 3483
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 3484
    .line 3485
    if-eqz v3, :cond_93

    .line 3486
    .line 3487
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3488
    .line 3489
    .line 3490
    move-result v2

    .line 3491
    if-nez v2, :cond_96

    .line 3492
    .line 3493
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3494
    .line 3495
    .line 3496
    move-result-object v0

    .line 3497
    goto/16 :goto_42

    .line 3498
    .line 3499
    :cond_93
    aget-object v3, v6, v17

    .line 3500
    .line 3501
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3502
    .line 3503
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v1

    .line 3507
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3508
    .line 3509
    .line 3510
    move-result v5

    .line 3511
    if-nez v5, :cond_94

    .line 3512
    .line 3513
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v6

    .line 3517
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v9

    .line 3521
    goto :goto_3e

    .line 3522
    :cond_94
    move-object v6, v2

    .line 3523
    move-object v9, v4

    .line 3524
    :goto_3e
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3525
    .line 3526
    .line 3527
    move-result v11

    .line 3528
    if-nez v11, :cond_95

    .line 3529
    .line 3530
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v8

    .line 3534
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v12

    .line 3538
    goto :goto_3f

    .line 3539
    :cond_95
    move-object v12, v7

    .line 3540
    :goto_3f
    invoke-virtual {v12, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3541
    .line 3542
    .line 3543
    move-result-object v9

    .line 3544
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3545
    .line 3546
    .line 3547
    move-result-object v12

    .line 3548
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3549
    .line 3550
    .line 3551
    move-result v13

    .line 3552
    if-eqz v13, :cond_97

    .line 3553
    .line 3554
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3555
    .line 3556
    .line 3557
    move-result v1

    .line 3558
    if-eqz v1, :cond_96

    .line 3559
    .line 3560
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v0

    .line 3564
    goto/16 :goto_42

    .line 3565
    .line 3566
    :cond_96
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3567
    .line 3568
    .line 3569
    move-result-object v0

    .line 3570
    goto/16 :goto_42

    .line 3571
    .line 3572
    :cond_97
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3573
    .line 3574
    .line 3575
    move-result v2

    .line 3576
    if-eqz v2, :cond_99

    .line 3577
    .line 3578
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v0

    .line 3582
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3583
    .line 3584
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v0

    .line 3588
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v2

    .line 3592
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v2

    .line 3596
    invoke-static {v2, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v3

    .line 3600
    iget-object v4, v10, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3601
    .line 3602
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v3

    .line 3606
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3607
    .line 3608
    .line 3609
    move-result v4

    .line 3610
    if-eqz v4, :cond_98

    .line 3611
    .line 3612
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3613
    .line 3614
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3615
    .line 3616
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v1

    .line 3620
    const/4 v2, 0x1

    .line 3621
    invoke-direct {v0, v10, v3, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3622
    .line 3623
    .line 3624
    goto/16 :goto_42

    .line 3625
    .line 3626
    :cond_98
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3627
    .line 3628
    .line 3629
    move-result-object v1

    .line 3630
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3631
    .line 3632
    .line 3633
    move-result-object v1

    .line 3634
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v1

    .line 3638
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3639
    .line 3640
    .line 3641
    move-result-object v0

    .line 3642
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3643
    .line 3644
    .line 3645
    move-result-object v0

    .line 3646
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3647
    .line 3648
    .line 3649
    move-result-object v0

    .line 3650
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 3651
    .line 3652
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v1

    .line 3656
    move-object v12, v0

    .line 3657
    move-object v11, v3

    .line 3658
    goto :goto_41

    .line 3659
    :cond_99
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3660
    .line 3661
    .line 3662
    move-result-object v0

    .line 3663
    invoke-virtual {v9, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3664
    .line 3665
    .line 3666
    move-result-object v2

    .line 3667
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3668
    .line 3669
    .line 3670
    move-result-object v4

    .line 3671
    invoke-virtual {v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3672
    .line 3673
    .line 3674
    move-result-object v2

    .line 3675
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3676
    .line 3677
    .line 3678
    move-result v6

    .line 3679
    if-eqz v6, :cond_9a

    .line 3680
    .line 3681
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3682
    .line 3683
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3684
    .line 3685
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3686
    .line 3687
    .line 3688
    move-result-object v1

    .line 3689
    const/4 v3, 0x1

    .line 3690
    invoke-direct {v0, v10, v2, v1, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3691
    .line 3692
    .line 3693
    goto :goto_42

    .line 3694
    :cond_9a
    invoke-virtual {v9, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3695
    .line 3696
    .line 3697
    move-result-object v6

    .line 3698
    if-nez v11, :cond_9b

    .line 3699
    .line 3700
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3701
    .line 3702
    .line 3703
    move-result-object v1

    .line 3704
    goto :goto_40

    .line 3705
    :cond_9b
    move-object v1, v6

    .line 3706
    :goto_40
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v0

    .line 3710
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v4

    .line 3714
    invoke-virtual {v0, v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3715
    .line 3716
    .line 3717
    move-result-object v0

    .line 3718
    if-nez v5, :cond_9c

    .line 3719
    .line 3720
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3721
    .line 3722
    .line 3723
    move-result-object v1

    .line 3724
    :cond_9c
    move-object v12, v0

    .line 3725
    move-object v11, v2

    .line 3726
    :goto_41
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3727
    .line 3728
    const/4 v0, 0x1

    .line 3729
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3730
    .line 3731
    aput-object v1, v13, v17

    .line 3732
    .line 3733
    const/4 v14, 0x1

    .line 3734
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3735
    .line 3736
    .line 3737
    move-object v0, v9

    .line 3738
    :cond_9d
    :goto_42
    return-object v0

    .line 3739
    :pswitch_11
    move/from16 v17, v10

    .line 3740
    .line 3741
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3742
    .line 3743
    .line 3744
    move-result v2

    .line 3745
    if-eqz v2, :cond_9e

    .line 3746
    .line 3747
    move-object v0, v1

    .line 3748
    goto/16 :goto_4c

    .line 3749
    .line 3750
    :cond_9e
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3751
    .line 3752
    .line 3753
    move-result v2

    .line 3754
    iget-object v3, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3755
    .line 3756
    iget-object v5, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3757
    .line 3758
    if-nez v2, :cond_b2

    .line 3759
    .line 3760
    iget-object v10, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 3761
    .line 3762
    iget-byte v2, v10, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 3763
    .line 3764
    iget-object v9, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3765
    .line 3766
    if-eqz v2, :cond_af

    .line 3767
    .line 3768
    const/4 v11, 0x1

    .line 3769
    if-eq v2, v11, :cond_a9

    .line 3770
    .line 3771
    if-ne v2, v4, :cond_a8

    .line 3772
    .line 3773
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3774
    .line 3775
    .line 3776
    move-result v2

    .line 3777
    if-eqz v2, :cond_9f

    .line 3778
    .line 3779
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3780
    .line 3781
    .line 3782
    move-result v2

    .line 3783
    if-nez v2, :cond_b0

    .line 3784
    .line 3785
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3786
    .line 3787
    .line 3788
    move-result-object v0

    .line 3789
    goto/16 :goto_4c

    .line 3790
    .line 3791
    :cond_9f
    aget-object v1, v6, v17

    .line 3792
    .line 3793
    aget-object v2, v3, v17

    .line 3794
    .line 3795
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3796
    .line 3797
    .line 3798
    move-result v3

    .line 3799
    if-nez v3, :cond_a0

    .line 3800
    .line 3801
    invoke-virtual {v9, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v4

    .line 3805
    invoke-virtual {v5, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3806
    .line 3807
    .line 3808
    move-result-object v6

    .line 3809
    goto :goto_43

    .line 3810
    :cond_a0
    move-object v6, v5

    .line 3811
    move-object v4, v9

    .line 3812
    :goto_43
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3813
    .line 3814
    .line 3815
    move-result v11

    .line 3816
    if-nez v11, :cond_a1

    .line 3817
    .line 3818
    invoke-virtual {v8, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3819
    .line 3820
    .line 3821
    move-result-object v8

    .line 3822
    invoke-virtual {v7, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3823
    .line 3824
    .line 3825
    move-result-object v12

    .line 3826
    goto :goto_44

    .line 3827
    :cond_a1
    move-object v12, v7

    .line 3828
    :goto_44
    invoke-virtual {v12, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3829
    .line 3830
    .line 3831
    move-result-object v6

    .line 3832
    invoke-virtual {v8, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3833
    .line 3834
    .line 3835
    move-result-object v12

    .line 3836
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3837
    .line 3838
    .line 3839
    move-result v13

    .line 3840
    if-eqz v13, :cond_a2

    .line 3841
    .line 3842
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3843
    .line 3844
    .line 3845
    move-result v1

    .line 3846
    if-eqz v1, :cond_b0

    .line 3847
    .line 3848
    goto/16 :goto_4b

    .line 3849
    .line 3850
    :cond_a2
    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3851
    .line 3852
    .line 3853
    move-result v9

    .line 3854
    if-eqz v9, :cond_a4

    .line 3855
    .line 3856
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->normalize()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3857
    .line 3858
    .line 3859
    move-result-object v0

    .line 3860
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3861
    .line 3862
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3863
    .line 3864
    .line 3865
    move-result-object v0

    .line 3866
    invoke-virtual {v0, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3867
    .line 3868
    .line 3869
    move-result-object v2

    .line 3870
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3871
    .line 3872
    .line 3873
    move-result-object v2

    .line 3874
    invoke-static {v2, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3875
    .line 3876
    .line 3877
    move-result-object v3

    .line 3878
    iget-object v4, v10, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3879
    .line 3880
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3881
    .line 3882
    .line 3883
    move-result-object v3

    .line 3884
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3885
    .line 3886
    .line 3887
    move-result v4

    .line 3888
    if-eqz v4, :cond_a3

    .line 3889
    .line 3890
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3891
    .line 3892
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3893
    .line 3894
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3895
    .line 3896
    .line 3897
    move-result-object v1

    .line 3898
    move/from16 v2, v17

    .line 3899
    .line 3900
    invoke-direct {v0, v10, v3, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3901
    .line 3902
    .line 3903
    goto/16 :goto_4c

    .line 3904
    .line 3905
    :cond_a3
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3906
    .line 3907
    .line 3908
    move-result-object v1

    .line 3909
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3910
    .line 3911
    .line 3912
    move-result-object v1

    .line 3913
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3914
    .line 3915
    .line 3916
    move-result-object v1

    .line 3917
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3918
    .line 3919
    .line 3920
    move-result-object v0

    .line 3921
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3922
    .line 3923
    .line 3924
    move-result-object v0

    .line 3925
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3926
    .line 3927
    .line 3928
    move-result-object v0

    .line 3929
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 3930
    .line 3931
    invoke-virtual {v10, v1}, Lorg/bouncycastle/math/ec/ECCurve;->fromBigInteger(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3932
    .line 3933
    .line 3934
    move-result-object v1

    .line 3935
    move-object v12, v0

    .line 3936
    move-object v11, v3

    .line 3937
    goto :goto_47

    .line 3938
    :cond_a4
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3939
    .line 3940
    .line 3941
    move-result-object v0

    .line 3942
    invoke-virtual {v6, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3943
    .line 3944
    .line 3945
    move-result-object v5

    .line 3946
    invoke-virtual {v6, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3947
    .line 3948
    .line 3949
    move-result-object v4

    .line 3950
    invoke-virtual {v5, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3951
    .line 3952
    .line 3953
    move-result-object v5

    .line 3954
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3955
    .line 3956
    .line 3957
    move-result v8

    .line 3958
    if-eqz v8, :cond_a5

    .line 3959
    .line 3960
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3961
    .line 3962
    iget-object v1, v10, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3963
    .line 3964
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3965
    .line 3966
    .line 3967
    move-result-object v1

    .line 3968
    const/4 v2, 0x0

    .line 3969
    invoke-direct {v0, v10, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3970
    .line 3971
    .line 3972
    goto/16 :goto_4c

    .line 3973
    .line 3974
    :cond_a5
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3975
    .line 3976
    .line 3977
    move-result-object v6

    .line 3978
    if-nez v11, :cond_a6

    .line 3979
    .line 3980
    invoke-virtual {v6, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3981
    .line 3982
    .line 3983
    move-result-object v2

    .line 3984
    goto :goto_45

    .line 3985
    :cond_a6
    move-object v2, v6

    .line 3986
    :goto_45
    invoke-virtual {v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3987
    .line 3988
    .line 3989
    move-result-object v0

    .line 3990
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3991
    .line 3992
    .line 3993
    move-result-object v4

    .line 3994
    invoke-virtual {v0, v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3995
    .line 3996
    .line 3997
    move-result-object v0

    .line 3998
    if-nez v3, :cond_a7

    .line 3999
    .line 4000
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4001
    .line 4002
    .line 4003
    move-result-object v1

    .line 4004
    move-object v12, v0

    .line 4005
    :goto_46
    move-object v11, v5

    .line 4006
    goto :goto_47

    .line 4007
    :cond_a7
    move-object v12, v0

    .line 4008
    move-object v1, v2

    .line 4009
    goto :goto_46

    .line 4010
    :goto_47
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 4011
    .line 4012
    const/4 v0, 0x1

    .line 4013
    new-array v13, v0, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4014
    .line 4015
    const/16 v17, 0x0

    .line 4016
    .line 4017
    aput-object v1, v13, v17

    .line 4018
    .line 4019
    const/4 v14, 0x0

    .line 4020
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 4021
    .line 4022
    .line 4023
    :goto_48
    move-object v0, v9

    .line 4024
    goto/16 :goto_4c

    .line 4025
    .line 4026
    :cond_a8
    const-string v0, "unsupported coordinate system"

    .line 4027
    .line 4028
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 4029
    .line 4030
    .line 4031
    const/4 v0, 0x0

    .line 4032
    goto/16 :goto_4c

    .line 4033
    .line 4034
    :cond_a9
    aget-object v1, v6, v17

    .line 4035
    .line 4036
    aget-object v2, v3, v17

    .line 4037
    .line 4038
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 4039
    .line 4040
    .line 4041
    move-result v3

    .line 4042
    invoke-virtual {v1, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4043
    .line 4044
    .line 4045
    move-result-object v4

    .line 4046
    if-eqz v3, :cond_aa

    .line 4047
    .line 4048
    move-object v5, v7

    .line 4049
    goto :goto_49

    .line 4050
    :cond_aa
    invoke-virtual {v7, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4051
    .line 4052
    .line 4053
    move-result-object v5

    .line 4054
    :goto_49
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4055
    .line 4056
    .line 4057
    move-result-object v4

    .line 4058
    invoke-virtual {v1, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4059
    .line 4060
    .line 4061
    move-result-object v5

    .line 4062
    if-eqz v3, :cond_ab

    .line 4063
    .line 4064
    move-object v6, v8

    .line 4065
    goto :goto_4a

    .line 4066
    :cond_ab
    invoke-virtual {v8, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4067
    .line 4068
    .line 4069
    move-result-object v6

    .line 4070
    :goto_4a
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4071
    .line 4072
    .line 4073
    move-result-object v5

    .line 4074
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 4075
    .line 4076
    .line 4077
    move-result v6

    .line 4078
    if-eqz v6, :cond_ac

    .line 4079
    .line 4080
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 4081
    .line 4082
    .line 4083
    move-result v1

    .line 4084
    if-eqz v1, :cond_b0

    .line 4085
    .line 4086
    goto :goto_4b

    .line 4087
    :cond_ac
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4088
    .line 4089
    .line 4090
    move-result-object v0

    .line 4091
    invoke-virtual {v0, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4092
    .line 4093
    .line 4094
    move-result-object v6

    .line 4095
    if-nez v3, :cond_ad

    .line 4096
    .line 4097
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4098
    .line 4099
    .line 4100
    move-result-object v1

    .line 4101
    :cond_ad
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4102
    .line 4103
    .line 4104
    move-result-object v9

    .line 4105
    iget-object v11, v10, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4106
    .line 4107
    invoke-virtual {v9, v4, v0, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4108
    .line 4109
    .line 4110
    move-result-object v11

    .line 4111
    invoke-virtual {v11, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4112
    .line 4113
    .line 4114
    move-result-object v11

    .line 4115
    invoke-virtual {v11, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4116
    .line 4117
    .line 4118
    move-result-object v11

    .line 4119
    invoke-virtual {v5, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4120
    .line 4121
    .line 4122
    move-result-object v12

    .line 4123
    if-nez v3, :cond_ae

    .line 4124
    .line 4125
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4126
    .line 4127
    .line 4128
    move-result-object v0

    .line 4129
    :cond_ae
    invoke-virtual {v4, v8, v5, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4130
    .line 4131
    .line 4132
    move-result-object v2

    .line 4133
    invoke-virtual {v2, v0, v9, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4134
    .line 4135
    .line 4136
    move-result-object v0

    .line 4137
    invoke-virtual {v6, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4138
    .line 4139
    .line 4140
    move-result-object v1

    .line 4141
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 4142
    .line 4143
    const/4 v2, 0x1

    .line 4144
    new-array v13, v2, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4145
    .line 4146
    const/16 v17, 0x0

    .line 4147
    .line 4148
    aput-object v1, v13, v17

    .line 4149
    .line 4150
    const/4 v14, 0x0

    .line 4151
    move-object v11, v12

    .line 4152
    move-object v12, v0

    .line 4153
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 4154
    .line 4155
    .line 4156
    goto/16 :goto_48

    .line 4157
    .line 4158
    :cond_af
    invoke-virtual {v8, v9}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4159
    .line 4160
    .line 4161
    move-result-object v1

    .line 4162
    invoke-virtual {v7, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4163
    .line 4164
    .line 4165
    move-result-object v2

    .line 4166
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 4167
    .line 4168
    .line 4169
    move-result v3

    .line 4170
    if-eqz v3, :cond_b1

    .line 4171
    .line 4172
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 4173
    .line 4174
    .line 4175
    move-result v1

    .line 4176
    if-eqz v1, :cond_b0

    .line 4177
    .line 4178
    :goto_4b
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 4179
    .line 4180
    .line 4181
    move-result-object v0

    .line 4182
    goto :goto_4c

    .line 4183
    :cond_b0
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 4184
    .line 4185
    .line 4186
    move-result-object v0

    .line 4187
    goto :goto_4c

    .line 4188
    :cond_b1
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4189
    .line 4190
    .line 4191
    move-result-object v0

    .line 4192
    invoke-static {v0, v0, v1}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4193
    .line 4194
    .line 4195
    move-result-object v1

    .line 4196
    iget-object v2, v10, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4197
    .line 4198
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4199
    .line 4200
    .line 4201
    move-result-object v1

    .line 4202
    invoke-virtual {v8, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4203
    .line 4204
    .line 4205
    move-result-object v2

    .line 4206
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4207
    .line 4208
    .line 4209
    move-result-object v0

    .line 4210
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4211
    .line 4212
    .line 4213
    move-result-object v0

    .line 4214
    invoke-virtual {v0, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4215
    .line 4216
    .line 4217
    move-result-object v0

    .line 4218
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 4219
    .line 4220
    const/4 v3, 0x0

    .line 4221
    invoke-direct {v2, v10, v1, v0, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 4222
    .line 4223
    .line 4224
    move-object v0, v2

    .line 4225
    :cond_b2
    :goto_4c
    return-object v0

    .line 4226
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getYCoord()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 7

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 5
    .line 6
    iget-object v3, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 7
    .line 8
    iget-object v4, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aget-object p0, v2, v1

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_0
    return-object v3

    .line 46
    :pswitch_0
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aget-object p0, v2, v1

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_1
    return-object v3

    .line 79
    :pswitch_1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aget-object p0, v2, v1

    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_2
    return-object v3

    .line 112
    :pswitch_2
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    aget-object p0, v2, v1

    .line 133
    .line 134
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_3
    return-object v3

    .line 145
    :pswitch_3
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    aget-object p0, v2, v1

    .line 166
    .line 167
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :cond_4
    return-object v3

    .line 178
    :pswitch_4
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_5

    .line 183
    .line 184
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_5

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    aget-object p0, v2, v1

    .line 199
    .line 200
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_5

    .line 205
    .line 206
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_5
    return-object v3

    .line 211
    :pswitch_5
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_6

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    aget-object p0, v2, v1

    .line 232
    .line 233
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_6

    .line 238
    .line 239
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :cond_6
    return-object v3

    .line 244
    :pswitch_6
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_7

    .line 249
    .line 250
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-nez p0, :cond_7

    .line 255
    .line 256
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    aget-object p0, v2, v1

    .line 265
    .line 266
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_7

    .line 271
    .line 272
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :cond_7
    return-object v3

    .line 277
    :pswitch_7
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-nez p0, :cond_8

    .line 282
    .line 283
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_8

    .line 288
    .line 289
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    aget-object p0, v2, v1

    .line 298
    .line 299
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_8

    .line 304
    .line 305
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :cond_8
    return-object v3

    .line 310
    :pswitch_8
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_9

    .line 315
    .line 316
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_9

    .line 321
    .line 322
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    aget-object p0, v2, v1

    .line 331
    .line 332
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_9

    .line 337
    .line 338
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :cond_9
    return-object v3

    .line 343
    :pswitch_9
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-nez p0, :cond_a

    .line 348
    .line 349
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_a

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    aget-object p0, v2, v1

    .line 364
    .line 365
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_a

    .line 370
    .line 371
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    :cond_a
    return-object v3

    .line 376
    :pswitch_a
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-nez p0, :cond_b

    .line 381
    .line 382
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-nez p0, :cond_b

    .line 387
    .line 388
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    aget-object p0, v2, v1

    .line 397
    .line 398
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_b

    .line 403
    .line 404
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :cond_b
    return-object v3

    .line 409
    :pswitch_b
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-nez p0, :cond_c

    .line 414
    .line 415
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-nez p0, :cond_c

    .line 420
    .line 421
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    aget-object p0, v2, v1

    .line 430
    .line 431
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_c

    .line 436
    .line 437
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    :cond_c
    return-object v3

    .line 442
    :pswitch_c
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-nez p0, :cond_d

    .line 447
    .line 448
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    if-nez p0, :cond_d

    .line 453
    .line 454
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    aget-object p0, v2, v1

    .line 463
    .line 464
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_d

    .line 469
    .line 470
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    :cond_d
    return-object v3

    .line 475
    :pswitch_d
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-nez p0, :cond_e

    .line 480
    .line 481
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    if-nez p0, :cond_e

    .line 486
    .line 487
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    aget-object p0, v2, v1

    .line 496
    .line 497
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_e

    .line 502
    .line 503
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    :cond_e
    return-object v3

    .line 508
    :pswitch_e
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-nez p0, :cond_f

    .line 513
    .line 514
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-nez p0, :cond_f

    .line 519
    .line 520
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    aget-object p0, v2, v1

    .line 529
    .line 530
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_f

    .line 535
    .line 536
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    :cond_f
    return-object v3

    .line 541
    :pswitch_f
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    if-nez p0, :cond_10

    .line 546
    .line 547
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    if-nez p0, :cond_10

    .line 552
    .line 553
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    aget-object p0, v2, v1

    .line 562
    .line 563
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_10

    .line 568
    .line 569
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    :cond_10
    return-object v3

    .line 574
    :pswitch_10
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    if-nez p0, :cond_11

    .line 579
    .line 580
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-nez p0, :cond_11

    .line 585
    .line 586
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    aget-object p0, v2, v1

    .line 595
    .line 596
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_11

    .line 601
    .line 602
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    :cond_11
    return-object v3

    .line 607
    :pswitch_11
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getCurveCoordinateSystem()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const/4 v5, 0x5

    .line 612
    const/4 v6, 0x6

    .line 613
    if-eq v0, v5, :cond_12

    .line 614
    .line 615
    if-ne v0, v6, :cond_13

    .line 616
    .line 617
    :cond_12
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    if-nez p0, :cond_13

    .line 622
    .line 623
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 624
    .line 625
    .line 626
    move-result p0

    .line 627
    if-nez p0, :cond_13

    .line 628
    .line 629
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    invoke-virtual {p0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-ne v6, v0, :cond_13

    .line 638
    .line 639
    aget-object p0, v2, v1

    .line 640
    .line 641
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-nez v0, :cond_13

    .line 646
    .line 647
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    :cond_13
    return-object v3

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final negate()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 11

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 19
    .line 20
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    aget-object v0, v1, v4

    .line 27
    .line 28
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 35
    .line 36
    aput-object v0, v9, v4

    .line 37
    .line 38
    const/16 v10, 0x12

    .line 39
    .line 40
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 41
    .line 42
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 43
    .line 44
    .line 45
    move-object p0, v5

    .line 46
    :cond_0
    return-object p0

    .line 47
    :pswitch_0
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 54
    .line 55
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    aget-object v0, v1, v4

    .line 62
    .line 63
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 70
    .line 71
    aput-object v0, v9, v4

    .line 72
    .line 73
    const/16 v10, 0x11

    .line 74
    .line 75
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 76
    .line 77
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 78
    .line 79
    .line 80
    move-object p0, v5

    .line 81
    :cond_1
    return-object p0

    .line 82
    :pswitch_1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 89
    .line 90
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    aget-object v0, v1, v4

    .line 97
    .line 98
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 105
    .line 106
    aput-object v0, v9, v4

    .line 107
    .line 108
    const/16 v10, 0x10

    .line 109
    .line 110
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 111
    .line 112
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 113
    .line 114
    .line 115
    move-object p0, v5

    .line 116
    :cond_2
    return-object p0

    .line 117
    :pswitch_2
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 124
    .line 125
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    aget-object v0, v1, v4

    .line 132
    .line 133
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 140
    .line 141
    aput-object v0, v9, v4

    .line 142
    .line 143
    const/16 v10, 0xf

    .line 144
    .line 145
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 146
    .line 147
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 148
    .line 149
    .line 150
    move-object p0, v5

    .line 151
    :cond_3
    return-object p0

    .line 152
    :pswitch_3
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 159
    .line 160
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    aget-object v0, v1, v4

    .line 167
    .line 168
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 175
    .line 176
    aput-object v0, v9, v4

    .line 177
    .line 178
    const/16 v10, 0xe

    .line 179
    .line 180
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 181
    .line 182
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 183
    .line 184
    .line 185
    move-object p0, v5

    .line 186
    :cond_4
    return-object p0

    .line 187
    :pswitch_4
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_5

    .line 192
    .line 193
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 194
    .line 195
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    aget-object v0, v1, v4

    .line 202
    .line 203
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 210
    .line 211
    aput-object v0, v9, v4

    .line 212
    .line 213
    const/16 v10, 0xd

    .line 214
    .line 215
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 216
    .line 217
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 218
    .line 219
    .line 220
    move-object p0, v5

    .line 221
    :cond_5
    return-object p0

    .line 222
    :pswitch_5
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_6

    .line 227
    .line 228
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 229
    .line 230
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    aget-object v0, v1, v4

    .line 237
    .line 238
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 245
    .line 246
    aput-object v0, v9, v4

    .line 247
    .line 248
    const/16 v10, 0xc

    .line 249
    .line 250
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 251
    .line 252
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 253
    .line 254
    .line 255
    move-object p0, v5

    .line 256
    :cond_6
    return-object p0

    .line 257
    :pswitch_6
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 264
    .line 265
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_7

    .line 270
    .line 271
    aget-object v0, v1, v4

    .line 272
    .line 273
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 280
    .line 281
    aput-object v0, v9, v4

    .line 282
    .line 283
    const/16 v10, 0xb

    .line 284
    .line 285
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 286
    .line 287
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 288
    .line 289
    .line 290
    move-object p0, v5

    .line 291
    :cond_7
    return-object p0

    .line 292
    :pswitch_7
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_8

    .line 297
    .line 298
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 299
    .line 300
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_8

    .line 305
    .line 306
    aget-object v0, v1, v4

    .line 307
    .line 308
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 309
    .line 310
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 315
    .line 316
    aput-object v0, v9, v4

    .line 317
    .line 318
    const/16 v10, 0xa

    .line 319
    .line 320
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 321
    .line 322
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 323
    .line 324
    .line 325
    move-object p0, v5

    .line 326
    :cond_8
    return-object p0

    .line 327
    :pswitch_8
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_9

    .line 332
    .line 333
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 334
    .line 335
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_9

    .line 340
    .line 341
    aget-object v0, v1, v4

    .line 342
    .line 343
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 344
    .line 345
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 350
    .line 351
    aput-object v0, v9, v4

    .line 352
    .line 353
    const/16 v10, 0x9

    .line 354
    .line 355
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 356
    .line 357
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 358
    .line 359
    .line 360
    move-object p0, v5

    .line 361
    :cond_9
    return-object p0

    .line 362
    :pswitch_9
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_a

    .line 367
    .line 368
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 369
    .line 370
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_a

    .line 375
    .line 376
    aget-object v0, v1, v4

    .line 377
    .line 378
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 385
    .line 386
    aput-object v0, v9, v4

    .line 387
    .line 388
    const/16 v10, 0x8

    .line 389
    .line 390
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 391
    .line 392
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 393
    .line 394
    .line 395
    move-object p0, v5

    .line 396
    :cond_a
    return-object p0

    .line 397
    :pswitch_a
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_b

    .line 402
    .line 403
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 404
    .line 405
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_b

    .line 410
    .line 411
    aget-object v0, v1, v4

    .line 412
    .line 413
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 414
    .line 415
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 420
    .line 421
    aput-object v0, v9, v4

    .line 422
    .line 423
    const/4 v10, 0x7

    .line 424
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 425
    .line 426
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 427
    .line 428
    .line 429
    move-object p0, v5

    .line 430
    :cond_b
    return-object p0

    .line 431
    :pswitch_b
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_c

    .line 436
    .line 437
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 438
    .line 439
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_c

    .line 444
    .line 445
    aget-object v0, v1, v4

    .line 446
    .line 447
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 448
    .line 449
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 454
    .line 455
    aput-object v0, v9, v4

    .line 456
    .line 457
    const/4 v10, 0x6

    .line 458
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 459
    .line 460
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 461
    .line 462
    .line 463
    move-object p0, v5

    .line 464
    :cond_c
    return-object p0

    .line 465
    :pswitch_c
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_d

    .line 470
    .line 471
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 472
    .line 473
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    aget-object v0, v1, v4

    .line 480
    .line 481
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 482
    .line 483
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 488
    .line 489
    aput-object v0, v9, v4

    .line 490
    .line 491
    const/4 v10, 0x5

    .line 492
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 493
    .line 494
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 495
    .line 496
    .line 497
    move-object p0, v5

    .line 498
    :cond_d
    return-object p0

    .line 499
    :pswitch_d
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_e

    .line 504
    .line 505
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 506
    .line 507
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_e

    .line 512
    .line 513
    aget-object v0, v1, v4

    .line 514
    .line 515
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 516
    .line 517
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 522
    .line 523
    aput-object v0, v9, v4

    .line 524
    .line 525
    const/4 v10, 0x4

    .line 526
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 527
    .line 528
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 529
    .line 530
    .line 531
    move-object p0, v5

    .line 532
    :cond_e
    return-object p0

    .line 533
    :pswitch_e
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_f

    .line 538
    .line 539
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 540
    .line 541
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_f

    .line 546
    .line 547
    aget-object v0, v1, v4

    .line 548
    .line 549
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 550
    .line 551
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 556
    .line 557
    aput-object v0, v9, v4

    .line 558
    .line 559
    const/4 v10, 0x3

    .line 560
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 561
    .line 562
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 563
    .line 564
    .line 565
    move-object p0, v5

    .line 566
    :cond_f
    return-object p0

    .line 567
    :pswitch_f
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_10

    .line 572
    .line 573
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 574
    .line 575
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_10

    .line 580
    .line 581
    aget-object v0, v1, v4

    .line 582
    .line 583
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 590
    .line 591
    aput-object v0, v9, v4

    .line 592
    .line 593
    const/4 v10, 0x2

    .line 594
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 595
    .line 596
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 597
    .line 598
    .line 599
    move-object p0, v5

    .line 600
    :cond_10
    return-object p0

    .line 601
    :pswitch_10
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_11

    .line 606
    .line 607
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 608
    .line 609
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_11

    .line 614
    .line 615
    aget-object v0, v1, v4

    .line 616
    .line 617
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 618
    .line 619
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 624
    .line 625
    aput-object v0, v9, v4

    .line 626
    .line 627
    const/4 v10, 0x1

    .line 628
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 629
    .line 630
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 631
    .line 632
    .line 633
    move-object p0, v5

    .line 634
    :cond_11
    return-object p0

    .line 635
    :pswitch_11
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_16

    .line 640
    .line 641
    iget-object v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 642
    .line 643
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-nez v0, :cond_16

    .line 648
    .line 649
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getCurveCoordinateSystem()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    iget-object v6, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 654
    .line 655
    if-eqz v0, :cond_15

    .line 656
    .line 657
    if-eq v0, v3, :cond_14

    .line 658
    .line 659
    const/4 p0, 0x5

    .line 660
    if-eq v0, p0, :cond_13

    .line 661
    .line 662
    const/4 p0, 0x6

    .line 663
    if-ne v0, p0, :cond_12

    .line 664
    .line 665
    aget-object p0, v1, v4

    .line 666
    .line 667
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 668
    .line 669
    invoke-virtual {v2, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 674
    .line 675
    aput-object p0, v9, v4

    .line 676
    .line 677
    const/4 v10, 0x0

    .line 678
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 679
    .line 680
    .line 681
    :goto_0
    move-object p0, v5

    .line 682
    goto :goto_1

    .line 683
    :cond_12
    const-string p0, "unsupported coordinate system"

    .line 684
    .line 685
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const/4 p0, 0x0

    .line 689
    goto :goto_1

    .line 690
    :cond_13
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 691
    .line 692
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-direct {p0, v6, v7, v0, v4}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 697
    .line 698
    .line 699
    goto :goto_1

    .line 700
    :cond_14
    aget-object p0, v1, v4

    .line 701
    .line 702
    new-instance v5, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 703
    .line 704
    invoke-virtual {v2, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    new-array v9, v3, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 709
    .line 710
    aput-object p0, v9, v4

    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 714
    .line 715
    .line 716
    goto :goto_0

    .line 717
    :cond_15
    new-instance p0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 718
    .line 719
    invoke-virtual {v2, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-direct {p0, v6, v7, v0, v4}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 724
    .line 725
    .line 726
    :cond_16
    :goto_1
    return-object p0

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x9

    .line 8
    .line 9
    iget-object v5, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 10
    .line 11
    iget-object v6, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 12
    .line 13
    iget-object v7, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_5

    .line 25
    .line 26
    check-cast v7, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 27
    .line 28
    iget-object v1, v7, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 29
    .line 30
    invoke-static {v1}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 45
    .line 46
    aget-object v0, v5, v9

    .line 47
    .line 48
    check-cast v0, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 49
    .line 50
    new-array v2, v4, [J

    .line 51
    .line 52
    new-array v5, v4, [J

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->isOne()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget-object v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 59
    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    invoke-static {v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->precompMultiplicand([J)[J

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_1
    iget-object v7, v6, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-static {v7, v3, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([J[J)V

    .line 74
    .line 75
    .line 76
    move-object v7, v2

    .line 77
    move-object v0, v5

    .line 78
    :cond_2
    new-array v4, v4, [J

    .line 79
    .line 80
    iget-object v6, v6, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 81
    .line 82
    invoke-static {v6, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([J[J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addBothTo([J[J[J)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/16 v10, 0x12

    .line 93
    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 97
    .line 98
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 99
    .line 100
    invoke-direct {v1, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571R1Curve;->SecT571R1_B_SQRT:Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 104
    .line 105
    invoke-direct {v0, v11, v1, v2, v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    new-array v6, v10, [J

    .line 110
    .line 111
    invoke-static {v4, v7, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyAddToExt([J[J[J)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 115
    .line 116
    invoke-direct {v12, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([J[J)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 123
    .line 124
    invoke-direct {v7, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-static {v4, v0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([J[J[J)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v3, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 133
    .line 134
    .line 135
    move-object v1, v5

    .line 136
    :cond_4
    new-array v0, v10, [J

    .line 137
    .line 138
    invoke-static {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implSquare$2([J[J)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v0, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt$3([J[J[J)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$3([J[J)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v4, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addBothTo([J[J[J)V

    .line 148
    .line 149
    .line 150
    new-instance v13, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 151
    .line 152
    invoke-direct {v13, v5}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 156
    .line 157
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 158
    .line 159
    aput-object v7, v14, v9

    .line 160
    .line 161
    const/16 v15, 0x12

    .line 162
    .line 163
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 164
    .line 165
    .line 166
    move-object v0, v10

    .line 167
    :cond_5
    :goto_0
    return-object v0

    .line 168
    :pswitch_0
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_b

    .line 173
    .line 174
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_6
    aget-object v0, v5, v9

    .line 189
    .line 190
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v3, v0

    .line 205
    goto :goto_1

    .line 206
    :cond_7
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object/from16 v18, v3

    .line 219
    .line 220
    move-object v3, v2

    .line 221
    move-object/from16 v2, v18

    .line 222
    .line 223
    :goto_1
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 230
    .line 231
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 232
    .line 233
    const/16 v3, 0x11

    .line 234
    .line 235
    invoke-direct {v0, v11, v2, v1, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    move-object v4, v2

    .line 246
    goto :goto_2

    .line 247
    :cond_9
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :goto_2
    invoke-virtual {v6, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-nez v1, :cond_a

    .line 260
    .line 261
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_a
    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 290
    .line 291
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 292
    .line 293
    aput-object v4, v14, v9

    .line 294
    .line 295
    const/16 v15, 0x11

    .line 296
    .line 297
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 298
    .line 299
    .line 300
    move-object v0, v10

    .line 301
    :cond_b
    :goto_3
    return-object v0

    .line 302
    :pswitch_1
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_10

    .line 307
    .line 308
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 313
    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto :goto_6

    .line 321
    :cond_c
    aget-object v0, v5, v9

    .line 322
    .line 323
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_d

    .line 328
    .line 329
    move-object v3, v0

    .line 330
    move-object v2, v6

    .line 331
    goto :goto_4

    .line 332
    :cond_d
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    :goto_4
    invoke-static {v6, v2, v3}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_e

    .line 349
    .line 350
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 351
    .line 352
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 353
    .line 354
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/16 v2, 0x10

    .line 359
    .line 360
    invoke-direct {v0, v11, v4, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_e
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    if-eqz v1, :cond_f

    .line 369
    .line 370
    move-object v1, v4

    .line 371
    goto :goto_5

    .line 372
    :cond_f
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    :goto_5
    invoke-virtual {v7, v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 393
    .line 394
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 395
    .line 396
    aput-object v1, v14, v9

    .line 397
    .line 398
    const/16 v15, 0x10

    .line 399
    .line 400
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 401
    .line 402
    .line 403
    move-object v0, v10

    .line 404
    :cond_10
    :goto_6
    return-object v0

    .line 405
    :pswitch_2
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_16

    .line 410
    .line 411
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 416
    .line 417
    if-eqz v1, :cond_11

    .line 418
    .line 419
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    goto/16 :goto_9

    .line 424
    .line 425
    :cond_11
    aget-object v0, v5, v9

    .line 426
    .line 427
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_12

    .line 432
    .line 433
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    move-object v3, v0

    .line 442
    goto :goto_7

    .line 443
    :cond_12
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object/from16 v18, v3

    .line 456
    .line 457
    move-object v3, v2

    .line 458
    move-object/from16 v2, v18

    .line 459
    .line 460
    :goto_7
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_13

    .line 465
    .line 466
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 467
    .line 468
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 469
    .line 470
    const/16 v3, 0xf

    .line 471
    .line 472
    invoke-direct {v0, v11, v2, v1, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_13
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    if-eqz v1, :cond_14

    .line 481
    .line 482
    move-object v4, v2

    .line 483
    goto :goto_8

    .line 484
    :cond_14
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    :goto_8
    invoke-virtual {v6, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    if-nez v1, :cond_15

    .line 497
    .line 498
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :cond_15
    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 527
    .line 528
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 529
    .line 530
    aput-object v4, v14, v9

    .line 531
    .line 532
    const/16 v15, 0xf

    .line 533
    .line 534
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 535
    .line 536
    .line 537
    move-object v0, v10

    .line 538
    :cond_16
    :goto_9
    return-object v0

    .line 539
    :pswitch_3
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_1b

    .line 544
    .line 545
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 550
    .line 551
    if-eqz v1, :cond_17

    .line 552
    .line 553
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    goto :goto_c

    .line 558
    :cond_17
    aget-object v0, v5, v9

    .line 559
    .line 560
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_18

    .line 565
    .line 566
    move-object v3, v0

    .line 567
    move-object v2, v6

    .line 568
    goto :goto_a

    .line 569
    :cond_18
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    :goto_a
    invoke-static {v6, v2, v3}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_19

    .line 586
    .line 587
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 588
    .line 589
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 590
    .line 591
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const/16 v2, 0xe

    .line 596
    .line 597
    invoke-direct {v0, v11, v4, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 598
    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_19
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    if-eqz v1, :cond_1a

    .line 606
    .line 607
    move-object v1, v4

    .line 608
    goto :goto_b

    .line 609
    :cond_1a
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    :goto_b
    invoke-virtual {v7, v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 630
    .line 631
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 632
    .line 633
    aput-object v1, v14, v9

    .line 634
    .line 635
    const/16 v15, 0xe

    .line 636
    .line 637
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 638
    .line 639
    .line 640
    move-object v0, v10

    .line 641
    :cond_1b
    :goto_c
    return-object v0

    .line 642
    :pswitch_4
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-nez v1, :cond_21

    .line 647
    .line 648
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 653
    .line 654
    if-eqz v1, :cond_1c

    .line 655
    .line 656
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    goto/16 :goto_f

    .line 661
    .line 662
    :cond_1c
    aget-object v0, v5, v9

    .line 663
    .line 664
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_1d

    .line 669
    .line 670
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    move-object v3, v0

    .line 679
    goto :goto_d

    .line 680
    :cond_1d
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v3, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    move-object/from16 v18, v3

    .line 693
    .line 694
    move-object v3, v2

    .line 695
    move-object/from16 v2, v18

    .line 696
    .line 697
    :goto_d
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_1e

    .line 702
    .line 703
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 704
    .line 705
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 706
    .line 707
    const/16 v3, 0xd

    .line 708
    .line 709
    invoke-direct {v0, v11, v2, v1, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 710
    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_1e
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    if-eqz v1, :cond_1f

    .line 718
    .line 719
    move-object v4, v2

    .line 720
    goto :goto_e

    .line 721
    :cond_1f
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    :goto_e
    invoke-virtual {v6, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    if-nez v1, :cond_20

    .line 734
    .line 735
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :cond_20
    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v1, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 764
    .line 765
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 766
    .line 767
    aput-object v4, v14, v9

    .line 768
    .line 769
    const/16 v15, 0xd

    .line 770
    .line 771
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 772
    .line 773
    .line 774
    move-object v0, v10

    .line 775
    :cond_21
    :goto_f
    return-object v0

    .line 776
    :pswitch_5
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_27

    .line 781
    .line 782
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 787
    .line 788
    if-eqz v1, :cond_22

    .line 789
    .line 790
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    goto/16 :goto_12

    .line 795
    .line 796
    :cond_22
    aget-object v0, v5, v9

    .line 797
    .line 798
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_23

    .line 803
    .line 804
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v2, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    move-object v3, v0

    .line 813
    goto :goto_10

    .line 814
    :cond_23
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v3, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    move-object/from16 v18, v3

    .line 827
    .line 828
    move-object v3, v2

    .line 829
    move-object/from16 v2, v18

    .line 830
    .line 831
    :goto_10
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_24

    .line 836
    .line 837
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 838
    .line 839
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 840
    .line 841
    const/16 v3, 0xc

    .line 842
    .line 843
    invoke-direct {v0, v11, v2, v1, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 844
    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_24
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    if-eqz v1, :cond_25

    .line 852
    .line 853
    move-object v4, v2

    .line 854
    goto :goto_11

    .line 855
    :cond_25
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    :goto_11
    invoke-virtual {v6, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    if-nez v1, :cond_26

    .line 868
    .line 869
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    :cond_26
    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-virtual {v1, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 894
    .line 895
    .line 896
    move-result-object v13

    .line 897
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 898
    .line 899
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 900
    .line 901
    aput-object v4, v14, v9

    .line 902
    .line 903
    const/16 v15, 0xc

    .line 904
    .line 905
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 906
    .line 907
    .line 908
    move-object v0, v10

    .line 909
    :cond_27
    :goto_12
    return-object v0

    .line 910
    :pswitch_6
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-nez v1, :cond_2c

    .line 915
    .line 916
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 921
    .line 922
    if-eqz v1, :cond_28

    .line 923
    .line 924
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    goto :goto_15

    .line 929
    :cond_28
    aget-object v0, v5, v9

    .line 930
    .line 931
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_29

    .line 936
    .line 937
    move-object v3, v0

    .line 938
    move-object v2, v6

    .line 939
    goto :goto_13

    .line 940
    :cond_29
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    :goto_13
    invoke-static {v6, v2, v3}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-eqz v5, :cond_2a

    .line 957
    .line 958
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 959
    .line 960
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 961
    .line 962
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const/16 v2, 0xb

    .line 967
    .line 968
    invoke-direct {v0, v11, v4, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 969
    .line 970
    .line 971
    goto :goto_15

    .line 972
    :cond_2a
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    if-eqz v1, :cond_2b

    .line 977
    .line 978
    move-object v1, v4

    .line 979
    goto :goto_14

    .line 980
    :cond_2b
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    :goto_14
    invoke-virtual {v7, v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 997
    .line 998
    .line 999
    move-result-object v13

    .line 1000
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1001
    .line 1002
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1003
    .line 1004
    aput-object v1, v14, v9

    .line 1005
    .line 1006
    const/16 v15, 0xb

    .line 1007
    .line 1008
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1009
    .line 1010
    .line 1011
    move-object v0, v10

    .line 1012
    :cond_2c
    :goto_15
    return-object v0

    .line 1013
    :pswitch_7
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-nez v1, :cond_32

    .line 1018
    .line 1019
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1024
    .line 1025
    if-eqz v1, :cond_2d

    .line 1026
    .line 1027
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    goto/16 :goto_18

    .line 1032
    .line 1033
    :cond_2d
    aget-object v0, v5, v9

    .line 1034
    .line 1035
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_2e

    .line 1040
    .line 1041
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-virtual {v2, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    move-object v3, v0

    .line 1050
    goto :goto_16

    .line 1051
    :cond_2e
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-virtual {v3, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    move-object/from16 v18, v3

    .line 1064
    .line 1065
    move-object v3, v2

    .line 1066
    move-object/from16 v2, v18

    .line 1067
    .line 1068
    :goto_16
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-eqz v4, :cond_2f

    .line 1073
    .line 1074
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1075
    .line 1076
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1077
    .line 1078
    const/16 v3, 0xa

    .line 1079
    .line 1080
    invoke-direct {v0, v11, v2, v1, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_18

    .line 1084
    :cond_2f
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v12

    .line 1088
    if-eqz v1, :cond_30

    .line 1089
    .line 1090
    move-object v4, v2

    .line 1091
    goto :goto_17

    .line 1092
    :cond_30
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    :goto_17
    invoke-virtual {v6, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    if-nez v1, :cond_31

    .line 1105
    .line 1106
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    :cond_31
    invoke-virtual {v5, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v1, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v13

    .line 1134
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1135
    .line 1136
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1137
    .line 1138
    aput-object v4, v14, v9

    .line 1139
    .line 1140
    const/16 v15, 0xa

    .line 1141
    .line 1142
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1143
    .line 1144
    .line 1145
    move-object v0, v10

    .line 1146
    :cond_32
    :goto_18
    return-object v0

    .line 1147
    :pswitch_8
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-nez v1, :cond_38

    .line 1152
    .line 1153
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1158
    .line 1159
    if-eqz v1, :cond_33

    .line 1160
    .line 1161
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    goto :goto_1b

    .line 1166
    :cond_33
    aget-object v0, v5, v9

    .line 1167
    .line 1168
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-eqz v1, :cond_34

    .line 1173
    .line 1174
    move-object v3, v0

    .line 1175
    move-object v2, v6

    .line 1176
    goto :goto_19

    .line 1177
    :cond_34
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    :goto_19
    iget-object v5, v11, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1186
    .line 1187
    if-nez v1, :cond_35

    .line 1188
    .line 1189
    invoke-virtual {v5, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    :cond_35
    invoke-static {v6, v2, v5}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    if-eqz v6, :cond_36

    .line 1202
    .line 1203
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1204
    .line 1205
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    invoke-direct {v0, v11, v5, v1, v4}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_1b

    .line 1215
    :cond_36
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v12

    .line 1219
    if-eqz v1, :cond_37

    .line 1220
    .line 1221
    move-object v1, v5

    .line 1222
    goto :goto_1a

    .line 1223
    :cond_37
    invoke-virtual {v5, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    :goto_1a
    invoke-virtual {v7, v5, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v13

    .line 1243
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1244
    .line 1245
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1246
    .line 1247
    aput-object v1, v14, v9

    .line 1248
    .line 1249
    const/16 v15, 0x9

    .line 1250
    .line 1251
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1252
    .line 1253
    .line 1254
    move-object v0, v10

    .line 1255
    :cond_38
    :goto_1b
    return-object v0

    .line 1256
    :pswitch_9
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    if-nez v1, :cond_3e

    .line 1261
    .line 1262
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1267
    .line 1268
    if-eqz v1, :cond_39

    .line 1269
    .line 1270
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    goto :goto_1e

    .line 1275
    :cond_39
    aget-object v0, v5, v9

    .line 1276
    .line 1277
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_3a

    .line 1282
    .line 1283
    move-object v3, v0

    .line 1284
    move-object v2, v6

    .line 1285
    goto :goto_1c

    .line 1286
    :cond_3a
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    :goto_1c
    iget-object v4, v11, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1295
    .line 1296
    if-nez v1, :cond_3b

    .line 1297
    .line 1298
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    :cond_3b
    invoke-static {v6, v2, v4}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    if-eqz v5, :cond_3c

    .line 1311
    .line 1312
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1313
    .line 1314
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    const/16 v2, 0x8

    .line 1321
    .line 1322
    invoke-direct {v0, v11, v4, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_1e

    .line 1326
    :cond_3c
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v12

    .line 1330
    if-eqz v1, :cond_3d

    .line 1331
    .line 1332
    move-object v1, v4

    .line 1333
    goto :goto_1d

    .line 1334
    :cond_3d
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    :goto_1d
    invoke-virtual {v7, v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v13

    .line 1354
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1355
    .line 1356
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1357
    .line 1358
    aput-object v1, v14, v9

    .line 1359
    .line 1360
    const/16 v15, 0x8

    .line 1361
    .line 1362
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1363
    .line 1364
    .line 1365
    move-object v0, v10

    .line 1366
    :cond_3e
    :goto_1e
    return-object v0

    .line 1367
    :pswitch_a
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-nez v1, :cond_43

    .line 1372
    .line 1373
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1378
    .line 1379
    if-eqz v1, :cond_3f

    .line 1380
    .line 1381
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    goto :goto_21

    .line 1386
    :cond_3f
    aget-object v0, v5, v9

    .line 1387
    .line 1388
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    if-eqz v1, :cond_40

    .line 1393
    .line 1394
    move-object v3, v0

    .line 1395
    move-object v2, v6

    .line 1396
    goto :goto_1f

    .line 1397
    :cond_40
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    :goto_1f
    invoke-static {v6, v2, v3}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    if-eqz v5, :cond_41

    .line 1414
    .line 1415
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1416
    .line 1417
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1418
    .line 1419
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    const/4 v2, 0x7

    .line 1424
    invoke-direct {v0, v11, v4, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_21

    .line 1428
    :cond_41
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v12

    .line 1432
    if-eqz v1, :cond_42

    .line 1433
    .line 1434
    move-object v1, v4

    .line 1435
    goto :goto_20

    .line 1436
    :cond_42
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v7

    .line 1444
    :goto_20
    invoke-virtual {v7, v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v13

    .line 1456
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1457
    .line 1458
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1459
    .line 1460
    aput-object v1, v14, v9

    .line 1461
    .line 1462
    const/4 v15, 0x7

    .line 1463
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1464
    .line 1465
    .line 1466
    move-object v0, v10

    .line 1467
    :cond_43
    :goto_21
    return-object v0

    .line 1468
    :pswitch_b
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    if-nez v1, :cond_49

    .line 1473
    .line 1474
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1479
    .line 1480
    if-eqz v1, :cond_44

    .line 1481
    .line 1482
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    goto :goto_24

    .line 1487
    :cond_44
    aget-object v0, v5, v9

    .line 1488
    .line 1489
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    if-eqz v1, :cond_45

    .line 1494
    .line 1495
    move-object v4, v0

    .line 1496
    move-object v3, v6

    .line 1497
    goto :goto_22

    .line 1498
    :cond_45
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    :goto_22
    iget-object v5, v11, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1507
    .line 1508
    if-nez v1, :cond_46

    .line 1509
    .line 1510
    invoke-virtual {v5, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    :cond_46
    invoke-static {v6, v3, v5}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v6

    .line 1522
    if-eqz v6, :cond_47

    .line 1523
    .line 1524
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1525
    .line 1526
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    invoke-direct {v0, v11, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_24

    .line 1536
    :cond_47
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v12

    .line 1540
    if-eqz v1, :cond_48

    .line 1541
    .line 1542
    move-object v1, v5

    .line 1543
    goto :goto_23

    .line 1544
    :cond_48
    invoke-virtual {v5, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v7

    .line 1552
    :goto_23
    invoke-virtual {v7, v5, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v13

    .line 1564
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1565
    .line 1566
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1567
    .line 1568
    aput-object v1, v14, v9

    .line 1569
    .line 1570
    const/4 v15, 0x6

    .line 1571
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1572
    .line 1573
    .line 1574
    move-object v0, v10

    .line 1575
    :cond_49
    :goto_24
    return-object v0

    .line 1576
    :pswitch_c
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    if-nez v1, :cond_4e

    .line 1581
    .line 1582
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1587
    .line 1588
    if-eqz v1, :cond_4a

    .line 1589
    .line 1590
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    goto :goto_27

    .line 1595
    :cond_4a
    aget-object v0, v5, v9

    .line 1596
    .line 1597
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    if-eqz v1, :cond_4b

    .line 1602
    .line 1603
    move-object v2, v6

    .line 1604
    goto :goto_25

    .line 1605
    :cond_4b
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    :goto_25
    invoke-static {v6, v2, v0}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v3

    .line 1621
    if-eqz v3, :cond_4c

    .line 1622
    .line 1623
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1624
    .line 1625
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1626
    .line 1627
    const/4 v3, 0x5

    .line 1628
    invoke-direct {v0, v11, v2, v1, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_27

    .line 1632
    :cond_4c
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v12

    .line 1636
    if-eqz v1, :cond_4d

    .line 1637
    .line 1638
    move-object v1, v2

    .line 1639
    goto :goto_26

    .line 1640
    :cond_4d
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    :goto_26
    invoke-virtual {v6, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    invoke-virtual {v3, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v13

    .line 1668
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1669
    .line 1670
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1671
    .line 1672
    aput-object v1, v14, v9

    .line 1673
    .line 1674
    const/4 v15, 0x5

    .line 1675
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1676
    .line 1677
    .line 1678
    move-object v0, v10

    .line 1679
    :cond_4e
    :goto_27
    return-object v0

    .line 1680
    :pswitch_d
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1681
    .line 1682
    .line 1683
    move-result v1

    .line 1684
    if-nez v1, :cond_54

    .line 1685
    .line 1686
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1691
    .line 1692
    if-eqz v1, :cond_4f

    .line 1693
    .line 1694
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    goto :goto_2a

    .line 1699
    :cond_4f
    aget-object v0, v5, v9

    .line 1700
    .line 1701
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    if-eqz v1, :cond_50

    .line 1706
    .line 1707
    move-object v3, v0

    .line 1708
    move-object v2, v6

    .line 1709
    goto :goto_28

    .line 1710
    :cond_50
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    :goto_28
    iget-object v4, v11, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1719
    .line 1720
    if-nez v1, :cond_51

    .line 1721
    .line 1722
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    :cond_51
    invoke-static {v6, v2, v4}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v5

    .line 1734
    if-eqz v5, :cond_52

    .line 1735
    .line 1736
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1737
    .line 1738
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1739
    .line 1740
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    const/4 v2, 0x4

    .line 1745
    invoke-direct {v0, v11, v4, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_2a

    .line 1749
    :cond_52
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v12

    .line 1753
    if-eqz v1, :cond_53

    .line 1754
    .line 1755
    move-object v1, v4

    .line 1756
    goto :goto_29

    .line 1757
    :cond_53
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v7

    .line 1765
    :goto_29
    invoke-virtual {v7, v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v13

    .line 1777
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1778
    .line 1779
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1780
    .line 1781
    aput-object v1, v14, v9

    .line 1782
    .line 1783
    const/4 v15, 0x4

    .line 1784
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1785
    .line 1786
    .line 1787
    move-object v0, v10

    .line 1788
    :cond_54
    :goto_2a
    return-object v0

    .line 1789
    :pswitch_e
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    if-nez v1, :cond_5a

    .line 1794
    .line 1795
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v1

    .line 1799
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1800
    .line 1801
    if-eqz v1, :cond_55

    .line 1802
    .line 1803
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    goto :goto_2d

    .line 1808
    :cond_55
    aget-object v0, v5, v9

    .line 1809
    .line 1810
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v1

    .line 1814
    if-eqz v1, :cond_56

    .line 1815
    .line 1816
    move-object v3, v0

    .line 1817
    move-object v2, v6

    .line 1818
    goto :goto_2b

    .line 1819
    :cond_56
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    :goto_2b
    iget-object v4, v11, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1828
    .line 1829
    if-nez v1, :cond_57

    .line 1830
    .line 1831
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v4

    .line 1835
    :cond_57
    invoke-static {v6, v2, v4}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v4

    .line 1839
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v5

    .line 1843
    if-eqz v5, :cond_58

    .line 1844
    .line 1845
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1846
    .line 1847
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1848
    .line 1849
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    const/4 v2, 0x3

    .line 1854
    invoke-direct {v0, v11, v4, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_2d

    .line 1858
    :cond_58
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v12

    .line 1862
    if-eqz v1, :cond_59

    .line 1863
    .line 1864
    move-object v1, v4

    .line 1865
    goto :goto_2c

    .line 1866
    :cond_59
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v1

    .line 1870
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v7

    .line 1874
    :goto_2c
    invoke-virtual {v7, v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v13

    .line 1886
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1887
    .line 1888
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1889
    .line 1890
    aput-object v1, v14, v9

    .line 1891
    .line 1892
    const/4 v15, 0x3

    .line 1893
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1894
    .line 1895
    .line 1896
    move-object v0, v10

    .line 1897
    :cond_5a
    :goto_2d
    return-object v0

    .line 1898
    :pswitch_f
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v1

    .line 1902
    if-nez v1, :cond_60

    .line 1903
    .line 1904
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v1

    .line 1908
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1909
    .line 1910
    if-eqz v1, :cond_5b

    .line 1911
    .line 1912
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    goto :goto_30

    .line 1917
    :cond_5b
    aget-object v0, v5, v9

    .line 1918
    .line 1919
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    if-eqz v1, :cond_5c

    .line 1924
    .line 1925
    move-object v3, v0

    .line 1926
    move-object v2, v6

    .line 1927
    goto :goto_2e

    .line 1928
    :cond_5c
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v3

    .line 1936
    :goto_2e
    iget-object v4, v11, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1937
    .line 1938
    if-nez v1, :cond_5d

    .line 1939
    .line 1940
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v4

    .line 1944
    :cond_5d
    invoke-static {v6, v2, v4}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v4

    .line 1948
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    if-eqz v5, :cond_5e

    .line 1953
    .line 1954
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1955
    .line 1956
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1957
    .line 1958
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    const/4 v2, 0x2

    .line 1963
    invoke-direct {v0, v11, v4, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1964
    .line 1965
    .line 1966
    goto :goto_30

    .line 1967
    :cond_5e
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v12

    .line 1971
    if-eqz v1, :cond_5f

    .line 1972
    .line 1973
    move-object v1, v4

    .line 1974
    goto :goto_2f

    .line 1975
    :cond_5f
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v7

    .line 1983
    :goto_2f
    invoke-virtual {v7, v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v13

    .line 1995
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1996
    .line 1997
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1998
    .line 1999
    aput-object v1, v14, v9

    .line 2000
    .line 2001
    const/4 v15, 0x2

    .line 2002
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2003
    .line 2004
    .line 2005
    move-object v0, v10

    .line 2006
    :cond_60
    :goto_30
    return-object v0

    .line 2007
    :pswitch_10
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v1

    .line 2011
    if-nez v1, :cond_66

    .line 2012
    .line 2013
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2018
    .line 2019
    if-eqz v1, :cond_61

    .line 2020
    .line 2021
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    goto :goto_33

    .line 2026
    :cond_61
    aget-object v0, v5, v9

    .line 2027
    .line 2028
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2029
    .line 2030
    .line 2031
    move-result v1

    .line 2032
    if-eqz v1, :cond_62

    .line 2033
    .line 2034
    move-object v3, v0

    .line 2035
    move-object v2, v6

    .line 2036
    goto :goto_31

    .line 2037
    :cond_62
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v3

    .line 2045
    :goto_31
    iget-object v4, v11, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2046
    .line 2047
    if-nez v1, :cond_63

    .line 2048
    .line 2049
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v4

    .line 2053
    :cond_63
    invoke-static {v6, v2, v4}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v4

    .line 2057
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2058
    .line 2059
    .line 2060
    move-result v5

    .line 2061
    if-eqz v5, :cond_64

    .line 2062
    .line 2063
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2064
    .line 2065
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2066
    .line 2067
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    invoke-direct {v0, v11, v4, v1, v8}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2072
    .line 2073
    .line 2074
    goto :goto_33

    .line 2075
    :cond_64
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v12

    .line 2079
    if-eqz v1, :cond_65

    .line 2080
    .line 2081
    move-object v1, v4

    .line 2082
    goto :goto_32

    .line 2083
    :cond_65
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v7

    .line 2091
    :goto_32
    invoke-virtual {v7, v4, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v13

    .line 2103
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2104
    .line 2105
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2106
    .line 2107
    aput-object v1, v14, v9

    .line 2108
    .line 2109
    const/4 v15, 0x1

    .line 2110
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2111
    .line 2112
    .line 2113
    move-object v0, v10

    .line 2114
    :cond_66
    :goto_33
    return-object v0

    .line 2115
    :pswitch_11
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2116
    .line 2117
    .line 2118
    move-result v1

    .line 2119
    if-nez v1, :cond_75

    .line 2120
    .line 2121
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2122
    .line 2123
    .line 2124
    move-result v1

    .line 2125
    iget-object v11, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2126
    .line 2127
    if-eqz v1, :cond_67

    .line 2128
    .line 2129
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    goto/16 :goto_3b

    .line 2134
    .line 2135
    :cond_67
    iget-byte v0, v11, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 2136
    .line 2137
    if-eqz v0, :cond_74

    .line 2138
    .line 2139
    if-eq v0, v8, :cond_72

    .line 2140
    .line 2141
    if-ne v0, v2, :cond_71

    .line 2142
    .line 2143
    aget-object v0, v5, v9

    .line 2144
    .line 2145
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v1

    .line 2149
    if-eqz v1, :cond_68

    .line 2150
    .line 2151
    move-object v3, v0

    .line 2152
    move-object v2, v6

    .line 2153
    goto :goto_34

    .line 2154
    :cond_68
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v3

    .line 2162
    :goto_34
    iget-object v4, v11, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2163
    .line 2164
    if-eqz v1, :cond_69

    .line 2165
    .line 2166
    move-object v5, v4

    .line 2167
    goto :goto_35

    .line 2168
    :cond_69
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v5

    .line 2172
    :goto_35
    invoke-static {v6, v2, v5}, Lcom/android/tools/r8/RecordTag;->m(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v10

    .line 2176
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2177
    .line 2178
    .line 2179
    move-result v12

    .line 2180
    if-eqz v12, :cond_6a

    .line 2181
    .line 2182
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2183
    .line 2184
    iget-object v1, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2185
    .line 2186
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v1

    .line 2190
    invoke-direct {v0, v11, v10, v1, v9}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2191
    .line 2192
    .line 2193
    goto/16 :goto_3b

    .line 2194
    .line 2195
    :cond_6a
    invoke-virtual {v10}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v12

    .line 2199
    if-eqz v1, :cond_6b

    .line 2200
    .line 2201
    move-object v13, v10

    .line 2202
    goto :goto_36

    .line 2203
    :cond_6b
    invoke-virtual {v10, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v13

    .line 2207
    :goto_36
    iget-object v14, v11, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2208
    .line 2209
    invoke-virtual {v14}, Lorg/bouncycastle/math/ec/WNafUtil;->bitLength()I

    .line 2210
    .line 2211
    .line 2212
    move-result v15

    .line 2213
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getFieldSize()I

    .line 2214
    .line 2215
    .line 2216
    move-result v16

    .line 2217
    move/from16 v17, v9

    .line 2218
    .line 2219
    shr-int/lit8 v9, v16, 0x1

    .line 2220
    .line 2221
    if-ge v15, v9, :cond_6d

    .line 2222
    .line 2223
    invoke-virtual {v6, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    invoke-virtual {v14}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2232
    .line 2233
    .line 2234
    move-result v1

    .line 2235
    if-eqz v1, :cond_6c

    .line 2236
    .line 2237
    invoke-virtual {v5, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v1

    .line 2241
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    goto :goto_37

    .line 2246
    :cond_6c
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    invoke-virtual {v5, v14, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v1

    .line 2254
    :goto_37
    invoke-virtual {v0, v10}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v2

    .line 2262
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2275
    .line 2276
    .line 2277
    move-result v1

    .line 2278
    if-nez v1, :cond_6f

    .line 2279
    .line 2280
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2281
    .line 2282
    .line 2283
    move-result v1

    .line 2284
    if-nez v1, :cond_70

    .line 2285
    .line 2286
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v1

    .line 2290
    invoke-virtual {v1, v13}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v1

    .line 2294
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    goto :goto_38

    .line 2299
    :cond_6d
    if-nez v1, :cond_6e

    .line 2300
    .line 2301
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v7

    .line 2305
    :cond_6e
    invoke-virtual {v7, v10, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    invoke-virtual {v0, v12}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    :cond_6f
    invoke-virtual {v0, v13}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    :cond_70
    :goto_38
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2318
    .line 2319
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2320
    .line 2321
    aput-object v13, v14, v17

    .line 2322
    .line 2323
    const/4 v15, 0x0

    .line 2324
    move-object v13, v0

    .line 2325
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2326
    .line 2327
    .line 2328
    :goto_39
    move-object v0, v10

    .line 2329
    goto/16 :goto_3b

    .line 2330
    .line 2331
    :cond_71
    const-string v0, "unsupported coordinate system"

    .line 2332
    .line 2333
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    move-object v0, v3

    .line 2337
    goto :goto_3b

    .line 2338
    :cond_72
    move/from16 v17, v9

    .line 2339
    .line 2340
    aget-object v0, v5, v17

    .line 2341
    .line 2342
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    if-eqz v1, :cond_73

    .line 2347
    .line 2348
    move-object v1, v7

    .line 2349
    goto :goto_3a

    .line 2350
    :cond_73
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v1

    .line 2354
    invoke-virtual {v6, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v6

    .line 2358
    :goto_3a
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    invoke-virtual {v0, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v2

    .line 2366
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v3

    .line 2370
    invoke-virtual {v2, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v4

    .line 2374
    iget-object v5, v11, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2375
    .line 2376
    invoke-virtual {v4, v2, v3, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v12

    .line 2384
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    invoke-virtual {v0, v1, v2, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v13

    .line 2392
    invoke-virtual {v1, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    new-instance v10, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2397
    .line 2398
    new-array v14, v8, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2399
    .line 2400
    aput-object v0, v14, v17

    .line 2401
    .line 2402
    const/4 v15, 0x0

    .line 2403
    invoke-direct/range {v10 .. v15}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2404
    .line 2405
    .line 2406
    goto :goto_39

    .line 2407
    :cond_74
    move/from16 v17, v9

    .line 2408
    .line 2409
    invoke-virtual {v6, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    invoke-virtual {v0, v7}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v1

    .line 2421
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    iget-object v2, v11, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2426
    .line 2427
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    invoke-virtual {v7, v1, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    new-instance v2, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2440
    .line 2441
    move/from16 v3, v17

    .line 2442
    .line 2443
    invoke-direct {v2, v11, v1, v0, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2444
    .line 2445
    .line 2446
    move-object v0, v2

    .line 2447
    :cond_75
    :goto_3b
    return-object v0

    .line 2448
    nop

    .line 2449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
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

.method public final twicePlus(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;->$r8$classId:B

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x2

    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    iget-object v6, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 12
    .line 13
    iget-object v7, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 14
    .line 15
    iget-object v8, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    check-cast v8, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 41
    .line 42
    iget-object v2, v8, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 43
    .line 44
    invoke-static {v2}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    :cond_1
    :goto_0
    move-object v0, v1

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 54
    .line 55
    check-cast v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 62
    .line 63
    iget-object v11, v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 64
    .line 65
    invoke-static {v11}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-nez v11, :cond_8

    .line 70
    .line 71
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->isOne()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_8

    .line 76
    .line 77
    check-cast v7, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 78
    .line 79
    aget-object v3, v6, v10

    .line 80
    .line 81
    check-cast v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 82
    .line 83
    iget-object v6, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 84
    .line 85
    check-cast v6, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 86
    .line 87
    new-array v11, v5, [J

    .line 88
    .line 89
    new-array v12, v5, [J

    .line 90
    .line 91
    new-array v13, v5, [J

    .line 92
    .line 93
    new-array v14, v5, [J

    .line 94
    .line 95
    iget-object v8, v8, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 96
    .line 97
    invoke-static {v8, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([J[J)V

    .line 98
    .line 99
    .line 100
    iget-object v8, v7, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 101
    .line 102
    invoke-static {v8, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([J[J)V

    .line 103
    .line 104
    .line 105
    iget-object v8, v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 106
    .line 107
    invoke-static {v8, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([J[J)V

    .line 108
    .line 109
    .line 110
    iget-object v7, v7, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 111
    .line 112
    iget-object v3, v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 113
    .line 114
    invoke-static {v7, v3, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([J[J[J)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13, v12, v14}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addBothTo([J[J[J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->precompMultiplicand([J)[J

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v7, v6, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 125
    .line 126
    invoke-static {v7, v3, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13, v12, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([J[J[J)V

    .line 130
    .line 131
    .line 132
    const/16 v7, 0x12

    .line 133
    .line 134
    new-array v8, v7, [J

    .line 135
    .line 136
    invoke-static {v13, v14, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyAddToExt([J[J[J)V

    .line 137
    .line 138
    .line 139
    new-array v15, v7, [J

    .line 140
    .line 141
    invoke-static {v11, v3, v15}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiplyPrecomp([J[J[J)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v15, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt$3([J[J[J)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$3([J[J)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 151
    .line 152
    invoke-static {v2, v3, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v14, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([J[J[J)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([J[J)V

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget-object v0, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    invoke-static {v13}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_3
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_4
    invoke-static {v13}, Lorg/minidns/util/Hex;->isZero64([J)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    new-instance v1, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 194
    .line 195
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 196
    .line 197
    invoke-direct {v2, v13}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571R1Curve;->SecT571R1_B_SQRT:Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 201
    .line 202
    invoke-direct {v1, v0, v2, v3, v7}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_5
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 208
    .line 209
    invoke-direct {v1, v4}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 210
    .line 211
    .line 212
    new-array v2, v5, [J

    .line 213
    .line 214
    iput-object v2, v1, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 215
    .line 216
    invoke-static {v13, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([J[J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v11, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([J[J[J)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 223
    .line 224
    invoke-direct {v2, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 225
    .line 226
    .line 227
    invoke-static {v13, v12, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$3([J[J[J)V

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v3, v11}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyPrecomp([J[J[J)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 234
    .line 235
    invoke-direct {v3, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 236
    .line 237
    .line 238
    invoke-static {v13, v12, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->add([J[J[J)V

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([J[J)V

    .line 242
    .line 243
    .line 244
    move v4, v10

    .line 245
    :goto_1
    if-ge v4, v7, :cond_6

    .line 246
    .line 247
    const-wide/16 v15, 0x0

    .line 248
    .line 249
    aput-wide v15, v8, v4

    .line 250
    .line 251
    add-int/lit8 v4, v4, 0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    invoke-static {v12, v14, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyAddToExt([J[J[J)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v6, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;->x:[J

    .line 258
    .line 259
    aget-wide v6, v4, v10

    .line 260
    .line 261
    const-wide/16 v15, 0x1

    .line 262
    .line 263
    xor-long/2addr v6, v15

    .line 264
    aput-wide v6, v14, v10

    .line 265
    .line 266
    move v6, v9

    .line 267
    :goto_2
    if-ge v6, v5, :cond_7

    .line 268
    .line 269
    aget-wide v15, v4, v6

    .line 270
    .line 271
    aput-wide v15, v14, v6

    .line 272
    .line 273
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    invoke-static {v14, v11, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiplyAddToExt([J[J[J)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v12}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$3([J[J)V

    .line 280
    .line 281
    .line 282
    new-instance v15, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 283
    .line 284
    new-array v4, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 285
    .line 286
    aput-object v2, v4, v10

    .line 287
    .line 288
    const/16 v20, 0x12

    .line 289
    .line 290
    move-object/from16 v16, v0

    .line 291
    .line 292
    move-object/from16 v17, v1

    .line 293
    .line 294
    move-object/from16 v18, v3

    .line 295
    .line 296
    move-object/from16 v19, v4

    .line 297
    .line 298
    invoke-direct/range {v15 .. v20}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 299
    .line 300
    .line 301
    move-object v0, v15

    .line 302
    goto :goto_3

    .line 303
    :cond_8
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_3
    return-object v0

    .line 312
    :pswitch_0
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_a

    .line 317
    .line 318
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_9
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_b

    .line 335
    .line 336
    :cond_a
    move-object v0, v1

    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_b
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 340
    .line 341
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_f

    .line 350
    .line 351
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_f

    .line 356
    .line 357
    aget-object v3, v6, v10

    .line 358
    .line 359
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 360
    .line 361
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v6, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v6, v3, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 414
    .line 415
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v7, :cond_d

    .line 420
    .line 421
    if-eqz v0, :cond_c

    .line 422
    .line 423
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto :goto_4

    .line 428
    :cond_c
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto :goto_4

    .line 433
    :cond_d
    if-eqz v0, :cond_e

    .line 434
    .line 435
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 436
    .line 437
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 438
    .line 439
    const/16 v2, 0x11

    .line 440
    .line 441
    invoke-direct {v0, v12, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_e
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1, v3, v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 474
    .line 475
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 476
    .line 477
    aput-object v0, v15, v10

    .line 478
    .line 479
    const/16 v16, 0x11

    .line 480
    .line 481
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 482
    .line 483
    .line 484
    move-object v0, v11

    .line 485
    goto :goto_4

    .line 486
    :cond_f
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :goto_4
    return-object v0

    .line 495
    :pswitch_1
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_11

    .line 500
    .line 501
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_10

    .line 506
    .line 507
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    goto/16 :goto_5

    .line 512
    .line 513
    :cond_10
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_12

    .line 518
    .line 519
    :cond_11
    move-object v0, v1

    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_12
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 523
    .line 524
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-nez v4, :cond_16

    .line 533
    .line 534
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_16

    .line 539
    .line 540
    aget-object v3, v6, v10

    .line 541
    .line 542
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 543
    .line 544
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v6, v3, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 597
    .line 598
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v7, :cond_14

    .line 603
    .line 604
    if-eqz v0, :cond_13

    .line 605
    .line 606
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    goto :goto_5

    .line 611
    :cond_13
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    goto :goto_5

    .line 616
    :cond_14
    if-eqz v0, :cond_15

    .line 617
    .line 618
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 619
    .line 620
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 621
    .line 622
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const/16 v2, 0x10

    .line 627
    .line 628
    invoke-direct {v0, v12, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 629
    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_15
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v1, v3, v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 665
    .line 666
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 667
    .line 668
    aput-object v0, v15, v10

    .line 669
    .line 670
    const/16 v16, 0x10

    .line 671
    .line 672
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 673
    .line 674
    .line 675
    move-object v0, v11

    .line 676
    goto :goto_5

    .line 677
    :cond_16
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :goto_5
    return-object v0

    .line 686
    :pswitch_2
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-nez v2, :cond_18

    .line 691
    .line 692
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_17

    .line 697
    .line 698
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    goto/16 :goto_6

    .line 703
    .line 704
    :cond_17
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_19

    .line 709
    .line 710
    :cond_18
    move-object v0, v1

    .line 711
    goto/16 :goto_6

    .line 712
    .line 713
    :cond_19
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 714
    .line 715
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-nez v4, :cond_1d

    .line 724
    .line 725
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_1d

    .line 730
    .line 731
    aget-object v3, v6, v10

    .line 732
    .line 733
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 734
    .line 735
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v6, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v6, v3, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 788
    .line 789
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v7, :cond_1b

    .line 794
    .line 795
    if-eqz v0, :cond_1a

    .line 796
    .line 797
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    goto :goto_6

    .line 802
    :cond_1a
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    goto :goto_6

    .line 807
    :cond_1b
    if-eqz v0, :cond_1c

    .line 808
    .line 809
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 810
    .line 811
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 812
    .line 813
    const/16 v2, 0xf

    .line 814
    .line 815
    invoke-direct {v0, v12, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 816
    .line 817
    .line 818
    goto :goto_6

    .line 819
    :cond_1c
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v1, v3, v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 848
    .line 849
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 850
    .line 851
    aput-object v0, v15, v10

    .line 852
    .line 853
    const/16 v16, 0xf

    .line 854
    .line 855
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 856
    .line 857
    .line 858
    move-object v0, v11

    .line 859
    goto :goto_6

    .line 860
    :cond_1d
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    :goto_6
    return-object v0

    .line 869
    :pswitch_3
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-nez v2, :cond_1f

    .line 874
    .line 875
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_1e

    .line 880
    .line 881
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    goto/16 :goto_7

    .line 886
    .line 887
    :cond_1e
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_20

    .line 892
    .line 893
    :cond_1f
    move-object v0, v1

    .line 894
    goto/16 :goto_7

    .line 895
    .line 896
    :cond_20
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 897
    .line 898
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-nez v4, :cond_24

    .line 907
    .line 908
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-eqz v3, :cond_24

    .line 913
    .line 914
    aget-object v3, v6, v10

    .line 915
    .line 916
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 917
    .line 918
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    invoke-virtual {v6, v3, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 967
    .line 968
    .line 969
    move-result v7

    .line 970
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 971
    .line 972
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v7, :cond_22

    .line 977
    .line 978
    if-eqz v0, :cond_21

    .line 979
    .line 980
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    goto :goto_7

    .line 985
    :cond_21
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    goto :goto_7

    .line 990
    :cond_22
    if-eqz v0, :cond_23

    .line 991
    .line 992
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 993
    .line 994
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 995
    .line 996
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    const/16 v2, 0xe

    .line 1001
    .line 1002
    invoke-direct {v0, v12, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_7

    .line 1006
    :cond_23
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v1, v3, v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v14

    .line 1038
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1039
    .line 1040
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1041
    .line 1042
    aput-object v0, v15, v10

    .line 1043
    .line 1044
    const/16 v16, 0xe

    .line 1045
    .line 1046
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1047
    .line 1048
    .line 1049
    move-object v0, v11

    .line 1050
    goto :goto_7

    .line 1051
    :cond_24
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    :goto_7
    return-object v0

    .line 1060
    :pswitch_4
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-nez v2, :cond_26

    .line 1065
    .line 1066
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eqz v2, :cond_25

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    goto/16 :goto_8

    .line 1077
    .line 1078
    :cond_25
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_27

    .line 1083
    .line 1084
    :cond_26
    move-object v0, v1

    .line 1085
    goto/16 :goto_8

    .line 1086
    .line 1087
    :cond_27
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1088
    .line 1089
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    if-nez v4, :cond_2b

    .line 1098
    .line 1099
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-eqz v3, :cond_2b

    .line 1104
    .line 1105
    aget-object v3, v6, v10

    .line 1106
    .line 1107
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1108
    .line 1109
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-virtual {v6, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    invoke-virtual {v6, v3, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v7

    .line 1161
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1162
    .line 1163
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v7, :cond_29

    .line 1168
    .line 1169
    if-eqz v0, :cond_28

    .line 1170
    .line 1171
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    goto :goto_8

    .line 1176
    :cond_28
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    goto :goto_8

    .line 1181
    :cond_29
    if-eqz v0, :cond_2a

    .line 1182
    .line 1183
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1184
    .line 1185
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1186
    .line 1187
    const/16 v2, 0xd

    .line 1188
    .line 1189
    invoke-direct {v0, v12, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_8

    .line 1193
    :cond_2a
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v13

    .line 1201
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-virtual {v1, v3, v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v14

    .line 1221
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1222
    .line 1223
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1224
    .line 1225
    aput-object v0, v15, v10

    .line 1226
    .line 1227
    const/16 v16, 0xd

    .line 1228
    .line 1229
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1230
    .line 1231
    .line 1232
    move-object v0, v11

    .line 1233
    goto :goto_8

    .line 1234
    :cond_2b
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    :goto_8
    return-object v0

    .line 1243
    :pswitch_5
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-nez v2, :cond_2d

    .line 1248
    .line 1249
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    if-eqz v2, :cond_2c

    .line 1254
    .line 1255
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    goto/16 :goto_9

    .line 1260
    .line 1261
    :cond_2c
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-eqz v2, :cond_2e

    .line 1266
    .line 1267
    :cond_2d
    move-object v0, v1

    .line 1268
    goto/16 :goto_9

    .line 1269
    .line 1270
    :cond_2e
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1271
    .line 1272
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    if-nez v4, :cond_32

    .line 1281
    .line 1282
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-eqz v3, :cond_32

    .line 1287
    .line 1288
    aget-object v3, v6, v10

    .line 1289
    .line 1290
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1291
    .line 1292
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v6

    .line 1300
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v8

    .line 1304
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    invoke-virtual {v6, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    invoke-virtual {v6, v3, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v6

    .line 1340
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v7

    .line 1344
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1345
    .line 1346
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-eqz v7, :cond_30

    .line 1351
    .line 1352
    if-eqz v0, :cond_2f

    .line 1353
    .line 1354
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    goto :goto_9

    .line 1359
    :cond_2f
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    goto :goto_9

    .line 1364
    :cond_30
    if-eqz v0, :cond_31

    .line 1365
    .line 1366
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1367
    .line 1368
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1369
    .line 1370
    const/16 v2, 0xc

    .line 1371
    .line 1372
    invoke-direct {v0, v12, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_9

    .line 1376
    :cond_31
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v13

    .line 1384
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    invoke-virtual {v1, v3, v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v14

    .line 1404
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1405
    .line 1406
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1407
    .line 1408
    aput-object v0, v15, v10

    .line 1409
    .line 1410
    const/16 v16, 0xc

    .line 1411
    .line 1412
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1413
    .line 1414
    .line 1415
    move-object v0, v11

    .line 1416
    goto :goto_9

    .line 1417
    :cond_32
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    :goto_9
    return-object v0

    .line 1426
    :pswitch_6
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-nez v2, :cond_34

    .line 1431
    .line 1432
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    if-eqz v2, :cond_33

    .line 1437
    .line 1438
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    goto/16 :goto_a

    .line 1443
    .line 1444
    :cond_33
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-eqz v2, :cond_35

    .line 1449
    .line 1450
    :cond_34
    move-object v0, v1

    .line 1451
    goto/16 :goto_a

    .line 1452
    .line 1453
    :cond_35
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    if-nez v4, :cond_39

    .line 1464
    .line 1465
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    if-eqz v3, :cond_39

    .line 1470
    .line 1471
    aget-object v3, v6, v10

    .line 1472
    .line 1473
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1474
    .line 1475
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v8

    .line 1487
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v7

    .line 1503
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    invoke-virtual {v6, v3, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v7

    .line 1527
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1528
    .line 1529
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    if-eqz v7, :cond_37

    .line 1534
    .line 1535
    if-eqz v0, :cond_36

    .line 1536
    .line 1537
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    goto :goto_a

    .line 1542
    :cond_36
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    goto :goto_a

    .line 1547
    :cond_37
    if-eqz v0, :cond_38

    .line 1548
    .line 1549
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1550
    .line 1551
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    const/16 v2, 0xb

    .line 1558
    .line 1559
    invoke-direct {v0, v12, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_a

    .line 1563
    :cond_38
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v13

    .line 1571
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-virtual {v1, v3, v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v14

    .line 1595
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1596
    .line 1597
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1598
    .line 1599
    aput-object v0, v15, v10

    .line 1600
    .line 1601
    const/16 v16, 0xb

    .line 1602
    .line 1603
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1604
    .line 1605
    .line 1606
    move-object v0, v11

    .line 1607
    goto :goto_a

    .line 1608
    :cond_39
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    :goto_a
    return-object v0

    .line 1617
    :pswitch_7
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    if-nez v2, :cond_3b

    .line 1622
    .line 1623
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    if-eqz v2, :cond_3a

    .line 1628
    .line 1629
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    goto/16 :goto_b

    .line 1634
    .line 1635
    :cond_3a
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    if-eqz v2, :cond_3c

    .line 1640
    .line 1641
    :cond_3b
    move-object v0, v1

    .line 1642
    goto/16 :goto_b

    .line 1643
    .line 1644
    :cond_3c
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1645
    .line 1646
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v4

    .line 1654
    if-nez v4, :cond_40

    .line 1655
    .line 1656
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v3

    .line 1660
    if-eqz v3, :cond_40

    .line 1661
    .line 1662
    aget-object v3, v6, v10

    .line 1663
    .line 1664
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1665
    .line 1666
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v5

    .line 1670
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v6

    .line 1674
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v8

    .line 1678
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    invoke-virtual {v6, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v7

    .line 1694
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v6

    .line 1698
    invoke-virtual {v6, v3, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v6

    .line 1710
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v6

    .line 1714
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v7

    .line 1718
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1719
    .line 1720
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    if-eqz v7, :cond_3e

    .line 1725
    .line 1726
    if-eqz v0, :cond_3d

    .line 1727
    .line 1728
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    goto :goto_b

    .line 1733
    :cond_3d
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    goto :goto_b

    .line 1738
    :cond_3e
    if-eqz v0, :cond_3f

    .line 1739
    .line 1740
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1741
    .line 1742
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1743
    .line 1744
    const/16 v2, 0xa

    .line 1745
    .line 1746
    invoke-direct {v0, v12, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_b

    .line 1750
    :cond_3f
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v13

    .line 1758
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    invoke-virtual {v1, v3, v4, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v14

    .line 1778
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1779
    .line 1780
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1781
    .line 1782
    aput-object v0, v15, v10

    .line 1783
    .line 1784
    const/16 v16, 0xa

    .line 1785
    .line 1786
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1787
    .line 1788
    .line 1789
    move-object v0, v11

    .line 1790
    goto :goto_b

    .line 1791
    :cond_40
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    :goto_b
    return-object v0

    .line 1800
    :pswitch_8
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    if-nez v2, :cond_42

    .line 1805
    .line 1806
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v2

    .line 1810
    if-eqz v2, :cond_41

    .line 1811
    .line 1812
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    goto/16 :goto_c

    .line 1817
    .line 1818
    :cond_41
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v2

    .line 1822
    if-eqz v2, :cond_43

    .line 1823
    .line 1824
    :cond_42
    move-object v0, v1

    .line 1825
    goto/16 :goto_c

    .line 1826
    .line 1827
    :cond_43
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1828
    .line 1829
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v3

    .line 1833
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1834
    .line 1835
    .line 1836
    move-result v4

    .line 1837
    if-nez v4, :cond_47

    .line 1838
    .line 1839
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    if-eqz v3, :cond_47

    .line 1844
    .line 1845
    aget-object v3, v6, v10

    .line 1846
    .line 1847
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1848
    .line 1849
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v6

    .line 1853
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v8

    .line 1857
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v11

    .line 1861
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    iget-object v13, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 1866
    .line 1867
    iget-object v0, v13, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1868
    .line 1869
    invoke-virtual {v0, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    iget-object v4, v13, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1886
    .line 1887
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v4

    .line 1891
    invoke-virtual {v4, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v4

    .line 1899
    invoke-virtual {v4, v0, v6, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    invoke-virtual {v2, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v6

    .line 1911
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v6

    .line 1915
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v7

    .line 1919
    if-eqz v7, :cond_45

    .line 1920
    .line 1921
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v0

    .line 1925
    if-eqz v0, :cond_44

    .line 1926
    .line 1927
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    goto :goto_c

    .line 1932
    :cond_44
    invoke-virtual {v13}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    goto :goto_c

    .line 1937
    :cond_45
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v1

    .line 1941
    if-eqz v1, :cond_46

    .line 1942
    .line 1943
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1944
    .line 1945
    iget-object v1, v13, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1946
    .line 1947
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    invoke-direct {v0, v13, v4, v1, v5}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_c

    .line 1955
    :cond_46
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v14

    .line 1963
    invoke-virtual {v4, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    invoke-virtual {v1, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    invoke-virtual {v4, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    invoke-virtual {v2, v0, v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v15

    .line 1983
    new-instance v12, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 1984
    .line 1985
    new-array v0, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 1986
    .line 1987
    aput-object v1, v0, v10

    .line 1988
    .line 1989
    const/16 v17, 0x9

    .line 1990
    .line 1991
    move-object/from16 v16, v0

    .line 1992
    .line 1993
    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 1994
    .line 1995
    .line 1996
    move-object v0, v12

    .line 1997
    goto :goto_c

    .line 1998
    :cond_47
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    :goto_c
    return-object v0

    .line 2007
    :pswitch_9
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    if-nez v2, :cond_49

    .line 2012
    .line 2013
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v2

    .line 2017
    if-eqz v2, :cond_48

    .line 2018
    .line 2019
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    goto/16 :goto_d

    .line 2024
    .line 2025
    :cond_48
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v2

    .line 2029
    if-eqz v2, :cond_4a

    .line 2030
    .line 2031
    :cond_49
    move-object v0, v1

    .line 2032
    goto/16 :goto_d

    .line 2033
    .line 2034
    :cond_4a
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2035
    .line 2036
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v3

    .line 2040
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v4

    .line 2044
    if-nez v4, :cond_4e

    .line 2045
    .line 2046
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2047
    .line 2048
    .line 2049
    move-result v3

    .line 2050
    if-eqz v3, :cond_4e

    .line 2051
    .line 2052
    aget-object v3, v6, v10

    .line 2053
    .line 2054
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2055
    .line 2056
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v5

    .line 2060
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v6

    .line 2064
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v8

    .line 2068
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v3

    .line 2072
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2073
    .line 2074
    iget-object v0, v12, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2075
    .line 2076
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    invoke-virtual {v0, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v3

    .line 2092
    iget-object v4, v12, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2093
    .line 2094
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v4

    .line 2098
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    invoke-virtual {v4, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v4

    .line 2106
    invoke-virtual {v4, v0, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v4

    .line 2110
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v2

    .line 2114
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v5

    .line 2118
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v5

    .line 2122
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2123
    .line 2124
    .line 2125
    move-result v6

    .line 2126
    if-eqz v6, :cond_4c

    .line 2127
    .line 2128
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    if-eqz v0, :cond_4b

    .line 2133
    .line 2134
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    goto :goto_d

    .line 2139
    :cond_4b
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    goto :goto_d

    .line 2144
    :cond_4c
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2145
    .line 2146
    .line 2147
    move-result v1

    .line 2148
    if-eqz v1, :cond_4d

    .line 2149
    .line 2150
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2151
    .line 2152
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2153
    .line 2154
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v1

    .line 2158
    const/16 v2, 0x8

    .line 2159
    .line 2160
    invoke-direct {v0, v12, v4, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_d

    .line 2164
    :cond_4d
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v13

    .line 2172
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    invoke-virtual {v1, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v2

    .line 2184
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    invoke-virtual {v2, v0, v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v14

    .line 2192
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2193
    .line 2194
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2195
    .line 2196
    aput-object v1, v15, v10

    .line 2197
    .line 2198
    const/16 v16, 0x8

    .line 2199
    .line 2200
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2201
    .line 2202
    .line 2203
    move-object v0, v11

    .line 2204
    goto :goto_d

    .line 2205
    :cond_4e
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    :goto_d
    return-object v0

    .line 2214
    :pswitch_a
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2215
    .line 2216
    .line 2217
    move-result v2

    .line 2218
    if-nez v2, :cond_50

    .line 2219
    .line 2220
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2221
    .line 2222
    .line 2223
    move-result v2

    .line 2224
    if-eqz v2, :cond_4f

    .line 2225
    .line 2226
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    goto/16 :goto_e

    .line 2231
    .line 2232
    :cond_4f
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2233
    .line 2234
    .line 2235
    move-result v2

    .line 2236
    if-eqz v2, :cond_51

    .line 2237
    .line 2238
    :cond_50
    move-object v0, v1

    .line 2239
    goto/16 :goto_e

    .line 2240
    .line 2241
    :cond_51
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2242
    .line 2243
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v3

    .line 2247
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2248
    .line 2249
    .line 2250
    move-result v4

    .line 2251
    if-nez v4, :cond_55

    .line 2252
    .line 2253
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v3

    .line 2257
    if-eqz v3, :cond_55

    .line 2258
    .line 2259
    aget-object v3, v6, v10

    .line 2260
    .line 2261
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2262
    .line 2263
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v5

    .line 2267
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v6

    .line 2271
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v8

    .line 2275
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v3

    .line 2279
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v7

    .line 2283
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v3

    .line 2287
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v7

    .line 2291
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v6

    .line 2295
    invoke-virtual {v6, v3, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v5

    .line 2299
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v2

    .line 2303
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v6

    .line 2307
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v6

    .line 2311
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2312
    .line 2313
    .line 2314
    move-result v7

    .line 2315
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2316
    .line 2317
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    if-eqz v7, :cond_53

    .line 2322
    .line 2323
    if-eqz v0, :cond_52

    .line 2324
    .line 2325
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    goto :goto_e

    .line 2330
    :cond_52
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    goto :goto_e

    .line 2335
    :cond_53
    if-eqz v0, :cond_54

    .line 2336
    .line 2337
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2338
    .line 2339
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2340
    .line 2341
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v1

    .line 2345
    const/4 v2, 0x7

    .line 2346
    invoke-direct {v0, v12, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2347
    .line 2348
    .line 2349
    goto :goto_e

    .line 2350
    :cond_54
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v13

    .line 2358
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v1

    .line 2370
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v1

    .line 2374
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    invoke-virtual {v1, v3, v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v14

    .line 2382
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2383
    .line 2384
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2385
    .line 2386
    aput-object v0, v15, v10

    .line 2387
    .line 2388
    const/16 v16, 0x7

    .line 2389
    .line 2390
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2391
    .line 2392
    .line 2393
    move-object v0, v11

    .line 2394
    goto :goto_e

    .line 2395
    :cond_55
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    :goto_e
    return-object v0

    .line 2404
    :pswitch_b
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2405
    .line 2406
    .line 2407
    move-result v2

    .line 2408
    if-nez v2, :cond_57

    .line 2409
    .line 2410
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2411
    .line 2412
    .line 2413
    move-result v2

    .line 2414
    if-eqz v2, :cond_56

    .line 2415
    .line 2416
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    goto/16 :goto_f

    .line 2421
    .line 2422
    :cond_56
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2423
    .line 2424
    .line 2425
    move-result v2

    .line 2426
    if-eqz v2, :cond_58

    .line 2427
    .line 2428
    :cond_57
    move-object v0, v1

    .line 2429
    goto/16 :goto_f

    .line 2430
    .line 2431
    :cond_58
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2432
    .line 2433
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v4

    .line 2437
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2438
    .line 2439
    .line 2440
    move-result v5

    .line 2441
    if-nez v5, :cond_5c

    .line 2442
    .line 2443
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2444
    .line 2445
    .line 2446
    move-result v4

    .line 2447
    if-eqz v4, :cond_5c

    .line 2448
    .line 2449
    aget-object v4, v6, v10

    .line 2450
    .line 2451
    iget-object v5, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2452
    .line 2453
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v6

    .line 2457
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v8

    .line 2461
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v11

    .line 2465
    invoke-virtual {v7, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v4

    .line 2469
    iget-object v13, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2470
    .line 2471
    iget-object v0, v13, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2472
    .line 2473
    invoke-virtual {v0, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    invoke-virtual {v0, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v0

    .line 2485
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v4

    .line 2489
    iget-object v5, v13, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2490
    .line 2491
    invoke-virtual {v5, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v5

    .line 2495
    invoke-virtual {v5, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v5

    .line 2499
    invoke-virtual {v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v5

    .line 2503
    invoke-virtual {v5, v0, v6, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v5

    .line 2507
    invoke-virtual {v2, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v2

    .line 2511
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v6

    .line 2515
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v6

    .line 2519
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2520
    .line 2521
    .line 2522
    move-result v7

    .line 2523
    if-eqz v7, :cond_5a

    .line 2524
    .line 2525
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2526
    .line 2527
    .line 2528
    move-result v0

    .line 2529
    if-eqz v0, :cond_59

    .line 2530
    .line 2531
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v0

    .line 2535
    goto :goto_f

    .line 2536
    :cond_59
    invoke-virtual {v13}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    goto :goto_f

    .line 2541
    :cond_5a
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2542
    .line 2543
    .line 2544
    move-result v1

    .line 2545
    if-eqz v1, :cond_5b

    .line 2546
    .line 2547
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2548
    .line 2549
    iget-object v1, v13, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2550
    .line 2551
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v1

    .line 2555
    invoke-direct {v0, v13, v5, v1, v3}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2556
    .line 2557
    .line 2558
    goto :goto_f

    .line 2559
    :cond_5b
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v1

    .line 2563
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v14

    .line 2567
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    invoke-virtual {v1, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v1

    .line 2575
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v2

    .line 2579
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v2

    .line 2583
    invoke-virtual {v2, v0, v4, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v15

    .line 2587
    new-instance v12, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2588
    .line 2589
    new-array v0, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2590
    .line 2591
    aput-object v1, v0, v10

    .line 2592
    .line 2593
    const/16 v17, 0x6

    .line 2594
    .line 2595
    move-object/from16 v16, v0

    .line 2596
    .line 2597
    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2598
    .line 2599
    .line 2600
    move-object v0, v12

    .line 2601
    goto :goto_f

    .line 2602
    :cond_5c
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v0

    .line 2606
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    :goto_f
    return-object v0

    .line 2611
    :pswitch_c
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2612
    .line 2613
    .line 2614
    move-result v2

    .line 2615
    if-nez v2, :cond_5e

    .line 2616
    .line 2617
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2618
    .line 2619
    .line 2620
    move-result v2

    .line 2621
    if-eqz v2, :cond_5d

    .line 2622
    .line 2623
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    goto/16 :goto_10

    .line 2628
    .line 2629
    :cond_5d
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2630
    .line 2631
    .line 2632
    move-result v2

    .line 2633
    if-eqz v2, :cond_5f

    .line 2634
    .line 2635
    :cond_5e
    move-object v0, v1

    .line 2636
    goto/16 :goto_10

    .line 2637
    .line 2638
    :cond_5f
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2639
    .line 2640
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v3

    .line 2644
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2645
    .line 2646
    .line 2647
    move-result v4

    .line 2648
    if-nez v4, :cond_63

    .line 2649
    .line 2650
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2651
    .line 2652
    .line 2653
    move-result v3

    .line 2654
    if-eqz v3, :cond_63

    .line 2655
    .line 2656
    aget-object v3, v6, v10

    .line 2657
    .line 2658
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2659
    .line 2660
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v5

    .line 2664
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v6

    .line 2668
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v8

    .line 2672
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v3

    .line 2676
    invoke-virtual {v8, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v7

    .line 2680
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v3

    .line 2684
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v7

    .line 2688
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v6

    .line 2692
    invoke-virtual {v6, v3, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v5

    .line 2696
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v2

    .line 2700
    invoke-virtual {v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v6

    .line 2704
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v6

    .line 2708
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2709
    .line 2710
    .line 2711
    move-result v7

    .line 2712
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2713
    .line 2714
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2715
    .line 2716
    .line 2717
    move-result v0

    .line 2718
    if-eqz v7, :cond_61

    .line 2719
    .line 2720
    if-eqz v0, :cond_60

    .line 2721
    .line 2722
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v0

    .line 2726
    goto :goto_10

    .line 2727
    :cond_60
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v0

    .line 2731
    goto :goto_10

    .line 2732
    :cond_61
    if-eqz v0, :cond_62

    .line 2733
    .line 2734
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2735
    .line 2736
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2737
    .line 2738
    const/4 v2, 0x5

    .line 2739
    invoke-direct {v0, v12, v5, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2740
    .line 2741
    .line 2742
    goto :goto_10

    .line 2743
    :cond_62
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v13

    .line 2751
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v0

    .line 2759
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v1

    .line 2763
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v2

    .line 2771
    invoke-virtual {v1, v3, v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v14

    .line 2775
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2776
    .line 2777
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2778
    .line 2779
    aput-object v0, v15, v10

    .line 2780
    .line 2781
    const/16 v16, 0x5

    .line 2782
    .line 2783
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2784
    .line 2785
    .line 2786
    move-object v0, v11

    .line 2787
    goto :goto_10

    .line 2788
    :cond_63
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    :goto_10
    return-object v0

    .line 2797
    :pswitch_d
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2798
    .line 2799
    .line 2800
    move-result v2

    .line 2801
    if-nez v2, :cond_65

    .line 2802
    .line 2803
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 2804
    .line 2805
    .line 2806
    move-result v2

    .line 2807
    if-eqz v2, :cond_64

    .line 2808
    .line 2809
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v0

    .line 2813
    goto/16 :goto_11

    .line 2814
    .line 2815
    :cond_64
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2816
    .line 2817
    .line 2818
    move-result v2

    .line 2819
    if-eqz v2, :cond_66

    .line 2820
    .line 2821
    :cond_65
    move-object v0, v1

    .line 2822
    goto/16 :goto_11

    .line 2823
    .line 2824
    :cond_66
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2825
    .line 2826
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v3

    .line 2830
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2831
    .line 2832
    .line 2833
    move-result v4

    .line 2834
    if-nez v4, :cond_6a

    .line 2835
    .line 2836
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 2837
    .line 2838
    .line 2839
    move-result v3

    .line 2840
    if-eqz v3, :cond_6a

    .line 2841
    .line 2842
    aget-object v3, v6, v10

    .line 2843
    .line 2844
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2845
    .line 2846
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v5

    .line 2850
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v6

    .line 2854
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v8

    .line 2858
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v3

    .line 2862
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 2863
    .line 2864
    iget-object v0, v12, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2865
    .line 2866
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v0

    .line 2870
    invoke-virtual {v0, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v0

    .line 2874
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v3

    .line 2882
    iget-object v4, v12, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2883
    .line 2884
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v4

    .line 2888
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v4

    .line 2892
    invoke-virtual {v4, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v4

    .line 2896
    invoke-virtual {v4, v0, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v4

    .line 2900
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v2

    .line 2904
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v5

    .line 2908
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v5

    .line 2912
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2913
    .line 2914
    .line 2915
    move-result v6

    .line 2916
    if-eqz v6, :cond_68

    .line 2917
    .line 2918
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2919
    .line 2920
    .line 2921
    move-result v0

    .line 2922
    if-eqz v0, :cond_67

    .line 2923
    .line 2924
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v0

    .line 2928
    goto :goto_11

    .line 2929
    :cond_67
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v0

    .line 2933
    goto :goto_11

    .line 2934
    :cond_68
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 2935
    .line 2936
    .line 2937
    move-result v1

    .line 2938
    if-eqz v1, :cond_69

    .line 2939
    .line 2940
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2941
    .line 2942
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2943
    .line 2944
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v1

    .line 2948
    const/4 v2, 0x4

    .line 2949
    invoke-direct {v0, v12, v4, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2950
    .line 2951
    .line 2952
    goto :goto_11

    .line 2953
    :cond_69
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v1

    .line 2957
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v13

    .line 2961
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v1

    .line 2965
    invoke-virtual {v1, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v1

    .line 2969
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v2

    .line 2973
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v2

    .line 2977
    invoke-virtual {v2, v0, v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v14

    .line 2981
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 2982
    .line 2983
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2984
    .line 2985
    aput-object v1, v15, v10

    .line 2986
    .line 2987
    const/16 v16, 0x4

    .line 2988
    .line 2989
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 2990
    .line 2991
    .line 2992
    move-object v0, v11

    .line 2993
    goto :goto_11

    .line 2994
    :cond_6a
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v0

    .line 2998
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v0

    .line 3002
    :goto_11
    return-object v0

    .line 3003
    :pswitch_e
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3004
    .line 3005
    .line 3006
    move-result v2

    .line 3007
    if-nez v2, :cond_6c

    .line 3008
    .line 3009
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3010
    .line 3011
    .line 3012
    move-result v2

    .line 3013
    if-eqz v2, :cond_6b

    .line 3014
    .line 3015
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v0

    .line 3019
    goto/16 :goto_12

    .line 3020
    .line 3021
    :cond_6b
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3022
    .line 3023
    .line 3024
    move-result v2

    .line 3025
    if-eqz v2, :cond_6d

    .line 3026
    .line 3027
    :cond_6c
    move-object v0, v1

    .line 3028
    goto/16 :goto_12

    .line 3029
    .line 3030
    :cond_6d
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3031
    .line 3032
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v3

    .line 3036
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3037
    .line 3038
    .line 3039
    move-result v4

    .line 3040
    if-nez v4, :cond_71

    .line 3041
    .line 3042
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3043
    .line 3044
    .line 3045
    move-result v3

    .line 3046
    if-eqz v3, :cond_71

    .line 3047
    .line 3048
    aget-object v3, v6, v10

    .line 3049
    .line 3050
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3051
    .line 3052
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v5

    .line 3056
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v6

    .line 3060
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v8

    .line 3064
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v3

    .line 3068
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 3069
    .line 3070
    iget-object v0, v12, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3071
    .line 3072
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v0

    .line 3076
    invoke-virtual {v0, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v0

    .line 3080
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v0

    .line 3084
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v3

    .line 3088
    iget-object v4, v12, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3089
    .line 3090
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v4

    .line 3094
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v4

    .line 3098
    invoke-virtual {v4, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v4

    .line 3102
    invoke-virtual {v4, v0, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v4

    .line 3106
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v2

    .line 3110
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v5

    .line 3114
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v5

    .line 3118
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3119
    .line 3120
    .line 3121
    move-result v6

    .line 3122
    if-eqz v6, :cond_6f

    .line 3123
    .line 3124
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3125
    .line 3126
    .line 3127
    move-result v0

    .line 3128
    if-eqz v0, :cond_6e

    .line 3129
    .line 3130
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v0

    .line 3134
    goto :goto_12

    .line 3135
    :cond_6e
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v0

    .line 3139
    goto :goto_12

    .line 3140
    :cond_6f
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3141
    .line 3142
    .line 3143
    move-result v1

    .line 3144
    if-eqz v1, :cond_70

    .line 3145
    .line 3146
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3147
    .line 3148
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3149
    .line 3150
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v1

    .line 3154
    const/4 v2, 0x3

    .line 3155
    invoke-direct {v0, v12, v4, v1, v2}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3156
    .line 3157
    .line 3158
    goto :goto_12

    .line 3159
    :cond_70
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v1

    .line 3163
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v13

    .line 3167
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v1

    .line 3171
    invoke-virtual {v1, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v1

    .line 3175
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v2

    .line 3179
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v2

    .line 3183
    invoke-virtual {v2, v0, v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v14

    .line 3187
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3188
    .line 3189
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3190
    .line 3191
    aput-object v1, v15, v10

    .line 3192
    .line 3193
    const/16 v16, 0x3

    .line 3194
    .line 3195
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3196
    .line 3197
    .line 3198
    move-object v0, v11

    .line 3199
    goto :goto_12

    .line 3200
    :cond_71
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v0

    .line 3204
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v0

    .line 3208
    :goto_12
    return-object v0

    .line 3209
    :pswitch_f
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3210
    .line 3211
    .line 3212
    move-result v2

    .line 3213
    if-nez v2, :cond_73

    .line 3214
    .line 3215
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3216
    .line 3217
    .line 3218
    move-result v2

    .line 3219
    if-eqz v2, :cond_72

    .line 3220
    .line 3221
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v0

    .line 3225
    goto/16 :goto_13

    .line 3226
    .line 3227
    :cond_72
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3228
    .line 3229
    .line 3230
    move-result v2

    .line 3231
    if-eqz v2, :cond_74

    .line 3232
    .line 3233
    :cond_73
    move-object v0, v1

    .line 3234
    goto/16 :goto_13

    .line 3235
    .line 3236
    :cond_74
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3237
    .line 3238
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v3

    .line 3242
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3243
    .line 3244
    .line 3245
    move-result v5

    .line 3246
    if-nez v5, :cond_78

    .line 3247
    .line 3248
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3249
    .line 3250
    .line 3251
    move-result v3

    .line 3252
    if-eqz v3, :cond_78

    .line 3253
    .line 3254
    aget-object v3, v6, v10

    .line 3255
    .line 3256
    iget-object v5, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3257
    .line 3258
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v6

    .line 3262
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v8

    .line 3266
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v11

    .line 3270
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v3

    .line 3274
    iget-object v13, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 3275
    .line 3276
    iget-object v0, v13, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3277
    .line 3278
    invoke-virtual {v0, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v0

    .line 3282
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v0

    .line 3286
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v0

    .line 3290
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v3

    .line 3294
    iget-object v5, v13, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3295
    .line 3296
    invoke-virtual {v5, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v5

    .line 3300
    invoke-virtual {v5, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v5

    .line 3304
    invoke-virtual {v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v5

    .line 3308
    invoke-virtual {v5, v0, v6, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v5

    .line 3312
    invoke-virtual {v2, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v2

    .line 3316
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v6

    .line 3320
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v6

    .line 3324
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3325
    .line 3326
    .line 3327
    move-result v7

    .line 3328
    if-eqz v7, :cond_76

    .line 3329
    .line 3330
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3331
    .line 3332
    .line 3333
    move-result v0

    .line 3334
    if-eqz v0, :cond_75

    .line 3335
    .line 3336
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v0

    .line 3340
    goto :goto_13

    .line 3341
    :cond_75
    invoke-virtual {v13}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v0

    .line 3345
    goto :goto_13

    .line 3346
    :cond_76
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3347
    .line 3348
    .line 3349
    move-result v1

    .line 3350
    if-eqz v1, :cond_77

    .line 3351
    .line 3352
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3353
    .line 3354
    iget-object v1, v13, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3355
    .line 3356
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v1

    .line 3360
    invoke-direct {v0, v13, v5, v1, v4}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3361
    .line 3362
    .line 3363
    goto :goto_13

    .line 3364
    :cond_77
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v1

    .line 3368
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v14

    .line 3372
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v1

    .line 3376
    invoke-virtual {v1, v11}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v1

    .line 3380
    invoke-virtual {v5, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v2

    .line 3384
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v2

    .line 3388
    invoke-virtual {v2, v0, v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v15

    .line 3392
    new-instance v12, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3393
    .line 3394
    new-array v0, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3395
    .line 3396
    aput-object v1, v0, v10

    .line 3397
    .line 3398
    const/16 v17, 0x2

    .line 3399
    .line 3400
    move-object/from16 v16, v0

    .line 3401
    .line 3402
    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3403
    .line 3404
    .line 3405
    move-object v0, v12

    .line 3406
    goto :goto_13

    .line 3407
    :cond_78
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v0

    .line 3411
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v0

    .line 3415
    :goto_13
    return-object v0

    .line 3416
    :pswitch_10
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3417
    .line 3418
    .line 3419
    move-result v2

    .line 3420
    if-nez v2, :cond_7a

    .line 3421
    .line 3422
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3423
    .line 3424
    .line 3425
    move-result v2

    .line 3426
    if-eqz v2, :cond_79

    .line 3427
    .line 3428
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v0

    .line 3432
    goto/16 :goto_14

    .line 3433
    .line 3434
    :cond_79
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3435
    .line 3436
    .line 3437
    move-result v2

    .line 3438
    if-eqz v2, :cond_7b

    .line 3439
    .line 3440
    :cond_7a
    move-object v0, v1

    .line 3441
    goto/16 :goto_14

    .line 3442
    .line 3443
    :cond_7b
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3444
    .line 3445
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getZCoord()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3446
    .line 3447
    .line 3448
    move-result-object v3

    .line 3449
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3450
    .line 3451
    .line 3452
    move-result v4

    .line 3453
    if-nez v4, :cond_7f

    .line 3454
    .line 3455
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3456
    .line 3457
    .line 3458
    move-result v3

    .line 3459
    if-eqz v3, :cond_7f

    .line 3460
    .line 3461
    aget-object v3, v6, v10

    .line 3462
    .line 3463
    iget-object v4, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3464
    .line 3465
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v5

    .line 3469
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v6

    .line 3473
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v8

    .line 3477
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v3

    .line 3481
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 3482
    .line 3483
    iget-object v0, v12, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3484
    .line 3485
    invoke-virtual {v0, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v0

    .line 3489
    invoke-virtual {v0, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3490
    .line 3491
    .line 3492
    move-result-object v0

    .line 3493
    invoke-virtual {v0, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3494
    .line 3495
    .line 3496
    move-result-object v0

    .line 3497
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v3

    .line 3501
    iget-object v4, v12, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3502
    .line 3503
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v4

    .line 3507
    invoke-virtual {v4, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3508
    .line 3509
    .line 3510
    move-result-object v4

    .line 3511
    invoke-virtual {v4, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v4

    .line 3515
    invoke-virtual {v4, v0, v5, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v4

    .line 3519
    invoke-virtual {v2, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v2

    .line 3523
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v5

    .line 3527
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v5

    .line 3531
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3532
    .line 3533
    .line 3534
    move-result v6

    .line 3535
    if-eqz v6, :cond_7d

    .line 3536
    .line 3537
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3538
    .line 3539
    .line 3540
    move-result v0

    .line 3541
    if-eqz v0, :cond_7c

    .line 3542
    .line 3543
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v0

    .line 3547
    goto :goto_14

    .line 3548
    :cond_7c
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v0

    .line 3552
    goto :goto_14

    .line 3553
    :cond_7d
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3554
    .line 3555
    .line 3556
    move-result v1

    .line 3557
    if-eqz v1, :cond_7e

    .line 3558
    .line 3559
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3560
    .line 3561
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3562
    .line 3563
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v1

    .line 3567
    invoke-direct {v0, v12, v4, v1, v9}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3568
    .line 3569
    .line 3570
    goto :goto_14

    .line 3571
    :cond_7e
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3572
    .line 3573
    .line 3574
    move-result-object v1

    .line 3575
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3576
    .line 3577
    .line 3578
    move-result-object v13

    .line 3579
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v1

    .line 3583
    invoke-virtual {v1, v8}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3584
    .line 3585
    .line 3586
    move-result-object v1

    .line 3587
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3588
    .line 3589
    .line 3590
    move-result-object v2

    .line 3591
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v2

    .line 3595
    invoke-virtual {v2, v0, v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v14

    .line 3599
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3600
    .line 3601
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3602
    .line 3603
    aput-object v1, v15, v10

    .line 3604
    .line 3605
    const/16 v16, 0x1

    .line 3606
    .line 3607
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3608
    .line 3609
    .line 3610
    move-object v0, v11

    .line 3611
    goto :goto_14

    .line 3612
    :cond_7f
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v0

    .line 3616
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v0

    .line 3620
    :goto_14
    return-object v0

    .line 3621
    :pswitch_11
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3622
    .line 3623
    .line 3624
    move-result v2

    .line 3625
    if-nez v2, :cond_81

    .line 3626
    .line 3627
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 3628
    .line 3629
    .line 3630
    move-result v2

    .line 3631
    if-eqz v2, :cond_80

    .line 3632
    .line 3633
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3634
    .line 3635
    .line 3636
    move-result-object v0

    .line 3637
    goto/16 :goto_15

    .line 3638
    .line 3639
    :cond_80
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3640
    .line 3641
    .line 3642
    move-result v2

    .line 3643
    if-eqz v2, :cond_82

    .line 3644
    .line 3645
    :cond_81
    move-object v0, v1

    .line 3646
    goto/16 :goto_15

    .line 3647
    .line 3648
    :cond_82
    iget-object v12, v0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 3649
    .line 3650
    iget-byte v2, v12, Lorg/bouncycastle/math/ec/ECCurve;->coord:B

    .line 3651
    .line 3652
    if-ne v2, v3, :cond_86

    .line 3653
    .line 3654
    iget-object v2, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->x:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3655
    .line 3656
    iget-object v3, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->zs:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3657
    .line 3658
    aget-object v3, v3, v10

    .line 3659
    .line 3660
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3661
    .line 3662
    .line 3663
    move-result v4

    .line 3664
    if-nez v4, :cond_86

    .line 3665
    .line 3666
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    .line 3667
    .line 3668
    .line 3669
    move-result v3

    .line 3670
    if-eqz v3, :cond_86

    .line 3671
    .line 3672
    aget-object v0, v6, v10

    .line 3673
    .line 3674
    iget-object v3, v1, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->y:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3675
    .line 3676
    invoke-virtual {v8}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v4

    .line 3680
    invoke-virtual {v7}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3681
    .line 3682
    .line 3683
    move-result-object v5

    .line 3684
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3685
    .line 3686
    .line 3687
    move-result-object v6

    .line 3688
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3689
    .line 3690
    .line 3691
    move-result-object v0

    .line 3692
    iget-object v7, v12, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3693
    .line 3694
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3695
    .line 3696
    .line 3697
    move-result-object v7

    .line 3698
    invoke-virtual {v7, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v7

    .line 3702
    invoke-virtual {v7, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v0

    .line 3706
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->addOne()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v3

    .line 3710
    iget-object v7, v12, Lorg/bouncycastle/math/ec/ECCurve;->a:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3711
    .line 3712
    invoke-virtual {v7, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v7

    .line 3716
    invoke-virtual {v7, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3717
    .line 3718
    .line 3719
    move-result-object v7

    .line 3720
    invoke-virtual {v7, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3721
    .line 3722
    .line 3723
    move-result-object v5

    .line 3724
    invoke-virtual {v5, v0, v4, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3725
    .line 3726
    .line 3727
    move-result-object v4

    .line 3728
    invoke-virtual {v2, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3729
    .line 3730
    .line 3731
    move-result-object v2

    .line 3732
    invoke-virtual {v2, v0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3733
    .line 3734
    .line 3735
    move-result-object v5

    .line 3736
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v5

    .line 3740
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3741
    .line 3742
    .line 3743
    move-result v7

    .line 3744
    if-eqz v7, :cond_84

    .line 3745
    .line 3746
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3747
    .line 3748
    .line 3749
    move-result v0

    .line 3750
    if-eqz v0, :cond_83

    .line 3751
    .line 3752
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3753
    .line 3754
    .line 3755
    move-result-object v0

    .line 3756
    goto :goto_15

    .line 3757
    :cond_83
    invoke-virtual {v12}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3758
    .line 3759
    .line 3760
    move-result-object v0

    .line 3761
    goto :goto_15

    .line 3762
    :cond_84
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    .line 3763
    .line 3764
    .line 3765
    move-result v1

    .line 3766
    if-eqz v1, :cond_85

    .line 3767
    .line 3768
    new-instance v0, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3769
    .line 3770
    iget-object v1, v12, Lorg/bouncycastle/math/ec/ECCurve;->b:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3771
    .line 3772
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/WNafUtil;->sqrt()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3773
    .line 3774
    .line 3775
    move-result-object v1

    .line 3776
    invoke-direct {v0, v12, v4, v1, v10}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3777
    .line 3778
    .line 3779
    goto :goto_15

    .line 3780
    :cond_85
    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3781
    .line 3782
    .line 3783
    move-result-object v1

    .line 3784
    invoke-virtual {v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3785
    .line 3786
    .line 3787
    move-result-object v13

    .line 3788
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3789
    .line 3790
    .line 3791
    move-result-object v1

    .line 3792
    invoke-virtual {v1, v6}, Lorg/bouncycastle/math/ec/WNafUtil;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3793
    .line 3794
    .line 3795
    move-result-object v1

    .line 3796
    invoke-virtual {v4, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v2

    .line 3800
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3801
    .line 3802
    .line 3803
    move-result-object v2

    .line 3804
    invoke-virtual {v2, v0, v3, v1}, Lorg/bouncycastle/math/ec/WNafUtil;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3805
    .line 3806
    .line 3807
    move-result-object v14

    .line 3808
    new-instance v11, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 3809
    .line 3810
    new-array v15, v9, [Lorg/bouncycastle/math/ec/WNafUtil;

    .line 3811
    .line 3812
    aput-object v1, v15, v10

    .line 3813
    .line 3814
    const/16 v16, 0x0

    .line 3815
    .line 3816
    invoke-direct/range {v11 .. v16}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 3817
    .line 3818
    .line 3819
    move-object v0, v11

    .line 3820
    goto :goto_15

    .line 3821
    :cond_86
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECPoint$F2m;->twice()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3822
    .line 3823
    .line 3824
    move-result-object v0

    .line 3825
    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 3826
    .line 3827
    .line 3828
    move-result-object v0

    .line 3829
    :goto_15
    return-object v0

    .line 3830
    nop

    .line 3831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
.end method
