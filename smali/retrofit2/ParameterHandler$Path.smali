.class public final Lretrofit2/ParameterHandler$Path;
.super Lretrofit2/Utils;
.source "SourceFile"


# instance fields
.field public final encoded:Z

.field public final method:Ljava/lang/reflect/Method;

.field public final name:Ljava/lang/String;

.field public final p:I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lretrofit2/ParameterHandler$Path;->method:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    iput p2, p0, Lretrofit2/ParameterHandler$Path;->p:I

    .line 7
    .line 8
    const-string p1, "name == null"

    .line 9
    .line 10
    invoke-static {p3, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lretrofit2/ParameterHandler$Path;->name:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p4, p0, Lretrofit2/ParameterHandler$Path;->encoded:Z

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final apply(Lretrofit2/RequestBuilder;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lretrofit2/ParameterHandler$Path;->name:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p2, :cond_c

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, v1, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v5, :cond_b

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    move v6, v2

    .line 23
    :goto_0
    if-ge v6, v5, :cond_9

    .line 24
    .line 25
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-boolean v8, v0, Lretrofit2/ParameterHandler$Path;->encoded:Z

    .line 30
    .line 31
    const/16 v9, 0x25

    .line 32
    .line 33
    const/16 v10, 0x2f

    .line 34
    .line 35
    const/4 v11, -0x1

    .line 36
    const-string v12, " \"<>^`{}|\\?#"

    .line 37
    .line 38
    const/16 v13, 0x7f

    .line 39
    .line 40
    const/16 v14, 0x20

    .line 41
    .line 42
    if-lt v7, v14, :cond_1

    .line 43
    .line 44
    if-ge v7, v13, :cond_1

    .line 45
    .line 46
    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-ne v15, v11, :cond_1

    .line 51
    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    if-eq v7, v10, :cond_1

    .line 55
    .line 56
    if-eq v7, v9, :cond_1

    .line 57
    .line 58
    :cond_0
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    add-int/2addr v6, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Lokio/Buffer;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v6, v4}, Lokio/Buffer;->writeUtf8(IILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_1
    if-ge v6, v5, :cond_8

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    const/16 v15, 0x9

    .line 82
    .line 83
    if-eq v7, v15, :cond_7

    .line 84
    .line 85
    const/16 v15, 0xa

    .line 86
    .line 87
    if-eq v7, v15, :cond_7

    .line 88
    .line 89
    const/16 v15, 0xc

    .line 90
    .line 91
    if-eq v7, v15, :cond_7

    .line 92
    .line 93
    const/16 v15, 0xd

    .line 94
    .line 95
    if-eq v7, v15, :cond_7

    .line 96
    .line 97
    :cond_2
    if-lt v7, v14, :cond_4

    .line 98
    .line 99
    if-ge v7, v13, :cond_4

    .line 100
    .line 101
    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-ne v15, v11, :cond_4

    .line 106
    .line 107
    if-nez v8, :cond_3

    .line 108
    .line 109
    if-eq v7, v10, :cond_4

    .line 110
    .line 111
    if-eq v7, v9, :cond_4

    .line 112
    .line 113
    :cond_3
    invoke-virtual {v0, v7}, Lokio/Buffer;->writeUtf8CodePoint(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    if-nez v2, :cond_5

    .line 118
    .line 119
    new-instance v2, Lokio/Buffer;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v2, v7}, Lokio/Buffer;->writeUtf8CodePoint(I)V

    .line 125
    .line 126
    .line 127
    iget-wide v10, v2, Lokio/Buffer;->size:J

    .line 128
    .line 129
    const-wide/16 v16, 0x0

    .line 130
    .line 131
    move-wide/from16 v13, v16

    .line 132
    .line 133
    :goto_2
    cmp-long v16, v13, v10

    .line 134
    .line 135
    if-gez v16, :cond_6

    .line 136
    .line 137
    invoke-virtual {v2, v13, v14}, Lokio/Buffer;->getByte(J)B

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move-object/from16 v16, v2

    .line 142
    .line 143
    and-int/lit16 v2, v15, 0xff

    .line 144
    .line 145
    invoke-virtual {v0, v9}, Lokio/Buffer;->writeByte(I)V

    .line 146
    .line 147
    .line 148
    sget-object v17, Lretrofit2/RequestBuilder;->HEX_DIGITS:[C

    .line 149
    .line 150
    shr-int/lit8 v2, v2, 0x4

    .line 151
    .line 152
    and-int/lit8 v2, v2, 0xf

    .line 153
    .line 154
    aget-char v2, v17, v2

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lokio/Buffer;->writeByte(I)V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v15, v15, 0xf

    .line 160
    .line 161
    aget-char v2, v17, v15

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lokio/Buffer;->writeByte(I)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v18, 0x1

    .line 167
    .line 168
    add-long v13, v13, v18

    .line 169
    .line 170
    move-object/from16 v2, v16

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move-object/from16 v16, v2

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Lokio/Buffer;->clear()V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_3
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    add-int/2addr v6, v7

    .line 183
    const/16 v10, 0x2f

    .line 184
    .line 185
    const/4 v11, -0x1

    .line 186
    const/16 v13, 0x7f

    .line 187
    .line 188
    const/16 v14, 0x20

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    move-object v0, v4

    .line 197
    :goto_4
    iget-object v2, v1, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v6, "{"

    .line 202
    .line 203
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v3, "}"

    .line 210
    .line 211
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v2, Lretrofit2/RequestBuilder;->PATH_TRAVERSAL:Ljava/util/regex/Pattern;

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    iput-object v0, v1, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 235
    .line 236
    return-void

    .line 237
    :cond_a
    const-string v0, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_b
    new-instance v0, Ljava/lang/AssertionError;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_c
    const-string v1, "Path parameter \""

    .line 254
    .line 255
    const-string v4, "\" value must not be null."

    .line 256
    .line 257
    invoke-static {v1, v3, v4}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-array v2, v2, [Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v3, v0, Lretrofit2/ParameterHandler$Path;->method:Ljava/lang/reflect/Method;

    .line 264
    .line 265
    iget v0, v0, Lretrofit2/ParameterHandler$Path;->p:I

    .line 266
    .line 267
    invoke-static {v3, v0, v1, v2}, Lretrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    throw v0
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
