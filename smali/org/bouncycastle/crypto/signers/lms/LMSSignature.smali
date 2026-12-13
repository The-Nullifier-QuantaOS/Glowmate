.class public final Lorg/bouncycastle/crypto/signers/lms/LMSSignature;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# instance fields
.field public final otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

.field public final parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

.field public final q:I

.field public final y:[[B


# direct methods
.method public constructor <init>(ILorg/bouncycastle/crypto/signers/lms/LMOtsSignature;Lorg/bouncycastle/crypto/params/LMSigParameters;[[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->q:I

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    iput-object p3, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

    iput-object p4, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->y:[[B

    return-void
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;
    .locals 7

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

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
    move-object v0, p0

    .line 14
    check-cast v0, Ljava/io/DataInputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget-object v4, Lorg/bouncycastle/crypto/params/LMSigParameters;->paramBuilders:Lorg/bouncycastle/crypto/params/LMOtsParameters$1;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-byte v1, v4, Lorg/bouncycastle/crypto/params/LMSigParameters;->h:B

    .line 43
    .line 44
    new-array v3, v1, [[B

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_0
    if-ge v5, v1, :cond_1

    .line 48
    .line 49
    iget-byte v6, v4, Lorg/bouncycastle/crypto/params/LMSigParameters;->m:B

    .line 50
    .line 51
    new-array v6, v6, [B

    .line 52
    .line 53
    aput-object v6, v3, v5

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 62
    .line 63
    invoke-direct {v0, v2, p0, v4, v3}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;-><init>(ILorg/bouncycastle/crypto/signers/lms/LMOtsSignature;Lorg/bouncycastle/crypto/params/LMSigParameters;[[B)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    const-string p0, "unknown LMS type code: "

    .line 68
    .line 69
    invoke-static {v3, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    instance-of v0, p0, [B

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 82
    .line 83
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 84
    .line 85
    check-cast p0, [B

    .line 86
    .line 87
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 98
    .line 99
    .line 100
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_4
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 108
    .line 109
    const-string v1, "unexpected data found after LMS signature"

    .line 110
    .line 111
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    move-object v1, v0

    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    :goto_1
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 122
    .line 123
    .line 124
    :cond_5
    throw p0

    .line 125
    :cond_6
    instance-of v0, p0, Ljava/io/InputStream;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    check-cast p0, Ljava/io/InputStream;

    .line 130
    .line 131
    invoke-static {p0}, Lokhttp3/Headers$Companion;->readAll(Ljava/io/InputStream;)[B

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_7
    const-string v0, "cannot parse "

    .line 141
    .line 142
    invoke-static {p0, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v1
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

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_3

    const-class v0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_3

    check-cast p1, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->q:I

    iget v1, p1, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->q:I

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

    iget-object v1, p1, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->y:[[B

    iget-object p1, p1, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->y:[[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getEncoded()[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->q:I

    .line 7
    .line 8
    ushr-int/lit8 v2, v1, 0x18

    .line 9
    .line 10
    int-to-byte v2, v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    ushr-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    int-to-byte v2, v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    ushr-int/lit8 v2, v1, 0x8

    .line 21
    .line 22
    int-to-byte v2, v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 24
    .line 25
    .line 26
    int-to-byte v1, v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->getEncoded()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 41
    .line 42
    iget-byte v1, v1, Lorg/bouncycastle/crypto/params/LMSigParameters;->type:B

    .line 43
    .line 44
    ushr-int/lit8 v3, v1, 0x18

    .line 45
    .line 46
    int-to-byte v3, v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 48
    .line 49
    .line 50
    ushr-int/lit8 v3, v1, 0x10

    .line 51
    .line 52
    int-to-byte v3, v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 54
    .line 55
    .line 56
    ushr-int/lit8 v3, v1, 0x8

    .line 57
    .line 58
    int-to-byte v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 60
    .line 61
    .line 62
    int-to-byte v1, v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->y:[[B

    .line 67
    .line 68
    :try_start_1
    array-length v1, p0

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_0
    if-ge v3, v1, :cond_0

    .line 71
    .line 72
    aget-object v4, p0, v3

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, p0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :catch_1
    move-exception p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, p0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-object v2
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

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->q:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->otsSignature:Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->parameter:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 19
    .line 20
    iget-byte v1, v1, Lorg/bouncycastle/crypto/params/LMSigParameters;->type:B

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->y:[[B

    .line 26
    .line 27
    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, v0

    .line 32
    return p0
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
.end method
