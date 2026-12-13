.class interface abstract Lnet/fellbaum/jemoji/EmojiMoney;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CHART_INCREASING_WITH_YEN:Lnet/fellbaum/jemoji/Emoji;

.field public static final COIN:Lnet/fellbaum/jemoji/Emoji;

.field public static final CREDIT_CARD:Lnet/fellbaum/jemoji/Emoji;

.field public static final DOLLAR_BANKNOTE:Lnet/fellbaum/jemoji/Emoji;

.field public static final EURO_BANKNOTE:Lnet/fellbaum/jemoji/Emoji;

.field public static final MONEY_BAG:Lnet/fellbaum/jemoji/Emoji;

.field public static final MONEY_WITH_WINGS:Lnet/fellbaum/jemoji/Emoji;

.field public static final POUND_BANKNOTE:Lnet/fellbaum/jemoji/Emoji;

.field public static final RECEIPT:Lnet/fellbaum/jemoji/Emoji;

.field public static final TREASURE_CHEST:Lnet/fellbaum/jemoji/Emoji;

.field public static final YEN_BANKNOTE:Lnet/fellbaum/jemoji/Emoji;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "\ud83e\ude99"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 19
    .line 20
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMoney;->COIN:Lnet/fellbaum/jemoji/Emoji;

    .line 21
    .line 22
    const-string v0, "\ud83d\udcb0"

    .line 23
    .line 24
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 38
    .line 39
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMoney;->MONEY_BAG:Lnet/fellbaum/jemoji/Emoji;

    .line 40
    .line 41
    const-string/jumbo v0, "\ud83e\ude8e"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 58
    .line 59
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMoney;->TREASURE_CHEST:Lnet/fellbaum/jemoji/Emoji;

    .line 60
    .line 61
    const-string v0, "\ud83d\udcb4"

    .line 62
    .line 63
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 77
    .line 78
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMoney;->YEN_BANKNOTE:Lnet/fellbaum/jemoji/Emoji;

    .line 79
    .line 80
    const-string v0, "\ud83d\udcb5"

    .line 81
    .line 82
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 96
    .line 97
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMoney;->DOLLAR_BANKNOTE:Lnet/fellbaum/jemoji/Emoji;

    .line 98
    .line 99
    const-string v0, "\ud83d\udcb6"

    .line 100
    .line 101
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 115
    .line 116
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMoney;->EURO_BANKNOTE:Lnet/fellbaum/jemoji/Emoji;

    .line 117
    .line 118
    const-string v0, "\ud83d\udcb7"

    .line 119
    .line 120
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 134
    .line 135
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMoney;->POUND_BANKNOTE:Lnet/fellbaum/jemoji/Emoji;

    .line 136
    .line 137
    const-string v0, "\ud83d\udcb8"

    .line 138
    .line 139
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 144
    .line 145
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 153
    .line 154
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMoney;->MONEY_WITH_WINGS:Lnet/fellbaum/jemoji/Emoji;

    .line 155
    .line 156
    const-string v0, "\ud83d\udcb3"

    .line 157
    .line 158
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 163
    .line 164
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 172
    .line 173
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMoney;->CREDIT_CARD:Lnet/fellbaum/jemoji/Emoji;

    .line 174
    .line 175
    const-string/jumbo v0, "\ud83e\uddfe"

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 183
    .line 184
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 192
    .line 193
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMoney;->RECEIPT:Lnet/fellbaum/jemoji/Emoji;

    .line 194
    .line 195
    const-string v0, "\ud83d\udcb9"

    .line 196
    .line 197
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 202
    .line 203
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 211
    .line 212
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMoney;->CHART_INCREASING_WITH_YEN:Lnet/fellbaum/jemoji/Emoji;

    .line 213
    .line 214
    return-void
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
