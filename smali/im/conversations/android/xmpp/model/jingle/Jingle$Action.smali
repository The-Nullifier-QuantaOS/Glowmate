.class public final enum Lim/conversations/android/xmpp/model/jingle/Jingle$Action;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/conversations/android/xmpp/model/jingle/Jingle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lim/conversations/android/xmpp/model/jingle/Jingle$Action;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum CONTENT_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum CONTENT_ADD:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum CONTENT_MODIFY:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum CONTENT_REJECT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum CONTENT_REMOVE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum SESSION_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum SESSION_INFO:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum SESSION_INITIATE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum SESSION_TERMINATE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum TRANSPORT_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum TRANSPORT_INFO:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

.field public static final enum TRANSPORT_REPLACE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 2
    .line 3
    const-string v1, "CONTENT_ACCEPT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->CONTENT_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 10
    .line 11
    new-instance v1, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 12
    .line 13
    const-string v3, "CONTENT_ADD"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->CONTENT_ADD:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 20
    .line 21
    new-instance v3, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 22
    .line 23
    const-string v5, "CONTENT_MODIFY"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->CONTENT_MODIFY:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 30
    .line 31
    new-instance v5, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 32
    .line 33
    const-string v7, "CONTENT_REJECT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->CONTENT_REJECT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 40
    .line 41
    new-instance v7, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 42
    .line 43
    const-string v9, "CONTENT_REMOVE"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->CONTENT_REMOVE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 50
    .line 51
    new-instance v9, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 52
    .line 53
    const-string v11, "DESCRIPTION_INFO"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 60
    .line 61
    const-string v13, "SECURITY_INFO"

    .line 62
    .line 63
    const/4 v14, 0x6

    .line 64
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v13, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 68
    .line 69
    const-string v15, "SESSION_ACCEPT"

    .line 70
    .line 71
    move/from16 v16, v2

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v13, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 78
    .line 79
    new-instance v15, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 80
    .line 81
    move/from16 v17, v2

    .line 82
    .line 83
    const-string v2, "SESSION_INFO"

    .line 84
    .line 85
    move/from16 v18, v4

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    sput-object v15, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_INFO:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 93
    .line 94
    new-instance v2, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 95
    .line 96
    move/from16 v19, v4

    .line 97
    .line 98
    const-string v4, "SESSION_INITIATE"

    .line 99
    .line 100
    move/from16 v20, v6

    .line 101
    .line 102
    const/16 v6, 0x9

    .line 103
    .line 104
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v2, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_INITIATE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 108
    .line 109
    new-instance v4, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 110
    .line 111
    move/from16 v21, v6

    .line 112
    .line 113
    const-string v6, "SESSION_TERMINATE"

    .line 114
    .line 115
    move/from16 v22, v8

    .line 116
    .line 117
    const/16 v8, 0xa

    .line 118
    .line 119
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    sput-object v4, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_TERMINATE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 123
    .line 124
    new-instance v6, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 125
    .line 126
    move/from16 v23, v8

    .line 127
    .line 128
    const-string v8, "TRANSPORT_ACCEPT"

    .line 129
    .line 130
    move/from16 v24, v10

    .line 131
    .line 132
    const/16 v10, 0xb

    .line 133
    .line 134
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    sput-object v6, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->TRANSPORT_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 138
    .line 139
    new-instance v8, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 140
    .line 141
    move/from16 v25, v10

    .line 142
    .line 143
    const-string v10, "TRANSPORT_INFO"

    .line 144
    .line 145
    move/from16 v26, v12

    .line 146
    .line 147
    const/16 v12, 0xc

    .line 148
    .line 149
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    sput-object v8, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->TRANSPORT_INFO:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 153
    .line 154
    new-instance v10, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 155
    .line 156
    move/from16 v27, v12

    .line 157
    .line 158
    const-string v12, "TRANSPORT_REJECT"

    .line 159
    .line 160
    move/from16 v28, v14

    .line 161
    .line 162
    const/16 v14, 0xd

    .line 163
    .line 164
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    new-instance v12, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 168
    .line 169
    move/from16 v29, v14

    .line 170
    .line 171
    const-string v14, "TRANSPORT_REPLACE"

    .line 172
    .line 173
    move-object/from16 v30, v0

    .line 174
    .line 175
    const/16 v0, 0xe

    .line 176
    .line 177
    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    sput-object v12, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->TRANSPORT_REPLACE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 181
    .line 182
    const/16 v14, 0xf

    .line 183
    .line 184
    new-array v14, v14, [Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 185
    .line 186
    aput-object v30, v14, v16

    .line 187
    .line 188
    aput-object v1, v14, v18

    .line 189
    .line 190
    aput-object v3, v14, v20

    .line 191
    .line 192
    aput-object v5, v14, v22

    .line 193
    .line 194
    aput-object v7, v14, v24

    .line 195
    .line 196
    aput-object v9, v14, v26

    .line 197
    .line 198
    aput-object v11, v14, v28

    .line 199
    .line 200
    aput-object v13, v14, v17

    .line 201
    .line 202
    aput-object v15, v14, v19

    .line 203
    .line 204
    aput-object v2, v14, v21

    .line 205
    .line 206
    aput-object v4, v14, v23

    .line 207
    .line 208
    aput-object v6, v14, v25

    .line 209
    .line 210
    aput-object v8, v14, v27

    .line 211
    .line 212
    aput-object v10, v14, v29

    .line 213
    .line 214
    aput-object v12, v14, v0

    .line 215
    .line 216
    sput-object v14, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->$VALUES:[Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 217
    .line 218
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lim/conversations/android/xmpp/model/jingle/Jingle$Action;
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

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

.method public static values()[Lim/conversations/android/xmpp/model/jingle/Jingle$Action;
    .locals 1

    .line 1
    sget-object v0, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->$VALUES:[Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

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


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/common/base/CaseFormat;->LOWER_HYPHEN:Lcom/google/common/base/CaseFormat$1;

    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lcom/google/common/base/CaseFormat;->UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat$5;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p0}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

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
.end method
