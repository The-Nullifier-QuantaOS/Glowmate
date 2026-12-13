.class interface abstract Lnet/fellbaum/jemoji/EmojiFlag;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BLACK_FLAG:Lnet/fellbaum/jemoji/Emoji;

.field public static final CHEQUERED_FLAG:Lnet/fellbaum/jemoji/Emoji;

.field public static final CROSSED_FLAGS:Lnet/fellbaum/jemoji/Emoji;

.field public static final PIRATE_FLAG:Lnet/fellbaum/jemoji/Emoji;

.field public static final PIRATE_FLAG_MINIMALLY_QUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final RAINBOW_FLAG:Lnet/fellbaum/jemoji/Emoji;

.field public static final RAINBOW_FLAG_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final TRANSGENDER_FLAG:Lnet/fellbaum/jemoji/Emoji;

.field public static final TRANSGENDER_FLAG_MINIMALLY_QUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final TRANSGENDER_FLAG_UNQUALIFIED_0:Lnet/fellbaum/jemoji/Emoji;

.field public static final TRANSGENDER_FLAG_UNQUALIFIED_1:Lnet/fellbaum/jemoji/Emoji;

.field public static final TRIANGULAR_FLAG:Lnet/fellbaum/jemoji/Emoji;

.field public static final WHITE_FLAG:Lnet/fellbaum/jemoji/Emoji;

.field public static final WHITE_FLAG_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "\ud83c\udfc1"

    .line 2
    .line 3
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 18
    .line 19
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->CHEQUERED_FLAG:Lnet/fellbaum/jemoji/Emoji;

    .line 20
    .line 21
    const-string v0, "\ud83d\udea9"

    .line 22
    .line 23
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 37
    .line 38
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->TRIANGULAR_FLAG:Lnet/fellbaum/jemoji/Emoji;

    .line 39
    .line 40
    const-string v0, "\ud83c\udf8c"

    .line 41
    .line 42
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 56
    .line 57
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->CROSSED_FLAGS:Lnet/fellbaum/jemoji/Emoji;

    .line 58
    .line 59
    const-string v0, "\ud83c\udff4"

    .line 60
    .line 61
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 75
    .line 76
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->BLACK_FLAG:Lnet/fellbaum/jemoji/Emoji;

    .line 77
    .line 78
    const-string v0, "\ud83c\udff3\ufe0f"

    .line 79
    .line 80
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 94
    .line 95
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->WHITE_FLAG:Lnet/fellbaum/jemoji/Emoji;

    .line 96
    .line 97
    const-string v0, "\ud83c\udff3"

    .line 98
    .line 99
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 113
    .line 114
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->WHITE_FLAG_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 115
    .line 116
    const-string v0, "\ud83c\udff3\ufe0f\u200d\ud83c\udf08"

    .line 117
    .line 118
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 132
    .line 133
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->RAINBOW_FLAG:Lnet/fellbaum/jemoji/Emoji;

    .line 134
    .line 135
    const-string v0, "\ud83c\udff3\u200d\ud83c\udf08"

    .line 136
    .line 137
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 142
    .line 143
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 151
    .line 152
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->RAINBOW_FLAG_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 153
    .line 154
    const-string v0, "\ud83c\udff3\ufe0f\u200d\u26a7\ufe0f"

    .line 155
    .line 156
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 161
    .line 162
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 170
    .line 171
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->TRANSGENDER_FLAG:Lnet/fellbaum/jemoji/Emoji;

    .line 172
    .line 173
    const-string v0, "\ud83c\udff3\u200d\u26a7\ufe0f"

    .line 174
    .line 175
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 180
    .line 181
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 189
    .line 190
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->TRANSGENDER_FLAG_UNQUALIFIED_0:Lnet/fellbaum/jemoji/Emoji;

    .line 191
    .line 192
    const-string v0, "\ud83c\udff3\u200d\u26a7"

    .line 193
    .line 194
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 199
    .line 200
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 208
    .line 209
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->TRANSGENDER_FLAG_UNQUALIFIED_1:Lnet/fellbaum/jemoji/Emoji;

    .line 210
    .line 211
    const-string v0, "\ud83c\udff3\ufe0f\u200d\u26a7"

    .line 212
    .line 213
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 218
    .line 219
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 227
    .line 228
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->TRANSGENDER_FLAG_MINIMALLY_QUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 229
    .line 230
    const-string v0, "\ud83c\udff4\u200d\u2620\ufe0f"

    .line 231
    .line 232
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 237
    .line 238
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 246
    .line 247
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->PIRATE_FLAG:Lnet/fellbaum/jemoji/Emoji;

    .line 248
    .line 249
    const-string v0, "\ud83c\udff4\u200d\u2620"

    .line 250
    .line 251
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 256
    .line 257
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 265
    .line 266
    sput-object v0, Lnet/fellbaum/jemoji/EmojiFlag;->PIRATE_FLAG_MINIMALLY_QUALIFIED:Lnet/fellbaum/jemoji/Emoji;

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
