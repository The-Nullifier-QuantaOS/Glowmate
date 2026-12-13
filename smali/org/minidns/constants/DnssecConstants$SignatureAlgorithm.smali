.class public final enum Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic $VALUES:[Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 2
    .line 3
    const-string v1, "RSAMD5"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 11
    .line 12
    const-string v4, "DH"

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-direct {v1, v4, v3, v5}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 19
    .line 20
    const-string v6, "DSA"

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    invoke-direct {v4, v6, v5, v7}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 27
    .line 28
    const-string v8, "RSASHA1"

    .line 29
    .line 30
    const/4 v9, 0x5

    .line 31
    invoke-direct {v6, v8, v7, v9}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 35
    .line 36
    const-string v10, "DSA_NSEC3_SHA1"

    .line 37
    .line 38
    const/4 v11, 0x4

    .line 39
    const/4 v12, 0x6

    .line 40
    invoke-direct {v8, v10, v11, v12}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 44
    .line 45
    const-string v13, "RSASHA1_NSEC3_SHA1"

    .line 46
    .line 47
    const/4 v14, 0x7

    .line 48
    invoke-direct {v10, v13, v9, v14}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    new-instance v13, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 52
    .line 53
    const-string v15, "RSASHA256"

    .line 54
    .line 55
    move/from16 v16, v2

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-direct {v13, v15, v12, v2}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    new-instance v15, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 63
    .line 64
    move/from16 v17, v3

    .line 65
    .line 66
    const-string v3, "RSASHA512"

    .line 67
    .line 68
    move/from16 v18, v5

    .line 69
    .line 70
    const/16 v5, 0xa

    .line 71
    .line 72
    invoke-direct {v15, v3, v14, v5}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 76
    .line 77
    move/from16 v19, v7

    .line 78
    .line 79
    const-string v7, "ECC_GOST"

    .line 80
    .line 81
    move/from16 v20, v9

    .line 82
    .line 83
    const/16 v9, 0xc

    .line 84
    .line 85
    invoke-direct {v3, v7, v2, v9}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 89
    .line 90
    move/from16 v21, v2

    .line 91
    .line 92
    const-string v2, "ECDSAP256SHA256"

    .line 93
    .line 94
    move/from16 v22, v11

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    move/from16 v23, v12

    .line 99
    .line 100
    const/16 v12, 0xd

    .line 101
    .line 102
    invoke-direct {v7, v2, v11, v12}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 106
    .line 107
    move/from16 v24, v11

    .line 108
    .line 109
    const-string v11, "ECDSAP384SHA384"

    .line 110
    .line 111
    move/from16 v25, v14

    .line 112
    .line 113
    const/16 v14, 0xe

    .line 114
    .line 115
    invoke-direct {v2, v11, v5, v14}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 119
    .line 120
    move/from16 v26, v5

    .line 121
    .line 122
    const/16 v5, 0xfc

    .line 123
    .line 124
    const-string v14, "INDIRECT"

    .line 125
    .line 126
    const/16 v12, 0xb

    .line 127
    .line 128
    invoke-direct {v11, v14, v12, v5}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 132
    .line 133
    const-string v14, "PRIVATEDNS"

    .line 134
    .line 135
    move/from16 v28, v12

    .line 136
    .line 137
    const/16 v12, 0xfd

    .line 138
    .line 139
    invoke-direct {v5, v14, v9, v12}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 143
    .line 144
    const-string v14, "PRIVATEOID"

    .line 145
    .line 146
    move/from16 v29, v9

    .line 147
    .line 148
    const/16 v9, 0xfe

    .line 149
    .line 150
    move-object/from16 v30, v0

    .line 151
    .line 152
    const/16 v0, 0xd

    .line 153
    .line 154
    invoke-direct {v12, v14, v0, v9}, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0xe

    .line 158
    .line 159
    new-array v0, v0, [Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 160
    .line 161
    aput-object v30, v0, v16

    .line 162
    .line 163
    aput-object v1, v0, v17

    .line 164
    .line 165
    aput-object v4, v0, v18

    .line 166
    .line 167
    aput-object v6, v0, v19

    .line 168
    .line 169
    aput-object v8, v0, v22

    .line 170
    .line 171
    aput-object v10, v0, v20

    .line 172
    .line 173
    aput-object v13, v0, v23

    .line 174
    .line 175
    aput-object v15, v0, v25

    .line 176
    .line 177
    aput-object v3, v0, v21

    .line 178
    .line 179
    aput-object v7, v0, v24

    .line 180
    .line 181
    aput-object v2, v0, v26

    .line 182
    .line 183
    aput-object v11, v0, v28

    .line 184
    .line 185
    aput-object v5, v0, v29

    .line 186
    .line 187
    const/16 v27, 0xd

    .line 188
    .line 189
    aput-object v12, v0, v27

    .line 190
    .line 191
    sput-object v0, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->$VALUES:[Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 192
    .line 193
    return-void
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

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    if-ltz p3, :cond_0

    .line 5
    .line 6
    const/16 p1, 0xff

    .line 7
    .line 8
    if-gt p3, p1, :cond_0

    .line 9
    .line 10
    int-to-byte p1, p3

    .line 11
    sget-object p2, Lorg/minidns/constants/DnssecConstants;->SIGNATURE_ALGORITHM_LUT:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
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

.method public static forByte(B)Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;
    .locals 1

    .line 1
    sget-object v0, Lorg/minidns/constants/DnssecConstants;->SIGNATURE_ALGORITHM_LUT:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 12
    .line 13
    return-object p0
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

.method public static valueOf(Ljava/lang/String;)Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;
    .locals 1

    .line 1
    const-class v0, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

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

.method public static values()[Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;
    .locals 1

    .line 1
    sget-object v0, Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->$VALUES:[Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;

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
