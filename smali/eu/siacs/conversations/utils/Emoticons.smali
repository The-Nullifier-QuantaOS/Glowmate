.class public Leu/siacs/conversations/utils/Emoticons;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CACHE:Lcom/google/common/cache/LoadingCache;

.field public static final TEXT_DEFAULT_TO_VS16:Lcom/google/common/collect/ImmutableSet;

.field public static final VARIATION_15_STRING:Ljava/lang/String;

.field public static final VARIATION_16_STRING:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [C

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0xfe0f

    .line 8
    .line 9
    .line 10
    aput-char v4, v2, v3

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Leu/siacs/conversations/utils/Emoticons;->VARIATION_16_STRING:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/String;

    .line 18
    .line 19
    new-array v1, v1, [C

    .line 20
    .line 21
    const v2, 0xfe0e

    .line 22
    .line 23
    .line 24
    aput-char v2, v1, v3

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Leu/siacs/conversations/utils/Emoticons;->VARIATION_15_STRING:Ljava/lang/String;

    .line 30
    .line 31
    const-string v30, "\u2b06"

    .line 32
    .line 33
    const-string v31, "\u2b07"

    .line 34
    .line 35
    const-string v4, "\u2b50"

    .line 36
    .line 37
    const-string v5, "\u26a1"

    .line 38
    .line 39
    const-string v6, "\ud83c\udf96"

    .line 40
    .line 41
    const-string v7, "\ud83c\udfc6"

    .line 42
    .line 43
    const-string v8, "\ud83e\udd47"

    .line 44
    .line 45
    const-string v9, "\ud83e\udd48"

    .line 46
    .line 47
    const-string v10, "\ud83e\udd49"

    .line 48
    .line 49
    const-string v11, "\ud83d\udc51"

    .line 50
    .line 51
    const-string v12, "\u2693"

    .line 52
    .line 53
    const-string v13, "\u26f5"

    .line 54
    .line 55
    const-string v14, "\u2708"

    .line 56
    .line 57
    const-string v15, "\u2696"

    .line 58
    .line 59
    const-string v16, "\u26d1"

    .line 60
    .line 61
    const-string v17, "\u2692"

    .line 62
    .line 63
    const-string v18, "\u26cf"

    .line 64
    .line 65
    const-string v19, "\u260e"

    .line 66
    .line 67
    const-string v20, "\u26c4"

    .line 68
    .line 69
    const-string v21, "\u26c5"

    .line 70
    .line 71
    const-string v22, "\u26a0"

    .line 72
    .line 73
    const-string v23, "\u269b"

    .line 74
    .line 75
    const-string v24, "\u2721"

    .line 76
    .line 77
    const-string v25, "\u262e"

    .line 78
    .line 79
    const-string v26, "\u262f"

    .line 80
    .line 81
    const-string v27, "\u2600"

    .line 82
    .line 83
    const-string v28, "\u2b05"

    .line 84
    .line 85
    const-string v29, "\u27a1"

    .line 86
    .line 87
    filled-new-array/range {v4 .. v31}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v38

    .line 91
    const-string v32, "\u2764"

    .line 92
    .line 93
    const-string v33, "\u2714"

    .line 94
    .line 95
    const-string v34, "\u2716"

    .line 96
    .line 97
    const-string v35, "\u2795"

    .line 98
    .line 99
    const-string v36, "\u2796"

    .line 100
    .line 101
    const-string v37, "\u2797"

    .line 102
    .line 103
    invoke-static/range {v32 .. v38}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Leu/siacs/conversations/utils/Emoticons;->TEXT_DEFAULT_TO_VS16:Lcom/google/common/collect/ImmutableSet;

    .line 108
    .line 109
    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->newBuilder()Lcom/google/common/cache/CacheBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-wide/16 v1, 0x100

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/google/common/cache/CacheBuilder;->maximumSize(J)Lcom/google/common/cache/CacheBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Leu/siacs/conversations/utils/Emoticons$1;

    .line 120
    .line 121
    invoke-direct {v1}, Leu/siacs/conversations/utils/Emoticons$1;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->build(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/LoadingCache;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Leu/siacs/conversations/utils/Emoticons;->CACHE:Lcom/google/common/cache/LoadingCache;

    .line 129
    .line 130
    return-void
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
