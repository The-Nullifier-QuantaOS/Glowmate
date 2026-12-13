.class synthetic Leu/siacs/conversations/ui/ConversationFragment$26;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/ConversationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

.field public static final synthetic $SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

.field public static final synthetic $SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    invoke-static {}, Leu/siacs/conversations/entities/MucOptions$Error;->values()[Leu/siacs/conversations/entities/MucOptions$Error;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x4

    .line 12
    :try_start_0
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    :try_start_1
    sget-object v4, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 17
    .line 18
    aput v3, v4, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    :catch_1
    const/4 v4, 0x3

    .line 21
    :try_start_2
    sget-object v5, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 22
    .line 23
    aput v4, v5, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    :catch_2
    :try_start_3
    sget-object v5, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 26
    .line 27
    aput v2, v5, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 28
    .line 29
    :catch_3
    const/4 v5, 0x5

    .line 30
    :try_start_4
    sget-object v6, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 31
    .line 32
    aput v5, v6, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 33
    .line 34
    :catch_4
    const/4 v6, 0x6

    .line 35
    :try_start_5
    sget-object v7, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 36
    .line 37
    aput v6, v7, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 38
    .line 39
    :catch_5
    const/4 v7, 0x7

    .line 40
    :try_start_6
    sget-object v8, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 41
    .line 42
    aput v7, v8, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 43
    .line 44
    :catch_6
    :try_start_7
    sget-object v8, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 45
    .line 46
    const/16 v9, 0x8

    .line 47
    .line 48
    aput v9, v8, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 49
    .line 50
    :catch_7
    :try_start_8
    sget-object v8, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 51
    .line 52
    const/16 v9, 0x9

    .line 53
    .line 54
    aput v9, v8, v9
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 55
    .line 56
    :catch_8
    const/16 v8, 0xa

    .line 57
    .line 58
    const/16 v9, 0xd

    .line 59
    .line 60
    :try_start_9
    sget-object v10, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 61
    .line 62
    aput v8, v10, v9
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 63
    .line 64
    :catch_9
    const/16 v10, 0xb

    .line 65
    .line 66
    const/16 v11, 0xe

    .line 67
    .line 68
    :try_start_a
    sget-object v12, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 69
    .line 70
    aput v10, v12, v11
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 71
    .line 72
    :catch_a
    :try_start_b
    sget-object v12, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 73
    .line 74
    const/16 v13, 0xc

    .line 75
    .line 76
    aput v13, v12, v13
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 77
    .line 78
    :catch_b
    :try_start_c
    sget-object v12, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 79
    .line 80
    aput v9, v12, v8
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 81
    .line 82
    :catch_c
    :try_start_d
    sget-object v8, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 83
    .line 84
    aput v11, v8, v10
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 85
    .line 86
    :catch_d
    :try_start_e
    sget-object v8, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$entities$MucOptions$Error:[I

    .line 87
    .line 88
    const/16 v9, 0xf

    .line 89
    .line 90
    aput v9, v8, v9
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 91
    .line 92
    :catch_e
    invoke-static {}, Lim/conversations/android/model/AttachmentChoice$Type;->values()[Lim/conversations/android/model/AttachmentChoice$Type;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    array-length v8, v8

    .line 97
    new-array v8, v8, [I

    .line 98
    .line 99
    sput-object v8, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

    .line 100
    .line 101
    :try_start_f
    aput v1, v8, v3
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 102
    .line 103
    :catch_f
    :try_start_10
    sget-object v8, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

    .line 104
    .line 105
    aput v3, v8, v4
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 106
    .line 107
    :catch_10
    :try_start_11
    sget-object v8, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

    .line 108
    .line 109
    aput v4, v8, v2
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 110
    .line 111
    :catch_11
    :try_start_12
    sget-object v8, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

    .line 112
    .line 113
    aput v2, v8, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 114
    .line 115
    :catch_12
    :try_start_13
    sget-object v8, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

    .line 116
    .line 117
    aput v5, v8, v0
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 118
    .line 119
    :catch_13
    :try_start_14
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

    .line 120
    .line 121
    aput v6, v0, v5
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 122
    .line 123
    :catch_14
    :try_start_15
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

    .line 124
    .line 125
    aput v7, v0, v6
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 126
    .line 127
    :catch_15
    invoke-static {}, Leu/siacs/conversations/ui/util/SendButtonAction;->values()[Leu/siacs/conversations/ui/util/SendButtonAction;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    array-length v0, v0

    .line 132
    new-array v0, v0, [I

    .line 133
    .line 134
    sput-object v0, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 135
    .line 136
    :try_start_16
    aput v1, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 137
    .line 138
    :catch_16
    :try_start_17
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 139
    .line 140
    aput v3, v0, v6
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 141
    .line 142
    :catch_17
    :try_start_18
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 143
    .line 144
    aput v4, v0, v3
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 145
    .line 146
    :catch_18
    :try_start_19
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 147
    .line 148
    aput v2, v0, v4
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 149
    .line 150
    :catch_19
    :try_start_1a
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 151
    .line 152
    aput v5, v0, v5
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 153
    .line 154
    :catch_1a
    :try_start_1b
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment$26;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 155
    .line 156
    aput v6, v0, v2
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 157
    .line 158
    :catch_1b
    return-void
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
