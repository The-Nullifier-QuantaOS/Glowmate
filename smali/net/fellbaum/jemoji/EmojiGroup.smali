.class public final enum Lnet/fellbaum/jemoji/EmojiGroup;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/fellbaum/jemoji/EmojiGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/fellbaum/jemoji/EmojiGroup;

.field public static final enum ACTIVITIES:Lnet/fellbaum/jemoji/EmojiGroup;

.field public static final enum ANIMALS_AND_NATURE:Lnet/fellbaum/jemoji/EmojiGroup;

.field public static final enum COMPONENT:Lnet/fellbaum/jemoji/EmojiGroup;

.field private static final EMOJI_GROUPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/EmojiGroup;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FLAGS:Lnet/fellbaum/jemoji/EmojiGroup;

.field public static final enum FOOD_AND_DRINK:Lnet/fellbaum/jemoji/EmojiGroup;

.field public static final enum OBJECTS:Lnet/fellbaum/jemoji/EmojiGroup;

.field public static final enum PEOPLE_AND_BODY:Lnet/fellbaum/jemoji/EmojiGroup;

.field public static final enum SMILEYS_AND_EMOTION:Lnet/fellbaum/jemoji/EmojiGroup;

.field public static final enum SYMBOLS:Lnet/fellbaum/jemoji/EmojiGroup;

.field public static final enum TRAVEL_AND_PLACES:Lnet/fellbaum/jemoji/EmojiGroup;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Yy6bv3q8IoXkJgvPOv-TIV6v8rE(Lnet/fellbaum/jemoji/EmojiGroup;Lnet/fellbaum/jemoji/EmojiSubGroup;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/fellbaum/jemoji/EmojiGroup;->lambda$getSubGroups$0(Lnet/fellbaum/jemoji/EmojiSubGroup;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 2
    .line 3
    const-string v1, "Smileys & Emotion"

    .line 4
    .line 5
    const-string v2, "SMILEYS_AND_EMOTION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lnet/fellbaum/jemoji/EmojiGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnet/fellbaum/jemoji/EmojiGroup;->SMILEYS_AND_EMOTION:Lnet/fellbaum/jemoji/EmojiGroup;

    .line 12
    .line 13
    new-instance v1, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 14
    .line 15
    const-string v2, "People & Body"

    .line 16
    .line 17
    const-string v4, "PEOPLE_AND_BODY"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lnet/fellbaum/jemoji/EmojiGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lnet/fellbaum/jemoji/EmojiGroup;->PEOPLE_AND_BODY:Lnet/fellbaum/jemoji/EmojiGroup;

    .line 24
    .line 25
    new-instance v2, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 26
    .line 27
    const-string v4, "Component"

    .line 28
    .line 29
    const-string v6, "COMPONENT"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lnet/fellbaum/jemoji/EmojiGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lnet/fellbaum/jemoji/EmojiGroup;->COMPONENT:Lnet/fellbaum/jemoji/EmojiGroup;

    .line 36
    .line 37
    new-instance v4, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 38
    .line 39
    const-string v6, "Animals & Nature"

    .line 40
    .line 41
    const-string v8, "ANIMALS_AND_NATURE"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lnet/fellbaum/jemoji/EmojiGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lnet/fellbaum/jemoji/EmojiGroup;->ANIMALS_AND_NATURE:Lnet/fellbaum/jemoji/EmojiGroup;

    .line 48
    .line 49
    new-instance v6, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 50
    .line 51
    const-string v8, "Food & Drink"

    .line 52
    .line 53
    const-string v10, "FOOD_AND_DRINK"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lnet/fellbaum/jemoji/EmojiGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lnet/fellbaum/jemoji/EmojiGroup;->FOOD_AND_DRINK:Lnet/fellbaum/jemoji/EmojiGroup;

    .line 60
    .line 61
    new-instance v8, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 62
    .line 63
    const-string v10, "Travel & Places"

    .line 64
    .line 65
    const-string v12, "TRAVEL_AND_PLACES"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lnet/fellbaum/jemoji/EmojiGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lnet/fellbaum/jemoji/EmojiGroup;->TRAVEL_AND_PLACES:Lnet/fellbaum/jemoji/EmojiGroup;

    .line 72
    .line 73
    new-instance v10, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 74
    .line 75
    const-string v12, "Activities"

    .line 76
    .line 77
    const-string v14, "ACTIVITIES"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lnet/fellbaum/jemoji/EmojiGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lnet/fellbaum/jemoji/EmojiGroup;->ACTIVITIES:Lnet/fellbaum/jemoji/EmojiGroup;

    .line 84
    .line 85
    new-instance v12, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 86
    .line 87
    const-string v14, "Objects"

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "OBJECTS"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lnet/fellbaum/jemoji/EmojiGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lnet/fellbaum/jemoji/EmojiGroup;->OBJECTS:Lnet/fellbaum/jemoji/EmojiGroup;

    .line 100
    .line 101
    new-instance v3, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 102
    .line 103
    const-string v14, "Symbols"

    .line 104
    .line 105
    move/from16 v18, v5

    .line 106
    .line 107
    const-string v5, "SYMBOLS"

    .line 108
    .line 109
    move/from16 v19, v7

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    invoke-direct {v3, v5, v7, v14}, Lnet/fellbaum/jemoji/EmojiGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v3, Lnet/fellbaum/jemoji/EmojiGroup;->SYMBOLS:Lnet/fellbaum/jemoji/EmojiGroup;

    .line 117
    .line 118
    new-instance v5, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 119
    .line 120
    const-string v14, "Flags"

    .line 121
    .line 122
    move/from16 v20, v7

    .line 123
    .line 124
    const-string v7, "FLAGS"

    .line 125
    .line 126
    move/from16 v21, v9

    .line 127
    .line 128
    const/16 v9, 0x9

    .line 129
    .line 130
    invoke-direct {v5, v7, v9, v14}, Lnet/fellbaum/jemoji/EmojiGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v5, Lnet/fellbaum/jemoji/EmojiGroup;->FLAGS:Lnet/fellbaum/jemoji/EmojiGroup;

    .line 134
    .line 135
    const/16 v7, 0xa

    .line 136
    .line 137
    new-array v7, v7, [Lnet/fellbaum/jemoji/EmojiGroup;

    .line 138
    .line 139
    aput-object v0, v7, v16

    .line 140
    .line 141
    aput-object v1, v7, v17

    .line 142
    .line 143
    aput-object v2, v7, v19

    .line 144
    .line 145
    aput-object v4, v7, v21

    .line 146
    .line 147
    aput-object v6, v7, v11

    .line 148
    .line 149
    aput-object v8, v7, v13

    .line 150
    .line 151
    aput-object v10, v7, v15

    .line 152
    .line 153
    aput-object v12, v7, v18

    .line 154
    .line 155
    aput-object v3, v7, v20

    .line 156
    .line 157
    aput-object v5, v7, v9

    .line 158
    .line 159
    sput-object v7, Lnet/fellbaum/jemoji/EmojiGroup;->$VALUES:[Lnet/fellbaum/jemoji/EmojiGroup;

    .line 160
    .line 161
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiGroup;->values()[Lnet/fellbaum/jemoji/EmojiGroup;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lnet/fellbaum/jemoji/EmojiGroup;->EMOJI_GROUPS:Ljava/util/List;

    .line 170
    .line 171
    return-void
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

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lnet/fellbaum/jemoji/EmojiGroup;->name:Ljava/lang/String;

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

.method public static fromString(Ljava/lang/String;)Lnet/fellbaum/jemoji/EmojiGroup;
    .locals 3

    .line 1
    sget-object v0, Lnet/fellbaum/jemoji/EmojiGroup;->EMOJI_GROUPS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 18
    .line 19
    invoke-virtual {v1}, Lnet/fellbaum/jemoji/EmojiGroup;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const-string v0, "No EmojiGroup found for name: "

    .line 31
    .line 32
    invoke-static {v0, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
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
.end method

.method public static getGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/EmojiGroup;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/fellbaum/jemoji/EmojiGroup;->EMOJI_GROUPS:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
    .line 4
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

.method private synthetic lambda$getSubGroups$0(Lnet/fellbaum/jemoji/EmojiSubGroup;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/fellbaum/jemoji/EmojiSubGroup;->getGroup()Lnet/fellbaum/jemoji/EmojiGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public static valueOf(Ljava/lang/String;)Lnet/fellbaum/jemoji/EmojiGroup;
    .locals 1

    .line 1
    const-class v0, Lnet/fellbaum/jemoji/EmojiGroup;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/fellbaum/jemoji/EmojiGroup;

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

.method public static values()[Lnet/fellbaum/jemoji/EmojiGroup;
    .locals 1

    .line 1
    sget-object v0, Lnet/fellbaum/jemoji/EmojiGroup;->$VALUES:[Lnet/fellbaum/jemoji/EmojiGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/fellbaum/jemoji/EmojiGroup;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/fellbaum/jemoji/EmojiGroup;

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
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/fellbaum/jemoji/EmojiGroup;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public getSubGroups()Ljava/util/EnumSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiSubGroup;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiSubGroup;->getSubGroups()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;-><init>(Lnet/fellbaum/jemoji/EmojiGroup;B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-static {p0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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
.end method
