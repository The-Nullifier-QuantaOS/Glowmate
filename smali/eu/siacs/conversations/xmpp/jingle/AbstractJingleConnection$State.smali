.class public final enum Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum NULL:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum PROCEED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum PROPOSED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum REJECTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum REJECTED_RACED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum RETRACTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum RETRACTED_RACED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum SESSION_ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum SESSION_INITIALIZED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum SESSION_INITIALIZED_PRE_APPROVED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum TERMINATED_APPLICATION_FAILURE:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum TERMINATED_CANCEL_OR_TIMEOUT:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum TERMINATED_CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum TERMINATED_DECLINED_OR_BUSY:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum TERMINATED_SECURITY_ERROR:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public static final enum TERMINATED_SUCCESS:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 2
    .line 3
    const-string v1, "NULL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->NULL:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 10
    .line 11
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 12
    .line 13
    const-string v3, "PROPOSED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->PROPOSED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 20
    .line 21
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 22
    .line 23
    const-string v5, "ACCEPTED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 30
    .line 31
    new-instance v5, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 32
    .line 33
    const-string v7, "PROCEED"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->PROCEED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 40
    .line 41
    new-instance v7, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 42
    .line 43
    const-string v9, "REJECTED"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->REJECTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 50
    .line 51
    new-instance v9, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 52
    .line 53
    const-string v11, "REJECTED_RACED"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->REJECTED_RACED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 60
    .line 61
    new-instance v11, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 62
    .line 63
    const-string v13, "RETRACTED"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->RETRACTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 70
    .line 71
    new-instance v13, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 72
    .line 73
    const-string v15, "RETRACTED_RACED"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->RETRACTED_RACED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 82
    .line 83
    new-instance v15, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "SESSION_INITIALIZED"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_INITIALIZED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 97
    .line 98
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "SESSION_INITIALIZED_PRE_APPROVED"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_INITIALIZED_PRE_APPROVED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 112
    .line 113
    new-instance v4, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "SESSION_ACCEPTED"

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 127
    .line 128
    new-instance v6, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 129
    .line 130
    move/from16 v23, v8

    .line 131
    .line 132
    const-string v8, "TERMINATED_SUCCESS"

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const/16 v10, 0xb

    .line 137
    .line 138
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_SUCCESS:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 142
    .line 143
    new-instance v8, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 144
    .line 145
    move/from16 v25, v10

    .line 146
    .line 147
    const-string v10, "TERMINATED_DECLINED_OR_BUSY"

    .line 148
    .line 149
    move/from16 v26, v12

    .line 150
    .line 151
    const/16 v12, 0xc

    .line 152
    .line 153
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v8, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_DECLINED_OR_BUSY:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 157
    .line 158
    new-instance v10, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 159
    .line 160
    move/from16 v27, v12

    .line 161
    .line 162
    const-string v12, "TERMINATED_CONNECTIVITY_ERROR"

    .line 163
    .line 164
    move/from16 v28, v14

    .line 165
    .line 166
    const/16 v14, 0xd

    .line 167
    .line 168
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    sput-object v10, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 172
    .line 173
    new-instance v12, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 174
    .line 175
    move/from16 v29, v14

    .line 176
    .line 177
    const-string v14, "TERMINATED_CANCEL_OR_TIMEOUT"

    .line 178
    .line 179
    move-object/from16 v30, v0

    .line 180
    .line 181
    const/16 v0, 0xe

    .line 182
    .line 183
    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    sput-object v12, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_CANCEL_OR_TIMEOUT:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 187
    .line 188
    new-instance v14, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 189
    .line 190
    move/from16 v31, v0

    .line 191
    .line 192
    const-string v0, "TERMINATED_APPLICATION_FAILURE"

    .line 193
    .line 194
    move-object/from16 v32, v1

    .line 195
    .line 196
    const/16 v1, 0xf

    .line 197
    .line 198
    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v14, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_APPLICATION_FAILURE:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 202
    .line 203
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 204
    .line 205
    move/from16 v33, v1

    .line 206
    .line 207
    const-string v1, "TERMINATED_SECURITY_ERROR"

    .line 208
    .line 209
    move-object/from16 v34, v2

    .line 210
    .line 211
    const/16 v2, 0x10

    .line 212
    .line 213
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_SECURITY_ERROR:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 217
    .line 218
    const/16 v1, 0x11

    .line 219
    .line 220
    new-array v1, v1, [Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 221
    .line 222
    aput-object v30, v1, v16

    .line 223
    .line 224
    aput-object v32, v1, v18

    .line 225
    .line 226
    aput-object v3, v1, v20

    .line 227
    .line 228
    aput-object v5, v1, v22

    .line 229
    .line 230
    aput-object v7, v1, v24

    .line 231
    .line 232
    aput-object v9, v1, v26

    .line 233
    .line 234
    aput-object v11, v1, v28

    .line 235
    .line 236
    aput-object v13, v1, v17

    .line 237
    .line 238
    aput-object v15, v1, v19

    .line 239
    .line 240
    aput-object v34, v1, v21

    .line 241
    .line 242
    aput-object v4, v1, v23

    .line 243
    .line 244
    aput-object v6, v1, v25

    .line 245
    .line 246
    aput-object v8, v1, v27

    .line 247
    .line 248
    aput-object v10, v1, v29

    .line 249
    .line 250
    aput-object v12, v1, v31

    .line 251
    .line 252
    aput-object v14, v1, v33

    .line 253
    .line 254
    aput-object v0, v1, v2

    .line 255
    .line 256
    sput-object v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->$VALUES:[Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 257
    .line 258
    return-void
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

.method public static valueOf(Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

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

.method public static values()[Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->$VALUES:[Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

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
