.class public final Lorg/bouncycastle/asn1/BERBitString;
.super Lorg/bouncycastle/asn1/ASN1BitString;


# instance fields
.field public final elements:[Lorg/bouncycastle/asn1/ASN1BitString;


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/asn1/ASN1BitString;-><init>(I[B)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/asn1/BERBitString;->elements:[Lorg/bouncycastle/asn1/ASN1BitString;

    return-void
.end method

.method public constructor <init>([Lorg/bouncycastle/asn1/ASN1BitString;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/asn1/BERBitString;->flattenBitStrings([Lorg/bouncycastle/asn1/ASN1BitString;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/ASN1BitString;-><init>([B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lorg/bouncycastle/asn1/BERBitString;->elements:[Lorg/bouncycastle/asn1/ASN1BitString;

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
.end method

.method public static flattenBitStrings([Lorg/bouncycastle/asn1/ASN1BitString;)[B
    .locals 8

    array-length v0, p0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    add-int/lit8 v3, v0, -0x1

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v6, p0, v4

    iget-object v6, v6, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    aget-byte v7, v6, v1

    if-nez v7, :cond_0

    array-length v6, v6

    sub-int/2addr v6, v2

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "only the last nested bitstring can have padding"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    aget-object v3, p0, v3

    iget-object v3, v3, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    aget-byte v4, v3, v1

    array-length v3, v3

    add-int/2addr v5, v3

    new-array v3, v5, [B

    aput-byte v4, v3, v1

    move v4, v2

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v5, p0, v1

    iget-object v5, v5, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    array-length v6, v5

    sub-int/2addr v6, v2

    invoke-static {v5, v2, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    aget-object p0, p0, v1

    iget-object p0, p0, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    return-object p0

    :cond_4
    sget-object p0, Lorg/bouncycastle/asn1/ASN1BitString;->EMPTY_OCTETS_CONTENTS:[B

    return-object p0
.end method


# virtual methods
.method public final encode(Lokhttp3/ConnectionPool;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/BERBitString;->encodeConstructed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iget-object v2, p0, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    array-length p0, v2

    .line 12
    invoke-virtual {p1, v1, p2}, Lokhttp3/ConnectionPool;->writeIdentifier(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lokhttp3/ConnectionPool;->writeDL(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2, v3, p0}, Lokhttp3/ConnectionPool;->write([BII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x23

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Lokhttp3/ConnectionPool;->writeIdentifier(IZ)V

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x80

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lokhttp3/ConnectionPool;->write(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lorg/bouncycastle/asn1/BERBitString;->elements:[Lorg/bouncycastle/asn1/ASN1BitString;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lokhttp3/ConnectionPool;->writePrimitives([Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    array-length p0, v2

    .line 41
    const/4 p2, 0x2

    .line 42
    if-lt p0, p2, :cond_3

    .line 43
    .line 44
    aget-byte p0, v2, v3

    .line 45
    .line 46
    array-length p2, v2

    .line 47
    add-int/lit8 v0, p2, -0x1

    .line 48
    .line 49
    :goto_0
    const/16 v4, 0x3e7

    .line 50
    .line 51
    if-le v0, v4, :cond_2

    .line 52
    .line 53
    sub-int v5, p2, v0

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lokhttp3/ConnectionPool;->write(I)V

    .line 56
    .line 57
    .line 58
    const/16 v6, 0x3e8

    .line 59
    .line 60
    invoke-virtual {p1, v6}, Lokhttp3/ConnectionPool;->writeDL(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lokhttp3/ConnectionPool;->write(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2, v5, v4}, Lokhttp3/ConnectionPool;->write([BII)V

    .line 67
    .line 68
    .line 69
    add-int/lit16 v0, v0, -0x3e7

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sub-int/2addr p2, v0

    .line 73
    invoke-virtual {p1, v1}, Lokhttp3/ConnectionPool;->write(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lokhttp3/ConnectionPool;->writeDL(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lokhttp3/ConnectionPool;->write(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2, p2, v0}, Lokhttp3/ConnectionPool;->write([BII)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    invoke-virtual {p1, v3}, Lokhttp3/ConnectionPool;->write(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lokhttp3/ConnectionPool;->write(I)V

    .line 91
    .line 92
    .line 93
    return-void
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

.method public final encodeConstructed()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/BERBitString;->elements:[Lorg/bouncycastle/asn1/ASN1BitString;

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    array-length p0, p0

    const/16 v0, 0x3e8

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final encodedLength(Z)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/BERBitString;->encodeConstructed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    array-length p0, v1

    .line 10
    invoke-static {p0, p1}, Lokhttp3/ConnectionPool;->getLengthOfEncodingDL(IZ)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x3

    .line 20
    :goto_0
    iget-object p0, p0, Lorg/bouncycastle/asn1/BERBitString;->elements:[Lorg/bouncycastle/asn1/ASN1BitString;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_1
    array-length v2, p0

    .line 27
    if-ge v1, v2, :cond_2

    .line 28
    .line 29
    aget-object v2, p0, v1

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->encodedLength(Z)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr p1, v2

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return p1

    .line 40
    :cond_3
    array-length p0, v1

    .line 41
    const/4 v2, 0x2

    .line 42
    if-ge p0, v2, :cond_4

    .line 43
    .line 44
    return p1

    .line 45
    :cond_4
    array-length p0, v1

    .line 46
    sub-int/2addr p0, v2

    .line 47
    const/16 v2, 0x3e7

    .line 48
    .line 49
    div-int/2addr p0, v2

    .line 50
    const/16 v3, 0x3e8

    .line 51
    .line 52
    invoke-static {v3, v0}, Lokhttp3/ConnectionPool;->getLengthOfEncodingDL(IZ)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    mul-int/2addr v3, p0

    .line 57
    add-int/2addr v3, p1

    .line 58
    array-length p1, v1

    .line 59
    mul-int/2addr v2, p0

    .line 60
    sub-int/2addr p1, v2

    .line 61
    invoke-static {p1, v0}, Lokhttp3/ConnectionPool;->getLengthOfEncodingDL(IZ)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/2addr p0, v3

    .line 66
    return p0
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
