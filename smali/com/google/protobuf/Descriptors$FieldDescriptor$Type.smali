.class public final enum Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic $VALUES:[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;


# instance fields
.field public final javaType:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->DOUBLE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 4
    .line 5
    const-string v2, "DOUBLE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 12
    .line 13
    sget-object v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->FLOAT:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 14
    .line 15
    const-string v4, "FLOAT"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 22
    .line 23
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->LONG:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 24
    .line 25
    const-string v6, "INT64"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 32
    .line 33
    const-string v8, "UINT64"

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    invoke-direct {v6, v8, v9, v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 40
    .line 41
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->INT:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 42
    .line 43
    const-string v11, "INT32"

    .line 44
    .line 45
    const/4 v12, 0x4

    .line 46
    invoke-direct {v8, v11, v12, v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 50
    .line 51
    const-string v13, "FIXED64"

    .line 52
    .line 53
    const/4 v14, 0x5

    .line 54
    invoke-direct {v11, v13, v14, v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 58
    .line 59
    const-string v15, "FIXED32"

    .line 60
    .line 61
    move/from16 v16, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    invoke-direct {v13, v15, v3, v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 65
    .line 66
    .line 67
    new-instance v15, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 68
    .line 69
    move/from16 v17, v3

    .line 70
    .line 71
    sget-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->BOOLEAN:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 72
    .line 73
    move/from16 v18, v5

    .line 74
    .line 75
    const-string v5, "BOOL"

    .line 76
    .line 77
    move/from16 v19, v7

    .line 78
    .line 79
    const/4 v7, 0x7

    .line 80
    invoke-direct {v15, v5, v7, v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 84
    .line 85
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 86
    .line 87
    move/from16 v20, v7

    .line 88
    .line 89
    const-string v7, "STRING"

    .line 90
    .line 91
    move/from16 v21, v9

    .line 92
    .line 93
    const/16 v9, 0x8

    .line 94
    .line 95
    invoke-direct {v3, v7, v9, v5}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 99
    .line 100
    sget-object v7, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 101
    .line 102
    move/from16 v22, v9

    .line 103
    .line 104
    const-string v9, "GROUP"

    .line 105
    .line 106
    move/from16 v23, v12

    .line 107
    .line 108
    const/16 v12, 0x9

    .line 109
    .line 110
    invoke-direct {v5, v9, v12, v7}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 111
    .line 112
    .line 113
    sput-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 114
    .line 115
    new-instance v9, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 116
    .line 117
    move/from16 v24, v12

    .line 118
    .line 119
    const-string v12, "MESSAGE"

    .line 120
    .line 121
    move/from16 v25, v14

    .line 122
    .line 123
    const/16 v14, 0xa

    .line 124
    .line 125
    invoke-direct {v9, v12, v14, v7}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 126
    .line 127
    .line 128
    sput-object v9, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 129
    .line 130
    new-instance v7, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 131
    .line 132
    sget-object v12, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->BYTE_STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 133
    .line 134
    move/from16 v26, v14

    .line 135
    .line 136
    const-string v14, "BYTES"

    .line 137
    .line 138
    move-object/from16 v27, v0

    .line 139
    .line 140
    const/16 v0, 0xb

    .line 141
    .line 142
    invoke-direct {v7, v14, v0, v12}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 143
    .line 144
    .line 145
    new-instance v12, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 146
    .line 147
    const-string v14, "UINT32"

    .line 148
    .line 149
    move/from16 v28, v0

    .line 150
    .line 151
    const/16 v0, 0xc

    .line 152
    .line 153
    invoke-direct {v12, v14, v0, v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 154
    .line 155
    .line 156
    new-instance v14, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 157
    .line 158
    move/from16 v29, v0

    .line 159
    .line 160
    sget-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 161
    .line 162
    move-object/from16 v30, v1

    .line 163
    .line 164
    const-string v1, "ENUM"

    .line 165
    .line 166
    move-object/from16 v31, v2

    .line 167
    .line 168
    const/16 v2, 0xd

    .line 169
    .line 170
    invoke-direct {v14, v1, v2, v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 171
    .line 172
    .line 173
    sput-object v14, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 174
    .line 175
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 176
    .line 177
    const-string v1, "SFIXED32"

    .line 178
    .line 179
    move/from16 v32, v2

    .line 180
    .line 181
    const/16 v2, 0xe

    .line 182
    .line 183
    invoke-direct {v0, v1, v2, v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 187
    .line 188
    move/from16 v33, v2

    .line 189
    .line 190
    const-string v2, "SFIXED64"

    .line 191
    .line 192
    move-object/from16 v34, v0

    .line 193
    .line 194
    const/16 v0, 0xf

    .line 195
    .line 196
    invoke-direct {v1, v2, v0, v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 200
    .line 201
    move/from16 v35, v0

    .line 202
    .line 203
    const-string v0, "SINT32"

    .line 204
    .line 205
    move-object/from16 v36, v1

    .line 206
    .line 207
    const/16 v1, 0x10

    .line 208
    .line 209
    invoke-direct {v2, v0, v1, v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 213
    .line 214
    const-string v10, "SINT64"

    .line 215
    .line 216
    move/from16 v37, v1

    .line 217
    .line 218
    const/16 v1, 0x11

    .line 219
    .line 220
    invoke-direct {v0, v10, v1, v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 221
    .line 222
    .line 223
    const/16 v4, 0x12

    .line 224
    .line 225
    new-array v4, v4, [Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 226
    .line 227
    aput-object v27, v4, v16

    .line 228
    .line 229
    aput-object v30, v4, v18

    .line 230
    .line 231
    aput-object v31, v4, v19

    .line 232
    .line 233
    aput-object v6, v4, v21

    .line 234
    .line 235
    aput-object v8, v4, v23

    .line 236
    .line 237
    aput-object v11, v4, v25

    .line 238
    .line 239
    aput-object v13, v4, v17

    .line 240
    .line 241
    aput-object v15, v4, v20

    .line 242
    .line 243
    aput-object v3, v4, v22

    .line 244
    .line 245
    aput-object v5, v4, v24

    .line 246
    .line 247
    aput-object v9, v4, v26

    .line 248
    .line 249
    aput-object v7, v4, v28

    .line 250
    .line 251
    aput-object v12, v4, v29

    .line 252
    .line 253
    aput-object v14, v4, v32

    .line 254
    .line 255
    aput-object v34, v4, v33

    .line 256
    .line 257
    aput-object v36, v4, v35

    .line 258
    .line 259
    aput-object v2, v4, v37

    .line 260
    .line 261
    aput-object v0, v4, v1

    .line 262
    .line 263
    sput-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->$VALUES:[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 264
    .line 265
    return-void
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

.method public constructor <init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->javaType:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 5
    .line 6
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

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

.method public static values()[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->$VALUES:[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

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
