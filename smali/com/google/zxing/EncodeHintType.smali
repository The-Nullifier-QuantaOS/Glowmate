.class public final enum Lcom/google/zxing/EncodeHintType;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic $VALUES:[Lcom/google/zxing/EncodeHintType;

.field public static final enum CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

.field public static final enum ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

.field public static final enum GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

.field public static final enum MARGIN:Lcom/google/zxing/EncodeHintType;

.field public static final enum QR_COMPACT:Lcom/google/zxing/EncodeHintType;

.field public static final enum QR_MASK_PATTERN:Lcom/google/zxing/EncodeHintType;

.field public static final enum QR_VERSION:Lcom/google/zxing/EncodeHintType;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lcom/google/zxing/EncodeHintType;

    .line 2
    .line 3
    const-string v1, "ERROR_CORRECTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    .line 10
    .line 11
    new-instance v1, Lcom/google/zxing/EncodeHintType;

    .line 12
    .line 13
    const-string v3, "CHARACTER_SET"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    .line 20
    .line 21
    new-instance v3, Lcom/google/zxing/EncodeHintType;

    .line 22
    .line 23
    const-string v5, "DATA_MATRIX_SHAPE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/google/zxing/EncodeHintType;

    .line 30
    .line 31
    const-string v7, "DATA_MATRIX_COMPACT"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lcom/google/zxing/EncodeHintType;

    .line 38
    .line 39
    const-string v9, "MIN_SIZE"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lcom/google/zxing/EncodeHintType;

    .line 46
    .line 47
    const-string v11, "MAX_SIZE"

    .line 48
    .line 49
    const/4 v12, 0x5

    .line 50
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lcom/google/zxing/EncodeHintType;

    .line 54
    .line 55
    const-string v13, "MARGIN"

    .line 56
    .line 57
    const/4 v14, 0x6

    .line 58
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v11, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    .line 62
    .line 63
    new-instance v13, Lcom/google/zxing/EncodeHintType;

    .line 64
    .line 65
    const-string v15, "PDF417_COMPACT"

    .line 66
    .line 67
    move/from16 v16, v2

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v15, Lcom/google/zxing/EncodeHintType;

    .line 74
    .line 75
    move/from16 v17, v2

    .line 76
    .line 77
    const-string v2, "PDF417_COMPACTION"

    .line 78
    .line 79
    move/from16 v18, v4

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/google/zxing/EncodeHintType;

    .line 87
    .line 88
    move/from16 v19, v4

    .line 89
    .line 90
    const-string v4, "PDF417_DIMENSIONS"

    .line 91
    .line 92
    move/from16 v20, v6

    .line 93
    .line 94
    const/16 v6, 0x9

    .line 95
    .line 96
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lcom/google/zxing/EncodeHintType;

    .line 100
    .line 101
    move/from16 v21, v6

    .line 102
    .line 103
    const-string v6, "PDF417_AUTO_ECI"

    .line 104
    .line 105
    move/from16 v22, v8

    .line 106
    .line 107
    const/16 v8, 0xa

    .line 108
    .line 109
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lcom/google/zxing/EncodeHintType;

    .line 113
    .line 114
    move/from16 v23, v8

    .line 115
    .line 116
    const-string v8, "AZTEC_LAYERS"

    .line 117
    .line 118
    move/from16 v24, v10

    .line 119
    .line 120
    const/16 v10, 0xb

    .line 121
    .line 122
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Lcom/google/zxing/EncodeHintType;

    .line 126
    .line 127
    move/from16 v25, v10

    .line 128
    .line 129
    const-string v10, "QR_VERSION"

    .line 130
    .line 131
    move/from16 v26, v12

    .line 132
    .line 133
    const/16 v12, 0xc

    .line 134
    .line 135
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    sput-object v8, Lcom/google/zxing/EncodeHintType;->QR_VERSION:Lcom/google/zxing/EncodeHintType;

    .line 139
    .line 140
    new-instance v10, Lcom/google/zxing/EncodeHintType;

    .line 141
    .line 142
    move/from16 v27, v12

    .line 143
    .line 144
    const-string v12, "QR_MASK_PATTERN"

    .line 145
    .line 146
    move/from16 v28, v14

    .line 147
    .line 148
    const/16 v14, 0xd

    .line 149
    .line 150
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    sput-object v10, Lcom/google/zxing/EncodeHintType;->QR_MASK_PATTERN:Lcom/google/zxing/EncodeHintType;

    .line 154
    .line 155
    new-instance v12, Lcom/google/zxing/EncodeHintType;

    .line 156
    .line 157
    move/from16 v29, v14

    .line 158
    .line 159
    const-string v14, "QR_COMPACT"

    .line 160
    .line 161
    move-object/from16 v30, v0

    .line 162
    .line 163
    const/16 v0, 0xe

    .line 164
    .line 165
    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    sput-object v12, Lcom/google/zxing/EncodeHintType;->QR_COMPACT:Lcom/google/zxing/EncodeHintType;

    .line 169
    .line 170
    new-instance v14, Lcom/google/zxing/EncodeHintType;

    .line 171
    .line 172
    move/from16 v31, v0

    .line 173
    .line 174
    const-string v0, "GS1_FORMAT"

    .line 175
    .line 176
    move-object/from16 v32, v1

    .line 177
    .line 178
    const/16 v1, 0xf

    .line 179
    .line 180
    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    sput-object v14, Lcom/google/zxing/EncodeHintType;->GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

    .line 184
    .line 185
    new-instance v0, Lcom/google/zxing/EncodeHintType;

    .line 186
    .line 187
    move/from16 v33, v1

    .line 188
    .line 189
    const-string v1, "FORCE_CODE_SET"

    .line 190
    .line 191
    move-object/from16 v34, v2

    .line 192
    .line 193
    const/16 v2, 0x10

    .line 194
    .line 195
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/google/zxing/EncodeHintType;

    .line 199
    .line 200
    move/from16 v35, v2

    .line 201
    .line 202
    const-string v2, "FORCE_C40"

    .line 203
    .line 204
    move-object/from16 v36, v0

    .line 205
    .line 206
    const/16 v0, 0x11

    .line 207
    .line 208
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lcom/google/zxing/EncodeHintType;

    .line 212
    .line 213
    move/from16 v37, v0

    .line 214
    .line 215
    const-string v0, "CODE128_COMPACT"

    .line 216
    .line 217
    move-object/from16 v38, v1

    .line 218
    .line 219
    const/16 v1, 0x12

    .line 220
    .line 221
    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    const/16 v0, 0x13

    .line 225
    .line 226
    new-array v0, v0, [Lcom/google/zxing/EncodeHintType;

    .line 227
    .line 228
    aput-object v30, v0, v16

    .line 229
    .line 230
    aput-object v32, v0, v18

    .line 231
    .line 232
    aput-object v3, v0, v20

    .line 233
    .line 234
    aput-object v5, v0, v22

    .line 235
    .line 236
    aput-object v7, v0, v24

    .line 237
    .line 238
    aput-object v9, v0, v26

    .line 239
    .line 240
    aput-object v11, v0, v28

    .line 241
    .line 242
    aput-object v13, v0, v17

    .line 243
    .line 244
    aput-object v15, v0, v19

    .line 245
    .line 246
    aput-object v34, v0, v21

    .line 247
    .line 248
    aput-object v4, v0, v23

    .line 249
    .line 250
    aput-object v6, v0, v25

    .line 251
    .line 252
    aput-object v8, v0, v27

    .line 253
    .line 254
    aput-object v10, v0, v29

    .line 255
    .line 256
    aput-object v12, v0, v31

    .line 257
    .line 258
    aput-object v14, v0, v33

    .line 259
    .line 260
    aput-object v36, v0, v35

    .line 261
    .line 262
    aput-object v38, v0, v37

    .line 263
    .line 264
    aput-object v2, v0, v1

    .line 265
    .line 266
    sput-object v0, Lcom/google/zxing/EncodeHintType;->$VALUES:[Lcom/google/zxing/EncodeHintType;

    .line 267
    .line 268
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/EncodeHintType;
    .locals 1

    .line 1
    const-class v0, Lcom/google/zxing/EncodeHintType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/zxing/EncodeHintType;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lcom/google/zxing/EncodeHintType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/zxing/EncodeHintType;->$VALUES:[Lcom/google/zxing/EncodeHintType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/zxing/EncodeHintType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/zxing/EncodeHintType;

    .line 8
    .line 9
    return-object v0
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
