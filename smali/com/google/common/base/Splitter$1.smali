.class public final Lcom/google/common/base/Splitter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public limit:I

.field public next:Ljava/lang/String;

.field public offset:I

.field public final omitEmptyStrings:Z

.field public state:I

.field public final toSplit:Ljava/lang/CharSequence;

.field public final trimmer:Lcom/google/common/base/CharMatcher$None;

.field public final synthetic val$separatorMatcher:Lcom/google/common/base/CharMatcher$FastMatcher;


# direct methods
.method public constructor <init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;Lcom/google/common/base/CharMatcher$FastMatcher;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/common/base/Splitter$1;->val$separatorMatcher:Lcom/google/common/base/CharMatcher$FastMatcher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    iput p3, p0, Lcom/google/common/base/Splitter$1;->state:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput p3, p0, Lcom/google/common/base/Splitter$1;->offset:I

    .line 11
    .line 12
    iget-object p3, p1, Lcom/google/common/base/Splitter;->trimmer:Lcom/google/common/base/CharMatcher$None;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/common/base/Splitter$1;->trimmer:Lcom/google/common/base/CharMatcher$None;

    .line 15
    .line 16
    iget-boolean p3, p1, Lcom/google/common/base/Splitter;->omitEmptyStrings:Z

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/google/common/base/Splitter$1;->omitEmptyStrings:Z

    .line 19
    .line 20
    iget p1, p1, Lcom/google/common/base/Splitter;->limit:I

    .line 21
    .line 22
    iput p1, p0, Lcom/google/common/base/Splitter$1;->limit:I

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/common/base/Splitter$1;->toSplit:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-void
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


# virtual methods
.method public final hasNext()Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/common/base/Splitter$1;->state:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lorg/osmdroid/util/MyMath;->checkState(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/google/common/base/Splitter$1;->state:I

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/constraintlayout/core/SolverVariable$Type$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_b

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_a

    .line 24
    .line 25
    iput v3, p0, Lcom/google/common/base/Splitter$1;->state:I

    .line 26
    .line 27
    iget v0, p0, Lcom/google/common/base/Splitter$1;->offset:I

    .line 28
    .line 29
    :cond_1
    :goto_1
    iget v3, p0, Lcom/google/common/base/Splitter$1;->offset:I

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, -0x1

    .line 33
    if-eq v3, v5, :cond_9

    .line 34
    .line 35
    iget-object v6, p0, Lcom/google/common/base/Splitter$1;->val$separatorMatcher:Lcom/google/common/base/CharMatcher$FastMatcher;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/google/common/base/Splitter$1;->toSplit:Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-virtual {v6, v7, v3}, Lcom/google/common/base/CharMatcher$FastMatcher;->indexIn(Ljava/lang/CharSequence;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v3, v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v5, p0, Lcom/google/common/base/Splitter$1;->offset:I

    .line 50
    .line 51
    move v6, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    add-int/lit8 v6, v3, 0x1

    .line 54
    .line 55
    iput v6, p0, Lcom/google/common/base/Splitter$1;->offset:I

    .line 56
    .line 57
    :goto_2
    if-ne v6, v0, :cond_3

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    iput v6, p0, Lcom/google/common/base/Splitter$1;->offset:I

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-le v6, v3, :cond_1

    .line 68
    .line 69
    iput v5, p0, Lcom/google/common/base/Splitter$1;->offset:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_3
    iget-object v6, p0, Lcom/google/common/base/Splitter$1;->trimmer:Lcom/google/common/base/CharMatcher$None;

    .line 73
    .line 74
    if-ge v0, v3, :cond_4

    .line 75
    .line 76
    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v6, v8}, Lcom/google/common/base/CharMatcher$FastMatcher;->matches(C)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_4
    if-le v3, v0, :cond_5

    .line 90
    .line 91
    add-int/lit8 v8, v3, -0x1

    .line 92
    .line 93
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v6, v8}, Lcom/google/common/base/CharMatcher$FastMatcher;->matches(C)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    add-int/lit8 v3, v3, -0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    iget-boolean v8, p0, Lcom/google/common/base/Splitter$1;->omitEmptyStrings:Z

    .line 107
    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    if-ne v0, v3, :cond_6

    .line 111
    .line 112
    iget v0, p0, Lcom/google/common/base/Splitter$1;->offset:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    iget v8, p0, Lcom/google/common/base/Splitter$1;->limit:I

    .line 116
    .line 117
    if-ne v8, v2, :cond_7

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iput v5, p0, Lcom/google/common/base/Splitter$1;->offset:I

    .line 124
    .line 125
    :goto_5
    if-le v3, v0, :cond_8

    .line 126
    .line 127
    add-int/lit8 v5, v3, -0x1

    .line 128
    .line 129
    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v6, v5}, Lcom/google/common/base/CharMatcher$FastMatcher;->matches(C)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_8

    .line 138
    .line 139
    add-int/lit8 v3, v3, -0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    sub-int/2addr v8, v2

    .line 143
    iput v8, p0, Lcom/google/common/base/Splitter$1;->limit:I

    .line 144
    .line 145
    :cond_8
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    iput v4, p0, Lcom/google/common/base/Splitter$1;->state:I

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    :goto_6
    iput-object v0, p0, Lcom/google/common/base/Splitter$1;->next:Ljava/lang/String;

    .line 158
    .line 159
    iget v0, p0, Lcom/google/common/base/Splitter$1;->state:I

    .line 160
    .line 161
    if-eq v0, v4, :cond_a

    .line 162
    .line 163
    iput v2, p0, Lcom/google/common/base/Splitter$1;->state:I

    .line 164
    .line 165
    return v2

    .line 166
    :cond_a
    return v1

    .line 167
    :cond_b
    return v2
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

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/base/Splitter$1;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/google/common/base/Splitter$1;->state:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/common/base/Splitter$1;->next:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/google/common/base/Splitter$1;->next:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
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
