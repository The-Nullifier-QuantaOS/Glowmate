.class public final Lorg/bouncycastle/crypto/params/DHPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/DHKeyParameters;


# static fields
.field public static final ONE:Ljava/math/BigInteger;

.field public static final TWO:Ljava/math/BigInteger;


# instance fields
.field public final y:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/crypto/params/DHPublicKeyParameters;->ONE:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/crypto/params/DHPublicKeyParameters;->TWO:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/DHParameters;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v2}, Lorg/bouncycastle/crypto/params/DHKeyParameters;-><init>(ZLorg/bouncycastle/crypto/params/DHParameters;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v2, Lorg/bouncycastle/crypto/params/DHParameters;->p:Ljava/math/BigInteger;

    .line 12
    .line 13
    const-string v5, "org.bouncycastle.dh.max_size"

    .line 14
    .line 15
    const/16 v6, 0x4000

    .line 16
    .line 17
    invoke-static {v6, v5}, Lorg/bouncycastle/util/Properties;->asInteger(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    if-gt v6, v5, :cond_f

    .line 27
    .line 28
    sget-object v5, Lorg/bouncycastle/crypto/params/DHPublicKeyParameters;->TWO:Ljava/math/BigInteger;

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v6, :cond_e

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-gtz v5, :cond_e

    .line 45
    .line 46
    iget-object v2, v2, Lorg/bouncycastle/crypto/params/DHParameters;->q:Ljava/math/BigInteger;

    .line 47
    .line 48
    if-eqz v2, :cond_c

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->testBit(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_b

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x1

    .line 61
    sub-int/2addr v5, v6

    .line 62
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-ne v5, v8, :cond_b

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_b

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2, v1}, Lkotlin/ResultKt;->fromBigInteger(ILjava/math/BigInteger;)[I

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v2, v4}, Lkotlin/ResultKt;->fromBigInteger(ILjava/math/BigInteger;)[I

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    array-length v4, v2

    .line 91
    move v8, v3

    .line 92
    :cond_0
    :goto_0
    aget v9, v5, v3

    .line 93
    .line 94
    const/4 v10, -0x1

    .line 95
    if-nez v9, :cond_1

    .line 96
    .line 97
    move v11, v3

    .line 98
    move v9, v4

    .line 99
    :goto_1
    add-int/2addr v9, v10

    .line 100
    if-ltz v9, :cond_0

    .line 101
    .line 102
    aget v12, v5, v9

    .line 103
    .line 104
    aput v11, v5, v9

    .line 105
    .line 106
    move v11, v12

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-lez v9, :cond_3

    .line 113
    .line 114
    move v12, v3

    .line 115
    move v11, v4

    .line 116
    :goto_2
    add-int/2addr v11, v10

    .line 117
    if-ltz v11, :cond_2

    .line 118
    .line 119
    aget v13, v5, v11

    .line 120
    .line 121
    ushr-int v14, v13, v9

    .line 122
    .line 123
    neg-int v15, v9

    .line 124
    shl-int/2addr v12, v15

    .line 125
    or-int/2addr v14, v12

    .line 126
    aput v14, v5, v11

    .line 127
    .line 128
    move v12, v13

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    aget v11, v2, v3

    .line 131
    .line 132
    ushr-int/lit8 v12, v11, 0x1

    .line 133
    .line 134
    xor-int/2addr v11, v12

    .line 135
    shl-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    and-int/2addr v11, v9

    .line 138
    xor-int/2addr v8, v11

    .line 139
    :cond_3
    add-int/lit8 v9, v4, -0x1

    .line 140
    .line 141
    :goto_3
    if-ltz v9, :cond_5

    .line 142
    .line 143
    aget v11, v5, v9

    .line 144
    .line 145
    const/high16 v12, -0x80000000

    .line 146
    .line 147
    add-int/2addr v11, v12

    .line 148
    aget v13, v2, v9

    .line 149
    .line 150
    add-int/2addr v13, v12

    .line 151
    if-lt v11, v13, :cond_6

    .line 152
    .line 153
    if-le v11, v13, :cond_4

    .line 154
    .line 155
    move v10, v6

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    add-int/lit8 v9, v9, -0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move v10, v3

    .line 161
    :cond_6
    :goto_4
    if-nez v10, :cond_8

    .line 162
    .line 163
    invoke-static {v2, v4}, Lkotlin/ResultKt;->isOne([II)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    and-int/lit8 v8, v8, 0x2

    .line 170
    .line 171
    rsub-int/lit8 v3, v8, 0x1

    .line 172
    .line 173
    :cond_7
    if-ne v6, v3, :cond_d

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    if-gez v10, :cond_9

    .line 177
    .line 178
    aget v9, v5, v3

    .line 179
    .line 180
    aget v10, v2, v3

    .line 181
    .line 182
    and-int/2addr v9, v10

    .line 183
    xor-int/2addr v8, v9

    .line 184
    move-object/from16 v16, v5

    .line 185
    .line 186
    move-object v5, v2

    .line 187
    move-object/from16 v2, v16

    .line 188
    .line 189
    :cond_9
    :goto_5
    add-int/lit8 v9, v4, -0x1

    .line 190
    .line 191
    aget v10, v5, v9

    .line 192
    .line 193
    if-nez v10, :cond_a

    .line 194
    .line 195
    move v4, v9

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    invoke-static {v4, v5, v2, v5}, Lkotlin/ResultKt;->sub(I[I[I[I)I

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_b
    sget-object v3, Lorg/bouncycastle/crypto/params/DHPublicKeyParameters;->ONE:Ljava/math/BigInteger;

    .line 202
    .line 203
    invoke-virtual {v1, v2, v4}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_d

    .line 212
    .line 213
    :cond_c
    :goto_6
    iput-object v1, v0, Lorg/bouncycastle/crypto/params/DHPublicKeyParameters;->y:Ljava/math/BigInteger;

    .line 214
    .line 215
    return-void

    .line 216
    :cond_d
    const-string v0, "Y value does not appear to be in correct group"

    .line 217
    .line 218
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v7

    .line 222
    :cond_e
    const-string v0, "invalid DH public key"

    .line 223
    .line 224
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v7

    .line 228
    :cond_f
    const-string v0, "DH modulus out of range"

    .line 229
    .line 230
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v7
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/crypto/params/DHPublicKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bouncycastle/crypto/params/DHPublicKeyParameters;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/bouncycastle/crypto/params/DHPublicKeyParameters;->y:Ljava/math/BigInteger;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/DHPublicKeyParameters;->y:Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/params/DHKeyParameters;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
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

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/DHPublicKeyParameters;->y:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    invoke-super {p0}, Lorg/bouncycastle/crypto/params/DHKeyParameters;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method
