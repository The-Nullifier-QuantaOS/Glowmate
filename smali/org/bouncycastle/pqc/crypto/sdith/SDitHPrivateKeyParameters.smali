.class public final Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field public final hASeed:[B

.field public final pPoly:[B

.field public final parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public final qPoly:[B

.field public final sA:[B

.field public final y:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;[B)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iget-byte v1, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->seedSize:B

    .line 6
    .line 7
    iget-short v2, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->m:S

    .line 8
    .line 9
    iget-short v3, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->k:S

    .line 10
    .line 11
    sub-int/2addr v2, v3

    .line 12
    iget-byte v4, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->d:B

    .line 13
    .line 14
    iget-short v5, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->w:S

    .line 15
    .line 16
    div-int/2addr v5, v4

    .line 17
    mul-int v6, v4, v5

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    add-int/2addr v3, v2

    .line 21
    add-int v7, v3, v6

    .line 22
    .line 23
    add-int v8, v7, v6

    .line 24
    .line 25
    array-length v9, p2

    .line 26
    if-ne v9, v8, :cond_2

    .line 27
    .line 28
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-static {v9, v1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iput-object v10, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->hASeed:[B

    .line 36
    .line 37
    invoke-static {v1, v2, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->y:[B

    .line 42
    .line 43
    invoke-static {v2, v3, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->sA:[B

    .line 48
    .line 49
    iget-boolean p1, p1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->variant:Z

    .line 50
    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    new-array p1, v6, [B

    .line 54
    .line 55
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 56
    .line 57
    new-array p1, v6, [B

    .line 58
    .line 59
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 60
    .line 61
    :goto_0
    if-ge v9, v4, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 64
    .line 65
    mul-int v0, v9, v5

    .line 66
    .line 67
    invoke-static {p2, v3, p1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    add-int/2addr v3, v5

    .line 71
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 72
    .line 73
    invoke-static {p2, v3, p1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v3, v5

    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void

    .line 81
    :cond_1
    invoke-static {v3, v7, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 86
    .line 87
    invoke-static {v7, v8, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string p1, "encoded length mismatch: expected "

    .line 97
    .line 98
    const-string v0, ", got "

    .line 99
    .line 100
    invoke-static {v8, p1, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    array-length p2, p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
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


# virtual methods
.method public final getEncoded()[B
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->variant:Z

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->pPoly:[B

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->qPoly:[B

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->sA:[B

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->y:[B

    .line 13
    .line 14
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->hASeed:[B

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x1

    .line 19
    if-ne v1, v9, :cond_1

    .line 20
    .line 21
    iget-byte v1, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->d:B

    .line 22
    .line 23
    iget-short v0, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->w:S

    .line 24
    .line 25
    div-int/2addr v0, v1

    .line 26
    shl-int/lit8 v10, v1, 0x1

    .line 27
    .line 28
    add-int/2addr v10, v8

    .line 29
    new-array v10, v10, [[B

    .line 30
    .line 31
    aput-object p0, v10, v7

    .line 32
    .line 33
    aput-object v6, v10, v9

    .line 34
    .line 35
    aput-object v4, v10, v5

    .line 36
    .line 37
    :goto_0
    if-ge v7, v1, :cond_0

    .line 38
    .line 39
    add-int/lit8 p0, v8, 0x1

    .line 40
    .line 41
    mul-int v4, v7, v0

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    mul-int v6, v7, v0

    .line 46
    .line 47
    invoke-static {v4, v6, v3}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    aput-object v9, v10, v8

    .line 52
    .line 53
    add-int/2addr v8, v5

    .line 54
    invoke-static {v4, v6, v2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v10, p0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v10}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    const/4 v0, 0x5

    .line 67
    new-array v0, v0, [[B

    .line 68
    .line 69
    aput-object p0, v0, v7

    .line 70
    .line 71
    aput-object v6, v0, v9

    .line 72
    .line 73
    aput-object v4, v0, v5

    .line 74
    .line 75
    aput-object v3, v0, v8

    .line 76
    .line 77
    const/4 p0, 0x4

    .line 78
    aput-object v2, v0, p0

    .line 79
    .line 80
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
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
