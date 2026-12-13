.class public abstract Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;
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

    sput-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->P:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->PExt:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
        -0x2
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
        -0x2
        0x1
        0x1
        -0x2
        0x0
        0x2
        -0x2
        -0x3
        0x3
        -0x2
        -0x1
        -0x1
        0x0
        -0x2
    .end array-data
.end method

.method public static add([I[I[I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkotlin/io/CloseableKt;->add([I[I[I)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x7

    aget p0, p2, p0

    ushr-int/lit8 p0, p0, 0x1

    const p1, 0x7fffffff

    if-lt p0, p1, :cond_0

    sget-object p0, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->P:[I

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->addPInvTo([I)V

    return-void
.end method

.method public static addPInvTo([I)V
    .locals 14

    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    long-to-int v7, v1

    aput v7, p0, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const-wide/16 v7, 0x0

    cmp-long v9, v1, v7

    if-eqz v9, :cond_0

    const/4 v9, 0x1

    aget v10, p0, v9

    int-to-long v10, v10

    and-long/2addr v10, v3

    add-long/2addr v1, v10

    long-to-int v10, v1

    aput v10, p0, v9

    shr-long/2addr v1, v0

    :cond_0
    const/4 v9, 0x2

    aget v10, p0, v9

    int-to-long v10, v10

    and-long/2addr v10, v3

    sub-long/2addr v10, v5

    add-long/2addr v10, v1

    long-to-int v1, v10

    aput v1, p0, v9

    shr-long/2addr v10, v0

    const/4 v1, 0x3

    aget v2, p0, v1

    int-to-long v12, v2

    and-long/2addr v12, v3

    add-long/2addr v12, v5

    add-long/2addr v12, v10

    long-to-int v2, v12

    aput v2, p0, v1

    shr-long/2addr v12, v0

    cmp-long v1, v12, v7

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    aget v2, p0, v1

    int-to-long v7, v2

    and-long/2addr v7, v3

    add-long/2addr v12, v7

    long-to-int v2, v12

    aput v2, p0, v1

    shr-long/2addr v12, v0

    const/4 v1, 0x5

    aget v2, p0, v1

    int-to-long v7, v2

    and-long/2addr v7, v3

    add-long/2addr v12, v7

    long-to-int v2, v12

    aput v2, p0, v1

    shr-long/2addr v12, v0

    const/4 v1, 0x6

    aget v2, p0, v1

    int-to-long v7, v2

    and-long/2addr v7, v3

    add-long/2addr v12, v7

    long-to-int v2, v12

    aput v2, p0, v1

    shr-long/2addr v12, v0

    :cond_1
    const/4 v0, 0x7

    aget v1, p0, v0

    int-to-long v1, v1

    and-long/2addr v1, v3

    add-long/2addr v1, v5

    add-long/2addr v1, v12

    long-to-int v1, v1

    aput v1, p0, v0

    return-void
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
    invoke-static {v0, p2}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->reduce([I[I)V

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
    .locals 34

    move-object/from16 v0, p1

    const/16 v1, 0x8

    aget v1, p0, v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/16 v5, 0x9

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0xa

    aget v7, p0, v7

    int-to-long v7, v7

    and-long/2addr v7, v3

    const/16 v9, 0xb

    aget v9, p0, v9

    int-to-long v9, v9

    and-long/2addr v9, v3

    const/16 v11, 0xc

    aget v11, p0, v11

    int-to-long v11, v11

    and-long/2addr v11, v3

    const/16 v13, 0xd

    aget v13, p0, v13

    int-to-long v13, v13

    and-long/2addr v13, v3

    const/16 v15, 0xe

    aget v15, p0, v15

    move-wide/from16 v16, v3

    int-to-long v3, v15

    and-long v3, v3, v16

    const/16 v15, 0xf

    aget v15, p0, v15

    move-wide/from16 v18, v1

    int-to-long v1, v15

    and-long v1, v1, v16

    add-long v20, v18, v5

    add-long v22, v7, v9

    add-long v24, v11, v1

    add-long v26, v13, v3

    const/4 v15, 0x1

    shl-long v28, v1, v15

    add-long v28, v26, v28

    add-long v20, v20, v26

    add-long v24, v22, v24

    add-long v24, v24, v20

    const/16 v26, 0x0

    move/from16 v27, v15

    aget v15, p0, v26

    move-wide/from16 v30, v1

    int-to-long v1, v15

    and-long v1, v1, v16

    add-long v1, v1, v24

    add-long/2addr v1, v13

    add-long/2addr v1, v3

    add-long v1, v1, v30

    long-to-int v15, v1

    aput v15, v0, v26

    const/16 v15, 0x20

    shr-long/2addr v1, v15

    move/from16 v26, v15

    aget v15, p0, v27

    move-wide/from16 v32, v1

    int-to-long v1, v15

    and-long v1, v1, v16

    add-long v1, v1, v24

    sub-long v1, v1, v18

    add-long/2addr v1, v3

    add-long v1, v1, v30

    add-long v1, v1, v32

    long-to-int v15, v1

    aput v15, v0, v27

    shr-long v1, v1, v26

    const/16 v27, 0x2

    aget v15, p0, v27

    move-wide/from16 v32, v1

    int-to-long v1, v15

    and-long v1, v1, v16

    sub-long v1, v1, v20

    add-long v1, v1, v32

    long-to-int v15, v1

    aput v15, v0, v27

    shr-long v1, v1, v26

    const/16 v20, 0x3

    aget v15, p0, v20

    move-wide/from16 v32, v1

    int-to-long v1, v15

    and-long v1, v1, v16

    add-long v1, v1, v24

    sub-long/2addr v1, v5

    sub-long/2addr v1, v7

    add-long/2addr v1, v13

    add-long v1, v1, v32

    long-to-int v5, v1

    aput v5, v0, v20

    shr-long v1, v1, v26

    const/4 v5, 0x4

    aget v6, p0, v5

    int-to-long v13, v6

    and-long v13, v13, v16

    add-long v13, v13, v24

    sub-long v13, v13, v22

    sub-long v13, v13, v18

    add-long/2addr v13, v3

    add-long/2addr v13, v1

    long-to-int v1, v13

    aput v1, v0, v5

    shr-long v13, v13, v26

    const/4 v1, 0x5

    aget v2, p0, v1

    int-to-long v5, v2

    and-long v5, v5, v16

    add-long v5, v5, v28

    add-long/2addr v5, v7

    add-long/2addr v5, v13

    long-to-int v2, v5

    aput v2, v0, v1

    shr-long v5, v5, v26

    const/4 v1, 0x6

    aget v2, p0, v1

    int-to-long v7, v2

    and-long v7, v7, v16

    add-long/2addr v7, v9

    add-long/2addr v7, v3

    add-long v7, v7, v30

    add-long/2addr v7, v5

    long-to-int v2, v7

    aput v2, v0, v1

    shr-long v7, v7, v26

    const/4 v1, 0x7

    aget v2, p0, v1

    int-to-long v2, v2

    and-long v2, v2, v16

    add-long v2, v2, v24

    add-long v2, v2, v28

    add-long/2addr v2, v11

    add-long/2addr v2, v7

    long-to-int v4, v2

    aput v4, v0, v1

    shr-long v2, v2, v26

    long-to-int v1, v2

    invoke-static {v0, v1}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->reduce32([II)V

    return-void
.end method

.method public static reduce32([II)V
    .locals 13

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    int-to-long v4, p1

    .line 8
    const-wide v6, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v4, v6

    .line 14
    const/4 p1, 0x0

    .line 15
    aget v8, p0, p1

    .line 16
    .line 17
    int-to-long v8, v8

    .line 18
    and-long/2addr v8, v6

    .line 19
    add-long/2addr v8, v4

    .line 20
    long-to-int v10, v8

    .line 21
    aput v10, p0, p1

    .line 22
    .line 23
    const/16 p1, 0x20

    .line 24
    .line 25
    shr-long/2addr v8, p1

    .line 26
    cmp-long v10, v8, v2

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    aget v10, p0, v1

    .line 31
    .line 32
    int-to-long v10, v10

    .line 33
    and-long/2addr v10, v6

    .line 34
    add-long/2addr v8, v10

    .line 35
    long-to-int v10, v8

    .line 36
    aput v10, p0, v1

    .line 37
    .line 38
    shr-long/2addr v8, p1

    .line 39
    :cond_0
    const/4 v10, 0x2

    .line 40
    aget v11, p0, v10

    .line 41
    .line 42
    int-to-long v11, v11

    .line 43
    and-long/2addr v11, v6

    .line 44
    sub-long/2addr v11, v4

    .line 45
    add-long/2addr v11, v8

    .line 46
    long-to-int v8, v11

    .line 47
    aput v8, p0, v10

    .line 48
    .line 49
    shr-long/2addr v11, p1

    .line 50
    const/4 v8, 0x3

    .line 51
    aget v9, p0, v8

    .line 52
    .line 53
    int-to-long v9, v9

    .line 54
    and-long/2addr v9, v6

    .line 55
    add-long/2addr v9, v4

    .line 56
    add-long/2addr v9, v11

    .line 57
    long-to-int v11, v9

    .line 58
    aput v11, p0, v8

    .line 59
    .line 60
    shr-long/2addr v9, p1

    .line 61
    cmp-long v8, v9, v2

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    aget v11, p0, v8

    .line 67
    .line 68
    int-to-long v11, v11

    .line 69
    and-long/2addr v11, v6

    .line 70
    add-long/2addr v9, v11

    .line 71
    long-to-int v11, v9

    .line 72
    aput v11, p0, v8

    .line 73
    .line 74
    shr-long/2addr v9, p1

    .line 75
    const/4 v8, 0x5

    .line 76
    aget v11, p0, v8

    .line 77
    .line 78
    int-to-long v11, v11

    .line 79
    and-long/2addr v11, v6

    .line 80
    add-long/2addr v9, v11

    .line 81
    long-to-int v11, v9

    .line 82
    aput v11, p0, v8

    .line 83
    .line 84
    shr-long/2addr v9, p1

    .line 85
    const/4 v8, 0x6

    .line 86
    aget v11, p0, v8

    .line 87
    .line 88
    int-to-long v11, v11

    .line 89
    and-long/2addr v11, v6

    .line 90
    add-long/2addr v9, v11

    .line 91
    long-to-int v11, v9

    .line 92
    aput v11, p0, v8

    .line 93
    .line 94
    shr-long/2addr v9, p1

    .line 95
    :cond_1
    aget v8, p0, v0

    .line 96
    .line 97
    int-to-long v11, v8

    .line 98
    and-long/2addr v11, v6

    .line 99
    add-long/2addr v11, v4

    .line 100
    add-long/2addr v11, v9

    .line 101
    long-to-int v4, v11

    .line 102
    aput v4, p0, v0

    .line 103
    .line 104
    shr-long/2addr v11, p1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-wide v11, v2

    .line 107
    :goto_0
    cmp-long p1, v11, v2

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    aget p1, p0, v0

    .line 112
    .line 113
    ushr-int/2addr p1, v1

    .line 114
    const v0, 0x7fffffff

    .line 115
    .line 116
    .line 117
    if-lt p1, v0, :cond_3

    .line 118
    .line 119
    sget-object p1, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->P:[I

    .line 120
    .line 121
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    :cond_4
    invoke-static {p0}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->addPInvTo([I)V

    .line 129
    .line 130
    .line 131
    return-void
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
    invoke-static {v0, p1}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->reduce([I[I)V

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
    invoke-static {v0, p2}, Lorg/bouncycastle/math/ec/custom/gm/SM2P256V1Field;->reduce([I[I)V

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

.method public static subtract([I[I[I)V
    .locals 10

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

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
    const-wide/16 v4, 0x1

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
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long p1, v0, v6

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aget v8, p2, p1

    .line 34
    .line 35
    int-to-long v8, v8

    .line 36
    and-long/2addr v8, v2

    .line 37
    add-long/2addr v0, v8

    .line 38
    long-to-int v8, v0

    .line 39
    aput v8, p2, p1

    .line 40
    .line 41
    shr-long/2addr v0, p0

    .line 42
    :cond_0
    const/4 p1, 0x2

    .line 43
    aget v8, p2, p1

    .line 44
    .line 45
    int-to-long v8, v8

    .line 46
    and-long/2addr v8, v2

    .line 47
    add-long/2addr v8, v4

    .line 48
    add-long/2addr v8, v0

    .line 49
    long-to-int v0, v8

    .line 50
    aput v0, p2, p1

    .line 51
    .line 52
    shr-long/2addr v8, p0

    .line 53
    const/4 p1, 0x3

    .line 54
    aget v0, p2, p1

    .line 55
    .line 56
    int-to-long v0, v0

    .line 57
    and-long/2addr v0, v2

    .line 58
    sub-long/2addr v0, v4

    .line 59
    add-long/2addr v0, v8

    .line 60
    long-to-int v8, v0

    .line 61
    aput v8, p2, p1

    .line 62
    .line 63
    shr-long/2addr v0, p0

    .line 64
    cmp-long p1, v0, v6

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/4 p1, 0x4

    .line 69
    aget v6, p2, p1

    .line 70
    .line 71
    int-to-long v6, v6

    .line 72
    and-long/2addr v6, v2

    .line 73
    add-long/2addr v0, v6

    .line 74
    long-to-int v6, v0

    .line 75
    aput v6, p2, p1

    .line 76
    .line 77
    shr-long/2addr v0, p0

    .line 78
    const/4 p1, 0x5

    .line 79
    aget v6, p2, p1

    .line 80
    .line 81
    int-to-long v6, v6

    .line 82
    and-long/2addr v6, v2

    .line 83
    add-long/2addr v0, v6

    .line 84
    long-to-int v6, v0

    .line 85
    aput v6, p2, p1

    .line 86
    .line 87
    shr-long/2addr v0, p0

    .line 88
    const/4 p1, 0x6

    .line 89
    aget v6, p2, p1

    .line 90
    .line 91
    int-to-long v6, v6

    .line 92
    and-long/2addr v6, v2

    .line 93
    add-long/2addr v0, v6

    .line 94
    long-to-int v6, v0

    .line 95
    aput v6, p2, p1

    .line 96
    .line 97
    shr-long/2addr v0, p0

    .line 98
    :cond_1
    const/4 p0, 0x7

    .line 99
    aget p1, p2, p0

    .line 100
    .line 101
    int-to-long v6, p1

    .line 102
    and-long/2addr v6, v2

    .line 103
    sub-long/2addr v6, v4

    .line 104
    add-long/2addr v6, v0

    .line 105
    long-to-int p1, v6

    .line 106
    aput p1, p2, p0

    .line 107
    .line 108
    :cond_2
    return-void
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
