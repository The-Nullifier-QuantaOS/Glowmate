.class public Lorg/whispersystems/curve25519/java/fe_frombytes;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public static fe_frombytes([B[I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lorg/whispersystems/curve25519/java/fe_frombytes;->load_4(I[B)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-static {v4, v0}, Lorg/whispersystems/curve25519/java/fe_frombytes;->load_3(I[B)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    const/4 v7, 0x6

    .line 14
    shl-long/2addr v5, v7

    .line 15
    const/4 v8, 0x7

    .line 16
    invoke-static {v8, v0}, Lorg/whispersystems/curve25519/java/fe_frombytes;->load_3(I[B)J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    const/4 v11, 0x5

    .line 21
    shl-long/2addr v9, v11

    .line 22
    const/16 v12, 0xa

    .line 23
    .line 24
    invoke-static {v12, v0}, Lorg/whispersystems/curve25519/java/fe_frombytes;->load_3(I[B)J

    .line 25
    .line 26
    .line 27
    move-result-wide v12

    .line 28
    const/4 v14, 0x3

    .line 29
    shl-long/2addr v12, v14

    .line 30
    const/16 v15, 0xd

    .line 31
    .line 32
    invoke-static {v15, v0}, Lorg/whispersystems/curve25519/java/fe_frombytes;->load_3(I[B)J

    .line 33
    .line 34
    .line 35
    move-result-wide v15

    .line 36
    const/16 v17, 0x2

    .line 37
    .line 38
    shl-long v15, v15, v17

    .line 39
    .line 40
    move/from16 v18, v1

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    invoke-static {v1, v0}, Lorg/whispersystems/curve25519/java/fe_frombytes;->load_4(I[B)J

    .line 45
    .line 46
    .line 47
    move-result-wide v19

    .line 48
    const/16 v1, 0x14

    .line 49
    .line 50
    invoke-static {v1, v0}, Lorg/whispersystems/curve25519/java/fe_frombytes;->load_3(I[B)J

    .line 51
    .line 52
    .line 53
    move-result-wide v21

    .line 54
    shl-long v21, v21, v8

    .line 55
    .line 56
    const/16 v1, 0x17

    .line 57
    .line 58
    invoke-static {v1, v0}, Lorg/whispersystems/curve25519/java/fe_frombytes;->load_3(I[B)J

    .line 59
    .line 60
    .line 61
    move-result-wide v23

    .line 62
    shl-long v23, v23, v11

    .line 63
    .line 64
    const/16 v1, 0x1a

    .line 65
    .line 66
    invoke-static {v1, v0}, Lorg/whispersystems/curve25519/java/fe_frombytes;->load_3(I[B)J

    .line 67
    .line 68
    .line 69
    move-result-wide v25

    .line 70
    shl-long v25, v25, v4

    .line 71
    .line 72
    move/from16 v27, v1

    .line 73
    .line 74
    const/16 v1, 0x1d

    .line 75
    .line 76
    invoke-static {v1, v0}, Lorg/whispersystems/curve25519/java/fe_frombytes;->load_3(I[B)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    const-wide/32 v28, 0x7fffff

    .line 81
    .line 82
    .line 83
    and-long v0, v0, v28

    .line 84
    .line 85
    shl-long v0, v0, v17

    .line 86
    .line 87
    const-wide/32 v28, 0x1000000

    .line 88
    .line 89
    .line 90
    add-long v30, v0, v28

    .line 91
    .line 92
    const/16 v32, 0x19

    .line 93
    .line 94
    shr-long v30, v30, v32

    .line 95
    .line 96
    const-wide/16 v33, 0x13

    .line 97
    .line 98
    mul-long v33, v33, v30

    .line 99
    .line 100
    add-long v33, v33, v2

    .line 101
    .line 102
    shl-long v30, v30, v32

    .line 103
    .line 104
    sub-long v0, v0, v30

    .line 105
    .line 106
    add-long v2, v5, v28

    .line 107
    .line 108
    shr-long v2, v2, v32

    .line 109
    .line 110
    add-long/2addr v9, v2

    .line 111
    shl-long v2, v2, v32

    .line 112
    .line 113
    sub-long/2addr v5, v2

    .line 114
    add-long v2, v12, v28

    .line 115
    .line 116
    shr-long v2, v2, v32

    .line 117
    .line 118
    add-long/2addr v15, v2

    .line 119
    shl-long v2, v2, v32

    .line 120
    .line 121
    sub-long/2addr v12, v2

    .line 122
    add-long v2, v19, v28

    .line 123
    .line 124
    shr-long v2, v2, v32

    .line 125
    .line 126
    add-long v21, v21, v2

    .line 127
    .line 128
    shl-long v2, v2, v32

    .line 129
    .line 130
    sub-long v19, v19, v2

    .line 131
    .line 132
    add-long v28, v23, v28

    .line 133
    .line 134
    shr-long v28, v28, v32

    .line 135
    .line 136
    add-long v25, v25, v28

    .line 137
    .line 138
    shl-long v28, v28, v32

    .line 139
    .line 140
    sub-long v23, v23, v28

    .line 141
    .line 142
    const-wide/32 v2, 0x2000000

    .line 143
    .line 144
    .line 145
    add-long v28, v33, v2

    .line 146
    .line 147
    shr-long v28, v28, v27

    .line 148
    .line 149
    add-long v5, v5, v28

    .line 150
    .line 151
    shl-long v28, v28, v27

    .line 152
    .line 153
    move-wide/from16 v30, v2

    .line 154
    .line 155
    sub-long v2, v33, v28

    .line 156
    .line 157
    add-long v28, v9, v30

    .line 158
    .line 159
    shr-long v28, v28, v27

    .line 160
    .line 161
    add-long v12, v12, v28

    .line 162
    .line 163
    shl-long v28, v28, v27

    .line 164
    .line 165
    sub-long v9, v9, v28

    .line 166
    .line 167
    add-long v28, v15, v30

    .line 168
    .line 169
    shr-long v28, v28, v27

    .line 170
    .line 171
    move/from16 v32, v7

    .line 172
    .line 173
    move/from16 v33, v8

    .line 174
    .line 175
    add-long v7, v19, v28

    .line 176
    .line 177
    shl-long v28, v28, v27

    .line 178
    .line 179
    move/from16 v19, v11

    .line 180
    .line 181
    move-wide/from16 v34, v12

    .line 182
    .line 183
    sub-long v11, v15, v28

    .line 184
    .line 185
    add-long v15, v21, v30

    .line 186
    .line 187
    shr-long v15, v15, v27

    .line 188
    .line 189
    move v13, v4

    .line 190
    move-wide/from16 v28, v5

    .line 191
    .line 192
    add-long v4, v23, v15

    .line 193
    .line 194
    shl-long v15, v15, v27

    .line 195
    .line 196
    move/from16 p0, v13

    .line 197
    .line 198
    move v6, v14

    .line 199
    sub-long v13, v21, v15

    .line 200
    .line 201
    add-long v15, v25, v30

    .line 202
    .line 203
    shr-long v15, v15, v27

    .line 204
    .line 205
    add-long/2addr v0, v15

    .line 206
    shl-long v15, v15, v27

    .line 207
    .line 208
    move-wide/from16 v20, v7

    .line 209
    .line 210
    move v8, v6

    .line 211
    sub-long v6, v25, v15

    .line 212
    .line 213
    long-to-int v2, v2

    .line 214
    aput v2, p1, v18

    .line 215
    .line 216
    move-wide/from16 v2, v28

    .line 217
    .line 218
    const/4 v15, 0x1

    .line 219
    long-to-int v2, v2

    .line 220
    aput v2, p1, v15

    .line 221
    .line 222
    long-to-int v2, v9

    .line 223
    aput v2, p1, v17

    .line 224
    .line 225
    move-wide/from16 v2, v34

    .line 226
    .line 227
    long-to-int v2, v2

    .line 228
    aput v2, p1, v8

    .line 229
    .line 230
    long-to-int v2, v11

    .line 231
    aput v2, p1, p0

    .line 232
    .line 233
    move-wide/from16 v2, v20

    .line 234
    .line 235
    long-to-int v2, v2

    .line 236
    aput v2, p1, v19

    .line 237
    .line 238
    long-to-int v2, v13

    .line 239
    aput v2, p1, v32

    .line 240
    .line 241
    long-to-int v2, v4

    .line 242
    aput v2, p1, v33

    .line 243
    .line 244
    const/16 v2, 0x8

    .line 245
    .line 246
    long-to-int v3, v6

    .line 247
    aput v3, p1, v2

    .line 248
    .line 249
    const/16 v2, 0x9

    .line 250
    .line 251
    long-to-int v0, v0

    .line 252
    aput v0, p1, v2

    .line 253
    .line 254
    return-void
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

.method public static load_3(I[B)J
    .locals 6

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v2, p0, 0x1

    .line 8
    .line 9
    aget-byte v2, p1, v2

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    shl-long/2addr v2, v4

    .line 15
    const-wide/32 v4, 0xff00

    .line 16
    .line 17
    .line 18
    and-long/2addr v2, v4

    .line 19
    or-long/2addr v0, v2

    .line 20
    add-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    aget-byte p0, p1, p0

    .line 23
    .line 24
    int-to-long p0, p0

    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    shl-long/2addr p0, v2

    .line 28
    const-wide/32 v2, 0xff0000

    .line 29
    .line 30
    .line 31
    and-long/2addr p0, v2

    .line 32
    or-long/2addr v0, p0

    .line 33
    return-wide v0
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

.method public static load_4(I[B)J
    .locals 6

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v2, p0, 0x1

    .line 8
    .line 9
    aget-byte v2, p1, v2

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    shl-long/2addr v2, v4

    .line 15
    const-wide/32 v4, 0xff00

    .line 16
    .line 17
    .line 18
    and-long/2addr v2, v4

    .line 19
    or-long/2addr v0, v2

    .line 20
    add-int/lit8 v2, p0, 0x2

    .line 21
    .line 22
    aget-byte v2, p1, v2

    .line 23
    .line 24
    int-to-long v2, v2

    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    shl-long/2addr v2, v4

    .line 28
    const-wide/32 v4, 0xff0000

    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    add-int/lit8 p0, p0, 0x3

    .line 34
    .line 35
    aget-byte p0, p1, p0

    .line 36
    .line 37
    int-to-long p0, p0

    .line 38
    const/16 v2, 0x18

    .line 39
    .line 40
    shl-long/2addr p0, v2

    .line 41
    const-wide v2, 0xff000000L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr v0, p0

    .line 48
    return-wide v0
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
