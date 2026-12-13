.class interface abstract Lnet/fellbaum/jemoji/EmojiAlphanum;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AB_BUTTON_BLOOD_TYPE:Lnet/fellbaum/jemoji/Emoji;

.field public static final A_BUTTON_BLOOD_TYPE:Lnet/fellbaum/jemoji/Emoji;

.field public static final A_BUTTON_BLOOD_TYPE_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final B_BUTTON_BLOOD_TYPE:Lnet/fellbaum/jemoji/Emoji;

.field public static final B_BUTTON_BLOOD_TYPE_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final CIRCLED_M:Lnet/fellbaum/jemoji/Emoji;

.field public static final CIRCLED_M_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final CL_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final COOL_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final FREE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final ID_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final INFORMATION:Lnet/fellbaum/jemoji/Emoji;

.field public static final INFORMATION_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final INPUT_LATIN_LETTERS:Lnet/fellbaum/jemoji/Emoji;

.field public static final INPUT_LATIN_LOWERCASE:Lnet/fellbaum/jemoji/Emoji;

.field public static final INPUT_LATIN_UPPERCASE:Lnet/fellbaum/jemoji/Emoji;

.field public static final INPUT_NUMBERS:Lnet/fellbaum/jemoji/Emoji;

.field public static final INPUT_SYMBOLS:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_ACCEPTABLE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_APPLICATION_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_BARGAIN_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_CONGRATULATIONS_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_CONGRATULATIONS_BUTTON_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_DISCOUNT_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_FREE_OF_CHARGE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_HERE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_MONTHLY_AMOUNT_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_MONTHLY_AMOUNT_BUTTON_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_NOT_FREE_OF_CHARGE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_NO_VACANCY_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_OPEN_FOR_BUSINESS_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_PASSING_GRADE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_PROHIBITED_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_RESERVED_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_SECRET_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_SECRET_BUTTON_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_SERVICE_CHARGE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_SERVICE_CHARGE_BUTTON_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final JAPANESE_VACANCY_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final NEW_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final NG_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final OK_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final O_BUTTON_BLOOD_TYPE:Lnet/fellbaum/jemoji/Emoji;

.field public static final O_BUTTON_BLOOD_TYPE_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final P_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final P_BUTTON_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

.field public static final SOS_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final UP_BUTTON:Lnet/fellbaum/jemoji/Emoji;

.field public static final VS_BUTTON:Lnet/fellbaum/jemoji/Emoji;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "\ud83d\udd20"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->INPUT_LATIN_UPPERCASE:Lnet/fellbaum/jemoji/Emoji;

    .line 20
    .line 21
    const-string v0, "\ud83d\udd21"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->INPUT_LATIN_LOWERCASE:Lnet/fellbaum/jemoji/Emoji;

    .line 39
    .line 40
    const-string v0, "\ud83d\udd22"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->INPUT_NUMBERS:Lnet/fellbaum/jemoji/Emoji;

    .line 58
    .line 59
    const-string v0, "\ud83d\udd23"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->INPUT_SYMBOLS:Lnet/fellbaum/jemoji/Emoji;

    .line 77
    .line 78
    const-string v0, "\ud83d\udd24"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->INPUT_LATIN_LETTERS:Lnet/fellbaum/jemoji/Emoji;

    .line 96
    .line 97
    const-string v0, "\ud83c\udd70\ufe0f"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->A_BUTTON_BLOOD_TYPE:Lnet/fellbaum/jemoji/Emoji;

    .line 115
    .line 116
    const-string v0, "\ud83c\udd70"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->A_BUTTON_BLOOD_TYPE_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 134
    .line 135
    const-string v0, "\ud83c\udd8e"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->AB_BUTTON_BLOOD_TYPE:Lnet/fellbaum/jemoji/Emoji;

    .line 153
    .line 154
    const-string v0, "\ud83c\udd71\ufe0f"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->B_BUTTON_BLOOD_TYPE:Lnet/fellbaum/jemoji/Emoji;

    .line 172
    .line 173
    const-string v0, "\ud83c\udd71"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->B_BUTTON_BLOOD_TYPE_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 191
    .line 192
    const-string v0, "\ud83c\udd91"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->CL_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 210
    .line 211
    const-string v0, "\ud83c\udd92"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->COOL_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 229
    .line 230
    const-string v0, "\ud83c\udd93"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->FREE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 248
    .line 249
    const-string v0, "\u2139\ufe0f"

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
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->INFORMATION:Lnet/fellbaum/jemoji/Emoji;

    .line 267
    .line 268
    const-string v0, "\u2139"

    .line 269
    .line 270
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 275
    .line 276
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 284
    .line 285
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->INFORMATION_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 286
    .line 287
    const-string v0, "\ud83c\udd94"

    .line 288
    .line 289
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 294
    .line 295
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 303
    .line 304
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->ID_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 305
    .line 306
    const-string v0, "\u24c2\ufe0f"

    .line 307
    .line 308
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 313
    .line 314
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 322
    .line 323
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->CIRCLED_M:Lnet/fellbaum/jemoji/Emoji;

    .line 324
    .line 325
    const-string v0, "\u24c2"

    .line 326
    .line 327
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 332
    .line 333
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 341
    .line 342
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->CIRCLED_M_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 343
    .line 344
    const-string v0, "\ud83c\udd95"

    .line 345
    .line 346
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 351
    .line 352
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 360
    .line 361
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->NEW_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 362
    .line 363
    const-string v0, "\ud83c\udd96"

    .line 364
    .line 365
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 370
    .line 371
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 379
    .line 380
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->NG_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 381
    .line 382
    const-string v0, "\ud83c\udd7e\ufe0f"

    .line 383
    .line 384
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 389
    .line 390
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 398
    .line 399
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->O_BUTTON_BLOOD_TYPE:Lnet/fellbaum/jemoji/Emoji;

    .line 400
    .line 401
    const-string v0, "\ud83c\udd7e"

    .line 402
    .line 403
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 408
    .line 409
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 417
    .line 418
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->O_BUTTON_BLOOD_TYPE_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 419
    .line 420
    const-string v0, "\ud83c\udd97"

    .line 421
    .line 422
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 427
    .line 428
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 436
    .line 437
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->OK_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 438
    .line 439
    const-string v0, "\ud83c\udd7f\ufe0f"

    .line 440
    .line 441
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 446
    .line 447
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 455
    .line 456
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->P_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 457
    .line 458
    const-string v0, "\ud83c\udd7f"

    .line 459
    .line 460
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 465
    .line 466
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 474
    .line 475
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->P_BUTTON_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 476
    .line 477
    const-string v0, "\ud83c\udd98"

    .line 478
    .line 479
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 484
    .line 485
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 493
    .line 494
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->SOS_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 495
    .line 496
    const-string v0, "\ud83c\udd99"

    .line 497
    .line 498
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 503
    .line 504
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 512
    .line 513
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->UP_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 514
    .line 515
    const-string v0, "\ud83c\udd9a"

    .line 516
    .line 517
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 522
    .line 523
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 531
    .line 532
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->VS_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 533
    .line 534
    const-string v0, "\ud83c\ude01"

    .line 535
    .line 536
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 541
    .line 542
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 550
    .line 551
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_HERE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 552
    .line 553
    const-string v0, "\ud83c\ude02\ufe0f"

    .line 554
    .line 555
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 560
    .line 561
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 569
    .line 570
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_SERVICE_CHARGE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 571
    .line 572
    const-string v0, "\ud83c\ude02"

    .line 573
    .line 574
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 579
    .line 580
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 588
    .line 589
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_SERVICE_CHARGE_BUTTON_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 590
    .line 591
    const-string v0, "\ud83c\ude37\ufe0f"

    .line 592
    .line 593
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 598
    .line 599
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 607
    .line 608
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_MONTHLY_AMOUNT_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 609
    .line 610
    const-string v0, "\ud83c\ude37"

    .line 611
    .line 612
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 617
    .line 618
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 626
    .line 627
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_MONTHLY_AMOUNT_BUTTON_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 628
    .line 629
    const-string v0, "\ud83c\ude36"

    .line 630
    .line 631
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 636
    .line 637
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 645
    .line 646
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_NOT_FREE_OF_CHARGE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 647
    .line 648
    const-string v0, "\ud83c\ude2f"

    .line 649
    .line 650
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 655
    .line 656
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 664
    .line 665
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_RESERVED_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 666
    .line 667
    const-string v0, "\ud83c\ude50"

    .line 668
    .line 669
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 674
    .line 675
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 683
    .line 684
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_BARGAIN_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 685
    .line 686
    const-string v0, "\ud83c\ude39"

    .line 687
    .line 688
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 693
    .line 694
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 702
    .line 703
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_DISCOUNT_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 704
    .line 705
    const-string v0, "\ud83c\ude1a"

    .line 706
    .line 707
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 712
    .line 713
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 721
    .line 722
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_FREE_OF_CHARGE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 723
    .line 724
    const-string v0, "\ud83c\ude32"

    .line 725
    .line 726
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 731
    .line 732
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 740
    .line 741
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_PROHIBITED_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 742
    .line 743
    const-string v0, "\ud83c\ude51"

    .line 744
    .line 745
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 750
    .line 751
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 759
    .line 760
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_ACCEPTABLE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 761
    .line 762
    const-string v0, "\ud83c\ude38"

    .line 763
    .line 764
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 769
    .line 770
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 778
    .line 779
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_APPLICATION_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 780
    .line 781
    const-string v0, "\ud83c\ude34"

    .line 782
    .line 783
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 788
    .line 789
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 797
    .line 798
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_PASSING_GRADE_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 799
    .line 800
    const-string v0, "\ud83c\ude33"

    .line 801
    .line 802
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 807
    .line 808
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 816
    .line 817
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_VACANCY_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 818
    .line 819
    const-string v0, "\u3297\ufe0f"

    .line 820
    .line 821
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 826
    .line 827
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 835
    .line 836
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_CONGRATULATIONS_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 837
    .line 838
    const-string v0, "\u3297"

    .line 839
    .line 840
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 845
    .line 846
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 854
    .line 855
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_CONGRATULATIONS_BUTTON_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 856
    .line 857
    const-string v0, "\u3299\ufe0f"

    .line 858
    .line 859
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 864
    .line 865
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 873
    .line 874
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_SECRET_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 875
    .line 876
    const-string v0, "\u3299"

    .line 877
    .line 878
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 883
    .line 884
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 892
    .line 893
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_SECRET_BUTTON_UNQUALIFIED:Lnet/fellbaum/jemoji/Emoji;

    .line 894
    .line 895
    const-string v0, "\ud83c\ude3a"

    .line 896
    .line 897
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 902
    .line 903
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 911
    .line 912
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_OPEN_FOR_BUSINESS_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 913
    .line 914
    const-string v0, "\ud83c\ude35"

    .line 915
    .line 916
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 921
    .line 922
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 930
    .line 931
    sput-object v0, Lnet/fellbaum/jemoji/EmojiAlphanum;->JAPANESE_NO_VACANCY_BUTTON:Lnet/fellbaum/jemoji/Emoji;

    .line 932
    .line 933
    return-void
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method
