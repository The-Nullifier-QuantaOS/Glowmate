.class public final enum Leu/siacs/conversations/entities/MucOptions$Error;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/entities/MucOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/siacs/conversations/entities/MucOptions$Error;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum BANNED:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum DESTROYED:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum INVALID_NICK:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum KICKED:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum MEMBERS_ONLY:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum NICK_IN_USE:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum NONE:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum NON_ANONYMOUS:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum PASSWORD_REQUIRED:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum REMOTE_SERVER_TIMEOUT:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum RESOURCE_CONSTRAINT:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum SERVER_NOT_FOUND:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum SHUTDOWN:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum TECHNICAL_PROBLEMS:Leu/siacs/conversations/entities/MucOptions$Error;

.field public static final enum UNKNOWN:Leu/siacs/conversations/entities/MucOptions$Error;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v0, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 2
    .line 3
    const-string v1, "NO_RESPONSE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 10
    .line 11
    const-string v3, "SERVER_NOT_FOUND"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Leu/siacs/conversations/entities/MucOptions$Error;->SERVER_NOT_FOUND:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 18
    .line 19
    new-instance v3, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 20
    .line 21
    const-string v5, "REMOTE_SERVER_TIMEOUT"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Leu/siacs/conversations/entities/MucOptions$Error;->REMOTE_SERVER_TIMEOUT:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 28
    .line 29
    new-instance v5, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 30
    .line 31
    const-string v7, "NONE"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Leu/siacs/conversations/entities/MucOptions$Error;->NONE:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 38
    .line 39
    new-instance v7, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 40
    .line 41
    const-string v9, "NICK_IN_USE"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Leu/siacs/conversations/entities/MucOptions$Error;->NICK_IN_USE:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 48
    .line 49
    new-instance v9, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 50
    .line 51
    const-string v11, "PASSWORD_REQUIRED"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v9, Leu/siacs/conversations/entities/MucOptions$Error;->PASSWORD_REQUIRED:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 58
    .line 59
    new-instance v11, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 60
    .line 61
    const-string v13, "BANNED"

    .line 62
    .line 63
    const/4 v14, 0x6

    .line 64
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v11, Leu/siacs/conversations/entities/MucOptions$Error;->BANNED:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 68
    .line 69
    new-instance v13, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 70
    .line 71
    const-string v15, "MEMBERS_ONLY"

    .line 72
    .line 73
    move/from16 v16, v2

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v13, Leu/siacs/conversations/entities/MucOptions$Error;->MEMBERS_ONLY:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 80
    .line 81
    new-instance v15, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 82
    .line 83
    move/from16 v17, v2

    .line 84
    .line 85
    const-string v2, "RESOURCE_CONSTRAINT"

    .line 86
    .line 87
    move/from16 v18, v4

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    sput-object v15, Leu/siacs/conversations/entities/MucOptions$Error;->RESOURCE_CONSTRAINT:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 95
    .line 96
    new-instance v2, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 97
    .line 98
    move/from16 v19, v4

    .line 99
    .line 100
    const-string v4, "KICKED"

    .line 101
    .line 102
    move/from16 v20, v6

    .line 103
    .line 104
    const/16 v6, 0x9

    .line 105
    .line 106
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sput-object v2, Leu/siacs/conversations/entities/MucOptions$Error;->KICKED:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 110
    .line 111
    new-instance v4, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 112
    .line 113
    move/from16 v21, v6

    .line 114
    .line 115
    const-string v6, "SHUTDOWN"

    .line 116
    .line 117
    move/from16 v22, v8

    .line 118
    .line 119
    const/16 v8, 0xa

    .line 120
    .line 121
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    sput-object v4, Leu/siacs/conversations/entities/MucOptions$Error;->SHUTDOWN:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 125
    .line 126
    new-instance v6, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 127
    .line 128
    move/from16 v23, v8

    .line 129
    .line 130
    const-string v8, "DESTROYED"

    .line 131
    .line 132
    move/from16 v24, v10

    .line 133
    .line 134
    const/16 v10, 0xb

    .line 135
    .line 136
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    sput-object v6, Leu/siacs/conversations/entities/MucOptions$Error;->DESTROYED:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 140
    .line 141
    new-instance v8, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 142
    .line 143
    move/from16 v25, v10

    .line 144
    .line 145
    const-string v10, "INVALID_NICK"

    .line 146
    .line 147
    move/from16 v26, v12

    .line 148
    .line 149
    const/16 v12, 0xc

    .line 150
    .line 151
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    sput-object v8, Leu/siacs/conversations/entities/MucOptions$Error;->INVALID_NICK:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 155
    .line 156
    new-instance v10, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 157
    .line 158
    move/from16 v27, v12

    .line 159
    .line 160
    const-string v12, "TECHNICAL_PROBLEMS"

    .line 161
    .line 162
    move/from16 v28, v14

    .line 163
    .line 164
    const/16 v14, 0xd

    .line 165
    .line 166
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    sput-object v10, Leu/siacs/conversations/entities/MucOptions$Error;->TECHNICAL_PROBLEMS:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 170
    .line 171
    new-instance v12, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 172
    .line 173
    move/from16 v29, v14

    .line 174
    .line 175
    const-string v14, "UNKNOWN"

    .line 176
    .line 177
    move-object/from16 v30, v0

    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    sput-object v12, Leu/siacs/conversations/entities/MucOptions$Error;->UNKNOWN:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 185
    .line 186
    new-instance v14, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 187
    .line 188
    move/from16 v31, v0

    .line 189
    .line 190
    const-string v0, "NON_ANONYMOUS"

    .line 191
    .line 192
    move-object/from16 v32, v1

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    sput-object v14, Leu/siacs/conversations/entities/MucOptions$Error;->NON_ANONYMOUS:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 200
    .line 201
    const/16 v0, 0x10

    .line 202
    .line 203
    new-array v0, v0, [Leu/siacs/conversations/entities/MucOptions$Error;

    .line 204
    .line 205
    aput-object v30, v0, v16

    .line 206
    .line 207
    aput-object v32, v0, v18

    .line 208
    .line 209
    aput-object v3, v0, v20

    .line 210
    .line 211
    aput-object v5, v0, v22

    .line 212
    .line 213
    aput-object v7, v0, v24

    .line 214
    .line 215
    aput-object v9, v0, v26

    .line 216
    .line 217
    aput-object v11, v0, v28

    .line 218
    .line 219
    aput-object v13, v0, v17

    .line 220
    .line 221
    aput-object v15, v0, v19

    .line 222
    .line 223
    aput-object v2, v0, v21

    .line 224
    .line 225
    aput-object v4, v0, v23

    .line 226
    .line 227
    aput-object v6, v0, v25

    .line 228
    .line 229
    aput-object v8, v0, v27

    .line 230
    .line 231
    aput-object v10, v0, v29

    .line 232
    .line 233
    aput-object v12, v0, v31

    .line 234
    .line 235
    aput-object v14, v0, v1

    .line 236
    .line 237
    sput-object v0, Leu/siacs/conversations/entities/MucOptions$Error;->$VALUES:[Leu/siacs/conversations/entities/MucOptions$Error;

    .line 238
    .line 239
    return-void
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

.method public static valueOf(Ljava/lang/String;)Leu/siacs/conversations/entities/MucOptions$Error;
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/entities/MucOptions$Error;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/entities/MucOptions$Error;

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

.method public static values()[Leu/siacs/conversations/entities/MucOptions$Error;
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/entities/MucOptions$Error;->$VALUES:[Leu/siacs/conversations/entities/MucOptions$Error;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leu/siacs/conversations/entities/MucOptions$Error;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/siacs/conversations/entities/MucOptions$Error;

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
