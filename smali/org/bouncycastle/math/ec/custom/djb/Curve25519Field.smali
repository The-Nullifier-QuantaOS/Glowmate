.class public abstract Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;
.super Ljava/lang/Object;


# static fields
.field public static final P:[I

.field public static final PExt:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->P:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->PExt:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x13
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x7fffffff
    .end array-data

    :array_1
    .array-data 4
        0x169
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x13
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x3fffffff    # 1.9999999f
    .end array-data
.end method

.method public static multiply([I[I[I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->reduce([I[I)V

    .line 9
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

.method public static reduce([I[I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget v2, p0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v5, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/16 v6, 0x8

    .line 10
    .line 11
    if-ge v4, v6, :cond_0

    .line 12
    .line 13
    add-int/2addr v6, v4

    .line 14
    aget v6, p0, v6

    .line 15
    .line 16
    shl-int/lit8 v7, v6, 0x1

    .line 17
    .line 18
    ushr-int/lit8 v5, v5, 0x1f

    .line 19
    .line 20
    or-int/2addr v7, v5

    .line 21
    aput v7, v0, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    move v5, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    aget v4, v0, v3

    .line 28
    .line 29
    int-to-long v4, v4

    .line 30
    const-wide v6, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v4, v6

    .line 36
    const-wide/16 v8, 0x13

    .line 37
    .line 38
    mul-long/2addr v4, v8

    .line 39
    aget v10, p0, v3

    .line 40
    .line 41
    int-to-long v10, v10

    .line 42
    and-long/2addr v10, v6

    .line 43
    add-long/2addr v4, v10

    .line 44
    long-to-int v10, v4

    .line 45
    aput v10, v0, v3

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    ushr-long/2addr v4, v3

    .line 50
    const/4 v10, 0x1

    .line 51
    aget v11, v0, v10

    .line 52
    .line 53
    int-to-long v11, v11

    .line 54
    and-long/2addr v11, v6

    .line 55
    mul-long/2addr v11, v8

    .line 56
    aget v13, p0, v10

    .line 57
    .line 58
    int-to-long v13, v13

    .line 59
    and-long/2addr v13, v6

    .line 60
    add-long/2addr v11, v13

    .line 61
    add-long/2addr v11, v4

    .line 62
    long-to-int v4, v11

    .line 63
    aput v4, v0, v10

    .line 64
    .line 65
    ushr-long/2addr v11, v3

    .line 66
    const/4 v4, 0x2

    .line 67
    aget v5, v0, v4

    .line 68
    .line 69
    int-to-long v13, v5

    .line 70
    and-long/2addr v13, v6

    .line 71
    mul-long/2addr v13, v8

    .line 72
    aget v5, p0, v4

    .line 73
    .line 74
    move v15, v3

    .line 75
    move/from16 v16, v4

    .line 76
    .line 77
    int-to-long v3, v5

    .line 78
    and-long/2addr v3, v6

    .line 79
    add-long/2addr v13, v3

    .line 80
    add-long/2addr v13, v11

    .line 81
    long-to-int v3, v13

    .line 82
    aput v3, v0, v16

    .line 83
    .line 84
    ushr-long/2addr v13, v15

    .line 85
    const/4 v3, 0x3

    .line 86
    aget v4, v0, v3

    .line 87
    .line 88
    int-to-long v4, v4

    .line 89
    and-long/2addr v4, v6

    .line 90
    mul-long/2addr v4, v8

    .line 91
    aget v11, p0, v3

    .line 92
    .line 93
    int-to-long v11, v11

    .line 94
    and-long/2addr v11, v6

    .line 95
    add-long/2addr v4, v11

    .line 96
    add-long/2addr v4, v13

    .line 97
    long-to-int v11, v4

    .line 98
    aput v11, v0, v3

    .line 99
    .line 100
    ushr-long/2addr v4, v15

    .line 101
    const/4 v3, 0x4

    .line 102
    aget v11, v0, v3

    .line 103
    .line 104
    int-to-long v11, v11

    .line 105
    and-long/2addr v11, v6

    .line 106
    mul-long/2addr v11, v8

    .line 107
    aget v13, p0, v3

    .line 108
    .line 109
    int-to-long v13, v13

    .line 110
    and-long/2addr v13, v6

    .line 111
    add-long/2addr v11, v13

    .line 112
    add-long/2addr v11, v4

    .line 113
    long-to-int v4, v11

    .line 114
    aput v4, v0, v3

    .line 115
    .line 116
    ushr-long/2addr v11, v15

    .line 117
    const/4 v3, 0x5

    .line 118
    aget v4, v0, v3

    .line 119
    .line 120
    int-to-long v4, v4

    .line 121
    and-long/2addr v4, v6

    .line 122
    mul-long/2addr v4, v8

    .line 123
    aget v13, p0, v3

    .line 124
    .line 125
    int-to-long v13, v13

    .line 126
    and-long/2addr v13, v6

    .line 127
    add-long/2addr v4, v13

    .line 128
    add-long/2addr v4, v11

    .line 129
    long-to-int v11, v4

    .line 130
    aput v11, v0, v3

    .line 131
    .line 132
    ushr-long/2addr v4, v15

    .line 133
    const/4 v3, 0x6

    .line 134
    aget v11, v0, v3

    .line 135
    .line 136
    int-to-long v11, v11

    .line 137
    and-long/2addr v11, v6

    .line 138
    mul-long/2addr v11, v8

    .line 139
    aget v13, p0, v3

    .line 140
    .line 141
    int-to-long v13, v13

    .line 142
    and-long/2addr v13, v6

    .line 143
    add-long/2addr v11, v13

    .line 144
    add-long/2addr v11, v4

    .line 145
    long-to-int v4, v11

    .line 146
    aput v4, v0, v3

    .line 147
    .line 148
    ushr-long/2addr v11, v15

    .line 149
    aget v3, v0, v1

    .line 150
    .line 151
    int-to-long v3, v3

    .line 152
    and-long/2addr v3, v6

    .line 153
    mul-long/2addr v8, v3

    .line 154
    aget v3, p0, v1

    .line 155
    .line 156
    int-to-long v3, v3

    .line 157
    and-long/2addr v3, v6

    .line 158
    add-long/2addr v8, v3

    .line 159
    add-long/2addr v8, v11

    .line 160
    long-to-int v3, v8

    .line 161
    aput v3, v0, v1

    .line 162
    .line 163
    ushr-long/2addr v8, v15

    .line 164
    long-to-int v4, v8

    .line 165
    shl-int/2addr v4, v10

    .line 166
    ushr-int/lit8 v5, v3, 0x1f

    .line 167
    .line 168
    ushr-int/lit8 v2, v2, 0x1f

    .line 169
    .line 170
    sub-int/2addr v5, v2

    .line 171
    add-int/2addr v5, v4

    .line 172
    const v2, 0x7fffffff

    .line 173
    .line 174
    .line 175
    and-int/2addr v3, v2

    .line 176
    mul-int/lit8 v5, v5, 0x13

    .line 177
    .line 178
    invoke-static {v1, v5, v0}, Lkotlin/ResultKt;->addWordTo(II[I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, v3

    .line 183
    aput v2, v0, v1

    .line 184
    .line 185
    sget-object v1, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->P:[I

    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_1

    .line 192
    .line 193
    invoke-static {v0}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->subPFrom([I)V

    .line 194
    .line 195
    .line 196
    :cond_1
    return-void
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

.method public static reduce27([II)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    shl-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v2, v1, 0x1f

    .line 7
    .line 8
    or-int/2addr p1, v2

    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    mul-int/lit8 p1, p1, 0x13

    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Lkotlin/ResultKt;->addWordTo(II[I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/2addr p1, v1

    .line 20
    aput p1, p0, v0

    .line 21
    .line 22
    sget-object p1, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->P:[I

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->subPFrom([I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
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

.method public static square([I[I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->reduce([I[I)V

    .line 9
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
.end method

.method public static squareN(I[I[I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-static {v0, p2}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->reduce([I[I)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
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

.method public static subPFrom([I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const-wide/16 v5, 0x13

    .line 12
    .line 13
    add-long/2addr v1, v5

    .line 14
    long-to-int v5, v1

    .line 15
    aput v5, p0, v0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr v1, v0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v0, v1, v5

    .line 23
    .line 24
    const/4 v5, 0x7

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v5, v0, p0}, Lkotlin/ResultKt;->incAt(II[I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v1, v0

    .line 33
    :cond_0
    aget v0, p0, v5

    .line 34
    .line 35
    int-to-long v6, v0

    .line 36
    and-long/2addr v6, v3

    .line 37
    const-wide v3, 0x80000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    sub-long/2addr v6, v3

    .line 43
    add-long/2addr v6, v1

    .line 44
    long-to-int v0, v6

    .line 45
    aput v0, p0, v5

    .line 46
    .line 47
    return-void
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

.method public static subtract([I[I[I)V
    .locals 6

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget p1, p2, p0

    .line 9
    .line 10
    int-to-long v0, p1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x13

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    long-to-int p1, v0

    .line 21
    aput p1, p2, p0

    .line 22
    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    const-wide/16 p0, 0x0

    .line 27
    .line 28
    cmp-long p0, v0, p0

    .line 29
    .line 30
    const/4 p1, 0x7

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-static {p1, p0, p2}, Lkotlin/ResultKt;->decAt(II[I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-long v0, p0

    .line 39
    :cond_0
    aget p0, p2, p1

    .line 40
    .line 41
    int-to-long v4, p0

    .line 42
    and-long/2addr v4, v2

    .line 43
    const-wide v2, 0x80000000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    add-long/2addr v4, v2

    .line 49
    add-long/2addr v4, v0

    .line 50
    long-to-int p0, v4

    .line 51
    aput p0, p2, p1

    .line 52
    .line 53
    :cond_1
    return-void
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

.method public static twice([I[I)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lkotlin/ResultKt;->shiftUpBit(II[I[I)I

    sget-object p0, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->P:[I

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lorg/bouncycastle/math/ec/custom/djb/Curve25519Field;->subPFrom([I)V

    :cond_0
    return-void
.end method
