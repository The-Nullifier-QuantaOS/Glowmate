.class interface abstract Lnet/fellbaum/jemoji/EmojiMedical;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADHESIVE_BANDAGE:Lnet/fellbaum/jemoji/Emoji;

.field public static final CRUTCH:Lnet/fellbaum/jemoji/Emoji;

.field public static final DROP_OF_BLOOD:Lnet/fellbaum/jemoji/Emoji;

.field public static final PILL:Lnet/fellbaum/jemoji/Emoji;

.field public static final STETHOSCOPE:Lnet/fellbaum/jemoji/Emoji;

.field public static final SYRINGE:Lnet/fellbaum/jemoji/Emoji;

.field public static final X_RAY:Lnet/fellbaum/jemoji/Emoji;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "\ud83d\udc89"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMedical;->SYRINGE:Lnet/fellbaum/jemoji/Emoji;

    .line 20
    .line 21
    const-string/jumbo v0, "\ud83e\ude78"

    .line 22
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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMedical;->DROP_OF_BLOOD:Lnet/fellbaum/jemoji/Emoji;

    .line 40
    .line 41
    const-string v0, "\ud83d\udc8a"

    .line 42
    .line 43
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 57
    .line 58
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMedical;->PILL:Lnet/fellbaum/jemoji/Emoji;

    .line 59
    .line 60
    const-string/jumbo v0, "\ud83e\ude79"

    .line 61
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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMedical;->ADHESIVE_BANDAGE:Lnet/fellbaum/jemoji/Emoji;

    .line 79
    .line 80
    const-string/jumbo v0, "\ud83e\ude7c"

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 97
    .line 98
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMedical;->CRUTCH:Lnet/fellbaum/jemoji/Emoji;

    .line 99
    .line 100
    const-string/jumbo v0, "\ud83e\ude7a"

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 117
    .line 118
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMedical;->STETHOSCOPE:Lnet/fellbaum/jemoji/Emoji;

    .line 119
    .line 120
    const-string/jumbo v0, "\ud83e\ude7b"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 137
    .line 138
    sput-object v0, Lnet/fellbaum/jemoji/EmojiMedical;->X_RAY:Lnet/fellbaum/jemoji/Emoji;

    .line 139
    .line 140
    return-void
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
