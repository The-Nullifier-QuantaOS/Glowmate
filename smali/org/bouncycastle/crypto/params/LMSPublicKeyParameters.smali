.class public final Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/LMSKeyParameters;


# instance fields
.field public final I:[B

.field public final T1:[B

.field public final lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMSParameters;[B[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 6
    .line 7
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->T1:[B

    .line 8
    .line 9
    iput-object p3, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->I:[B

    .line 10
    .line 11
    return-void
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
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;
    .locals 5

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    check-cast p0, Ljava/io/DataInputStream;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v2, Lorg/bouncycastle/crypto/params/LMSigParameters;->paramBuilders:Lorg/bouncycastle/crypto/params/LMOtsParameters$1;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget-object v3, Lorg/bouncycastle/crypto/params/LMOtsParameters;->suppliers:Lorg/bouncycastle/crypto/params/LMOtsParameters$1;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/16 v0, 0x10

    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 56
    .line 57
    .line 58
    iget-byte v1, v2, Lorg/bouncycastle/crypto/params/LMSigParameters;->m:B

    .line 59
    .line 60
    new-array v1, v1, [B

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 66
    .line 67
    new-instance v4, Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 68
    .line 69
    invoke-direct {v4, v2, v3}, Lorg/bouncycastle/crypto/params/LMSParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v4, v1, v0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSParameters;[B[B)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    const-string p0, "unknown LM-OTS type code: "

    .line 77
    .line 78
    invoke-static {v0, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_2
    const-string p0, "unknown LMS type code: "

    .line 87
    .line 88
    invoke-static {v0, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    instance-of v0, p0, [B

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 101
    .line 102
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 103
    .line 104
    check-cast p0, [B

    .line 105
    .line 106
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    .line 111
    .line 112
    :try_start_1
    invoke-static {v0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 117
    .line 118
    .line 119
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_4
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 127
    .line 128
    const-string v1, "unexpected data found after LMS public key"

    .line 129
    .line 130
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    move-object v1, v0

    .line 136
    goto :goto_0

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    :goto_0
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 141
    .line 142
    .line 143
    :cond_5
    throw p0

    .line 144
    :cond_6
    instance-of v0, p0, Ljava/io/InputStream;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    check-cast p0, Ljava/io/InputStream;

    .line 149
    .line 150
    invoke-static {p0}, Lokhttp3/Headers$Companion;->readAll(Ljava/io/InputStream;)[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_7
    const-string v0, "cannot parse "

    .line 160
    .line 161
    invoke-static {p0, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-class v0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 18
    .line 19
    iget-object v1, p1, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/LMSParameters;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->I:[B

    .line 28
    .line 29
    iget-object v1, p1, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->I:[B

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->T1:[B

    .line 38
    .line 39
    iget-object p1, p1, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->T1:[B

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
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

.method public final getEncoded()[B
    .locals 0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSParameters;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->I:[B

    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->T1:[B

    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toByteArray()[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->lmsParameters:Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 7
    .line 8
    iget-object v2, v1, Lorg/bouncycastle/crypto/params/LMSParameters;->lmSigParam:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 9
    .line 10
    iget-byte v2, v2, Lorg/bouncycastle/crypto/params/LMSigParameters;->type:B

    .line 11
    .line 12
    invoke-static {v2, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lorg/bouncycastle/crypto/params/LMSParameters;->lmOTSParam:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 16
    .line 17
    iget-byte v1, v1, Lorg/bouncycastle/crypto/params/LMOtsParameters;->type:B

    .line 18
    .line 19
    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->I:[B

    .line 23
    .line 24
    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->bytes([BLjava/io/ByteArrayOutputStream;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->T1:[B

    .line 29
    .line 30
    array-length v2, p0

    .line 31
    invoke-virtual {v0, p0, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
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
.end method
