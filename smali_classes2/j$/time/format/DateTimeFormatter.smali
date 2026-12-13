.class public final Lj$/time/format/DateTimeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-6c378c64f5eaeb42885d12ff1024fed48807899edfd9f0bb475518151e6305a3"


# static fields
.field public static final ISO_INSTANT:Lj$/time/format/DateTimeFormatter;

.field public static final g:Lj$/time/format/DateTimeFormatter;


# instance fields
.field public final a:Lj$/time/format/d;

.field public final b:Ljava/util/Locale;

.field public final c:Lj$/time/format/b0;

.field public final d:Lj$/time/format/d0;

.field public final e:Lj$/time/chrono/r;

.field public final f:Lj$/time/ZoneId;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lj$/time/format/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/time/format/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 7
    .line 8
    sget-object v2, Lj$/time/format/e0;->EXCEEDS_PAD:Lj$/time/format/e0;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/u;->m(Lj$/time/temporal/n;IILj$/time/format/e0;)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x2d

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lj$/time/format/u;->d(C)V

    .line 19
    .line 20
    .line 21
    sget-object v6, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    invoke-virtual {v0, v6, v7}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lj$/time/format/u;->d(C)V

    .line 28
    .line 29
    .line 30
    sget-object v8, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 31
    .line 32
    invoke-virtual {v0, v8, v7}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 33
    .line 34
    .line 35
    sget-object v9, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    .line 36
    .line 37
    sget-object v10, Lj$/time/chrono/r;->c:Lj$/time/chrono/r;

    .line 38
    .line 39
    invoke-virtual {v0, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lj$/time/format/DateTimeFormatter;->g:Lj$/time/format/DateTimeFormatter;

    .line 44
    .line 45
    new-instance v11, Lj$/time/format/u;

    .line 46
    .line 47
    invoke-direct {v11}, Lj$/time/format/u;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v12, Lj$/time/format/p;->INSENSITIVE:Lj$/time/format/p;

    .line 51
    .line 52
    invoke-virtual {v11, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v0}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 56
    .line 57
    .line 58
    sget-object v13, Lj$/time/format/j;->e:Lj$/time/format/j;

    .line 59
    .line 60
    invoke-virtual {v11, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 64
    .line 65
    .line 66
    new-instance v11, Lj$/time/format/u;

    .line 67
    .line 68
    invoke-direct {v11}, Lj$/time/format/u;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v0}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Lj$/time/format/u;->o()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 84
    .line 85
    .line 86
    new-instance v11, Lj$/time/format/u;

    .line 87
    .line 88
    invoke-direct {v11}, Lj$/time/format/u;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v14, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 92
    .line 93
    invoke-virtual {v11, v14, v7}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 94
    .line 95
    .line 96
    const/16 v15, 0x3a

    .line 97
    .line 98
    invoke-virtual {v11, v15}, Lj$/time/format/u;->d(C)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 102
    .line 103
    invoke-virtual {v11, v5, v7}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Lj$/time/format/u;->o()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v15}, Lj$/time/format/u;->d(C)V

    .line 110
    .line 111
    .line 112
    sget-object v15, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 113
    .line 114
    invoke-virtual {v11, v15, v7}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Lj$/time/format/u;->o()V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/16 v4, 0x9

    .line 124
    .line 125
    move-object/from16 v17, v15

    .line 126
    .line 127
    const/4 v15, 0x1

    .line 128
    invoke-virtual {v11, v7, v3, v4, v15}, Lj$/time/format/u;->b(Lj$/time/temporal/a;IIZ)V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-virtual {v11, v9, v3}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v7, Lj$/time/format/u;

    .line 137
    .line 138
    invoke-direct {v7}, Lj$/time/format/u;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v4}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v9, v3}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 151
    .line 152
    .line 153
    new-instance v7, Lj$/time/format/u;

    .line 154
    .line 155
    invoke-direct {v7}, Lj$/time/format/u;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v4}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Lj$/time/format/u;->o()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v9, v3}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 171
    .line 172
    .line 173
    new-instance v7, Lj$/time/format/u;

    .line 174
    .line 175
    invoke-direct {v7}, Lj$/time/format/u;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v0}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 182
    .line 183
    .line 184
    const/16 v0, 0x54

    .line 185
    .line 186
    invoke-virtual {v7, v0}, Lj$/time/format/u;->d(C)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v4}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v4, Lj$/time/format/u;

    .line 197
    .line 198
    invoke-direct {v4}, Lj$/time/format/u;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 205
    .line 206
    .line 207
    sget-object v7, Lj$/time/format/p;->LENIENT:Lj$/time/format/p;

    .line 208
    .line 209
    invoke-virtual {v4, v7}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 213
    .line 214
    .line 215
    sget-object v11, Lj$/time/format/p;->STRICT:Lj$/time/format/p;

    .line 216
    .line 217
    invoke-virtual {v4, v11}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-instance v3, Lj$/time/format/u;

    .line 225
    .line 226
    invoke-direct {v3}, Lj$/time/format/u;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Lj$/time/format/u;->o()V

    .line 233
    .line 234
    .line 235
    const/16 v4, 0x5b

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lj$/time/format/u;->d(C)V

    .line 238
    .line 239
    .line 240
    sget-object v15, Lj$/time/format/p;->SENSITIVE:Lj$/time/format/p;

    .line 241
    .line 242
    invoke-virtual {v3, v15}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 243
    .line 244
    .line 245
    new-instance v4, Lj$/time/format/s;

    .line 246
    .line 247
    move-object/from16 v18, v5

    .line 248
    .line 249
    sget-object v5, Lj$/time/format/u;->h:Lj$/time/g;

    .line 250
    .line 251
    move-object/from16 v19, v14

    .line 252
    .line 253
    const-string v14, "ZoneRegionId()"

    .line 254
    .line 255
    invoke-direct {v4, v5, v14}, Lj$/time/format/s;-><init>(Lj$/time/g;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 259
    .line 260
    .line 261
    const/16 v4, 0x5d

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Lj$/time/format/u;->d(C)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 267
    .line 268
    .line 269
    new-instance v3, Lj$/time/format/u;

    .line 270
    .line 271
    invoke-direct {v3}, Lj$/time/format/u;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lj$/time/format/u;->o()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Lj$/time/format/u;->o()V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x5b

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Lj$/time/format/u;->d(C)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v15}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 292
    .line 293
    .line 294
    new-instance v0, Lj$/time/format/s;

    .line 295
    .line 296
    invoke-direct {v0, v5, v14}, Lj$/time/format/s;-><init>(Lj$/time/g;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v0}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Lj$/time/format/u;->d(C)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 306
    .line 307
    .line 308
    new-instance v0, Lj$/time/format/u;

    .line 309
    .line 310
    invoke-direct {v0}, Lj$/time/format/u;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 314
    .line 315
    .line 316
    const/4 v3, 0x4

    .line 317
    const/16 v4, 0xa

    .line 318
    .line 319
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/u;->m(Lj$/time/temporal/n;IILj$/time/format/e0;)V

    .line 320
    .line 321
    .line 322
    const/16 v3, 0x2d

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Lj$/time/format/u;->d(C)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 328
    .line 329
    const/4 v4, 0x3

    .line 330
    invoke-virtual {v0, v3, v4}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lj$/time/format/u;->o()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 340
    .line 341
    .line 342
    new-instance v0, Lj$/time/format/u;

    .line 343
    .line 344
    invoke-direct {v0}, Lj$/time/format/u;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 348
    .line 349
    .line 350
    sget-object v3, Lj$/time/temporal/i;->c:Lj$/time/temporal/g;

    .line 351
    .line 352
    const/4 v4, 0x4

    .line 353
    const/16 v5, 0xa

    .line 354
    .line 355
    invoke-virtual {v0, v3, v4, v5, v2}, Lj$/time/format/u;->m(Lj$/time/temporal/n;IILj$/time/format/e0;)V

    .line 356
    .line 357
    .line 358
    const-string v2, "-W"

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lj$/time/format/u;->e(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lj$/time/temporal/i;->b:Lj$/time/temporal/g;

    .line 364
    .line 365
    const/4 v3, 0x2

    .line 366
    invoke-virtual {v0, v2, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 367
    .line 368
    .line 369
    const/16 v3, 0x2d

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Lj$/time/format/u;->d(C)V

    .line 372
    .line 373
    .line 374
    sget-object v2, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 375
    .line 376
    const/4 v3, 0x1

    .line 377
    invoke-virtual {v0, v2, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lj$/time/format/u;->o()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 387
    .line 388
    .line 389
    new-instance v0, Lj$/time/format/u;

    .line 390
    .line 391
    invoke-direct {v0}, Lj$/time/format/u;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 395
    .line 396
    .line 397
    new-instance v3, Lj$/time/format/g;

    .line 398
    .line 399
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v3}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 403
    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-virtual {v0, v9, v3}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sput-object v0, Lj$/time/format/DateTimeFormatter;->ISO_INSTANT:Lj$/time/format/DateTimeFormatter;

    .line 411
    .line 412
    new-instance v0, Lj$/time/format/u;

    .line 413
    .line 414
    invoke-direct {v0}, Lj$/time/format/u;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 418
    .line 419
    .line 420
    const/4 v3, 0x4

    .line 421
    invoke-virtual {v0, v1, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 422
    .line 423
    .line 424
    const/4 v3, 0x2

    .line 425
    invoke-virtual {v0, v6, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v8, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lj$/time/format/u;->o()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v7}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 435
    .line 436
    .line 437
    const-string v3, "+HHMMss"

    .line 438
    .line 439
    const-string v4, "Z"

    .line 440
    .line 441
    invoke-virtual {v0, v3, v4}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v11}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 448
    .line 449
    .line 450
    new-instance v0, Ljava/util/HashMap;

    .line 451
    .line 452
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 453
    .line 454
    .line 455
    const-wide/16 v3, 0x1

    .line 456
    .line 457
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const-string v4, "Mon"

    .line 462
    .line 463
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    const-wide/16 v4, 0x2

    .line 467
    .line 468
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const-string v5, "Tue"

    .line 473
    .line 474
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    const-wide/16 v13, 0x3

    .line 478
    .line 479
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    const-string v9, "Wed"

    .line 484
    .line 485
    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    const-wide/16 v13, 0x4

    .line 489
    .line 490
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    const-string v11, "Thu"

    .line 495
    .line 496
    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    const-wide/16 v13, 0x5

    .line 500
    .line 501
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    const-string v13, "Fri"

    .line 506
    .line 507
    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    const-wide/16 v13, 0x6

    .line 511
    .line 512
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    const-string v14, "Sat"

    .line 517
    .line 518
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    const-wide/16 v14, 0x7

    .line 522
    .line 523
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    const-string v15, "Sun"

    .line 528
    .line 529
    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    new-instance v15, Ljava/util/HashMap;

    .line 533
    .line 534
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v16, v10

    .line 538
    .line 539
    const-string v10, "Jan"

    .line 540
    .line 541
    invoke-virtual {v15, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    const-string v3, "Feb"

    .line 545
    .line 546
    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    const-string v3, "Mar"

    .line 550
    .line 551
    invoke-virtual {v15, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    const-string v3, "Apr"

    .line 555
    .line 556
    invoke-virtual {v15, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    const-string v3, "May"

    .line 560
    .line 561
    invoke-virtual {v15, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    const-string v3, "Jun"

    .line 565
    .line 566
    invoke-virtual {v15, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    const-string v3, "Jul"

    .line 570
    .line 571
    invoke-virtual {v15, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    const-wide/16 v3, 0x8

    .line 575
    .line 576
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    const-string v4, "Aug"

    .line 581
    .line 582
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    const-wide/16 v3, 0x9

    .line 586
    .line 587
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const-string v4, "Sep"

    .line 592
    .line 593
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    const-wide/16 v3, 0xa

    .line 597
    .line 598
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const-string v4, "Oct"

    .line 603
    .line 604
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    const-wide/16 v3, 0xb

    .line 608
    .line 609
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const-string v4, "Nov"

    .line 614
    .line 615
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    const-wide/16 v3, 0xc

    .line 619
    .line 620
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    const-string v4, "Dec"

    .line 625
    .line 626
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    new-instance v3, Lj$/time/format/u;

    .line 630
    .line 631
    invoke-direct {v3}, Lj$/time/format/u;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v7}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3}, Lj$/time/format/u;->o()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v2, v0}, Lj$/time/format/u;->h(Lj$/time/temporal/a;Ljava/util/Map;)V

    .line 644
    .line 645
    .line 646
    const-string v0, ", "

    .line 647
    .line 648
    invoke-virtual {v3, v0}, Lj$/time/format/u;->e(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, Lj$/time/format/u;->n()V

    .line 652
    .line 653
    .line 654
    sget-object v0, Lj$/time/format/e0;->NOT_NEGATIVE:Lj$/time/format/e0;

    .line 655
    .line 656
    const/4 v2, 0x2

    .line 657
    const/4 v4, 0x1

    .line 658
    invoke-virtual {v3, v8, v4, v2, v0}, Lj$/time/format/u;->m(Lj$/time/temporal/n;IILj$/time/format/e0;)V

    .line 659
    .line 660
    .line 661
    const/16 v0, 0x20

    .line 662
    .line 663
    invoke-virtual {v3, v0}, Lj$/time/format/u;->d(C)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v6, v15}, Lj$/time/format/u;->h(Lj$/time/temporal/a;Ljava/util/Map;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v0}, Lj$/time/format/u;->d(C)V

    .line 670
    .line 671
    .line 672
    const/4 v4, 0x4

    .line 673
    invoke-virtual {v3, v1, v4}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v0}, Lj$/time/format/u;->d(C)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v1, v19

    .line 680
    .line 681
    invoke-virtual {v3, v1, v2}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 682
    .line 683
    .line 684
    const/16 v1, 0x3a

    .line 685
    .line 686
    invoke-virtual {v3, v1}, Lj$/time/format/u;->d(C)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v4, v18

    .line 690
    .line 691
    invoke-virtual {v3, v4, v2}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3}, Lj$/time/format/u;->o()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v1}, Lj$/time/format/u;->d(C)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v1, v17

    .line 701
    .line 702
    invoke-virtual {v3, v1, v2}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Lj$/time/format/u;->n()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v0}, Lj$/time/format/u;->d(C)V

    .line 709
    .line 710
    .line 711
    const-string v0, "+HHMM"

    .line 712
    .line 713
    const-string v1, "GMT"

    .line 714
    .line 715
    invoke-virtual {v3, v0, v1}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Lj$/time/format/d0;->SMART:Lj$/time/format/d0;

    .line 719
    .line 720
    move-object/from16 v1, v16

    .line 721
    .line 722
    invoke-virtual {v3, v0, v1}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 723
    .line 724
    .line 725
    return-void
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
.end method

.method public constructor <init>(Lj$/time/format/d;Ljava/util/Locale;Lj$/time/format/b0;Lj$/time/format/d0;Lj$/time/chrono/r;Lj$/time/ZoneId;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "printerParser"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lj$/time/format/d;

    .line 11
    .line 12
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 13
    .line 14
    const-string p1, "locale"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Locale;

    .line 21
    .line 22
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 23
    .line 24
    const-string p1, "decimalStyle"

    .line 25
    .line 26
    invoke-static {p3, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lj$/time/format/b0;

    .line 31
    .line 32
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/b0;

    .line 33
    .line 34
    const-string p1, "resolverStyle"

    .line 35
    .line 36
    invoke-static {p4, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lj$/time/format/d0;

    .line 41
    .line 42
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/d0;

    .line 43
    .line 44
    iput-object p5, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/r;

    .line 45
    .line 46
    iput-object p6, p0, Lj$/time/format/DateTimeFormatter;->f:Lj$/time/ZoneId;

    .line 47
    .line 48
    return-void
.end method

.method public static ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lj$/time/format/u;

    .line 4
    .line 5
    invoke-direct {v1}, Lj$/time/format/u;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "pattern"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ge v3, v4, :cond_53

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v6, 0x7a

    .line 27
    .line 28
    const/16 v7, 0x61

    .line 29
    .line 30
    const/16 v8, 0x5a

    .line 31
    .line 32
    const/16 v9, 0x41

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    if-lt v4, v9, :cond_0

    .line 36
    .line 37
    if-le v4, v8, :cond_1

    .line 38
    .line 39
    :cond_0
    if-lt v4, v7, :cond_49

    .line 40
    .line 41
    if-gt v4, v6, :cond_49

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v11, v3, 0x1

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-ge v11, v12, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-ne v12, v4, :cond_2

    .line 56
    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sub-int v3, v11, v3

    .line 61
    .line 62
    const/16 v12, 0x70

    .line 63
    .line 64
    const/4 v13, -0x1

    .line 65
    if-ne v4, v12, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-ge v11, v12, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-lt v4, v9, :cond_3

    .line 78
    .line 79
    if-le v4, v8, :cond_4

    .line 80
    .line 81
    :cond_3
    if-lt v4, v7, :cond_6

    .line 82
    .line 83
    if-gt v4, v6, :cond_6

    .line 84
    .line 85
    :cond_4
    add-int/lit8 v12, v11, 0x1

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-ge v12, v14, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-ne v14, v4, :cond_5

    .line 98
    .line 99
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    sub-int v11, v12, v11

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    move v12, v11

    .line 106
    move v11, v3

    .line 107
    move v3, v2

    .line 108
    :goto_3
    if-eqz v3, :cond_9

    .line 109
    .line 110
    if-lt v3, v10, :cond_8

    .line 111
    .line 112
    iget-object v14, v1, Lj$/time/format/u;->a:Lj$/time/format/u;

    .line 113
    .line 114
    iput v3, v14, Lj$/time/format/u;->e:I

    .line 115
    .line 116
    const/16 v3, 0x20

    .line 117
    .line 118
    iput-char v3, v14, Lj$/time/format/u;->f:C

    .line 119
    .line 120
    iput v13, v14, Lj$/time/format/u;->g:I

    .line 121
    .line 122
    move v3, v11

    .line 123
    move v11, v12

    .line 124
    :cond_7
    move v15, v4

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    const-string v0, "The pad width must be at least one but was "

    .line 127
    .line 128
    invoke-static {v0, v3}, Lj$/time/i;->l(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :cond_9
    const-string v1, "Pad letter \'p\' must be followed by valid pad pattern: "

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lj$/time/i;->c(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v5

    .line 142
    :goto_4
    sget-object v4, Lj$/time/format/u;->i:Ljava/util/Map;

    .line 143
    .line 144
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v4, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lj$/time/temporal/n;

    .line 155
    .line 156
    const/4 v12, 0x5

    .line 157
    const/4 v14, 0x2

    .line 158
    move/from16 v22, v13

    .line 159
    .line 160
    const-string v13, "Too many pattern letters: "

    .line 161
    .line 162
    move-object/from16 v23, v5

    .line 163
    .line 164
    const/4 v5, 0x4

    .line 165
    if-eqz v4, :cond_2b

    .line 166
    .line 167
    const/16 v6, 0x13

    .line 168
    .line 169
    if-eq v15, v9, :cond_2a

    .line 170
    .line 171
    const/16 v8, 0x51

    .line 172
    .line 173
    const/4 v9, 0x3

    .line 174
    if-eq v15, v8, :cond_1f

    .line 175
    .line 176
    const/16 v8, 0x53

    .line 177
    .line 178
    if-eq v15, v8, :cond_1e

    .line 179
    .line 180
    if-eq v15, v7, :cond_1c

    .line 181
    .line 182
    const/16 v7, 0x6b

    .line 183
    .line 184
    if-eq v15, v7, :cond_19

    .line 185
    .line 186
    const/16 v7, 0x71

    .line 187
    .line 188
    if-eq v15, v7, :cond_18

    .line 189
    .line 190
    const/16 v7, 0x73

    .line 191
    .line 192
    if-eq v15, v7, :cond_19

    .line 193
    .line 194
    const/16 v7, 0x75

    .line 195
    .line 196
    if-eq v15, v7, :cond_13

    .line 197
    .line 198
    const/16 v7, 0x79

    .line 199
    .line 200
    if-eq v15, v7, :cond_13

    .line 201
    .line 202
    const/16 v7, 0x67

    .line 203
    .line 204
    if-eq v15, v7, :cond_12

    .line 205
    .line 206
    const/16 v7, 0x68

    .line 207
    .line 208
    if-eq v15, v7, :cond_19

    .line 209
    .line 210
    const/16 v7, 0x6d

    .line 211
    .line 212
    if-eq v15, v7, :cond_19

    .line 213
    .line 214
    const/16 v7, 0x6e

    .line 215
    .line 216
    if-eq v15, v7, :cond_2a

    .line 217
    .line 218
    packed-switch v15, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    packed-switch v15, :pswitch_data_1

    .line 222
    .line 223
    .line 224
    packed-switch v15, :pswitch_data_2

    .line 225
    .line 226
    .line 227
    if-ne v3, v10, :cond_a

    .line 228
    .line 229
    invoke-virtual {v1, v4}, Lj$/time/format/u;->k(Lj$/time/temporal/n;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_a
    invoke-virtual {v1, v4, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_c

    .line 238
    .line 239
    :pswitch_0
    if-ne v3, v10, :cond_b

    .line 240
    .line 241
    new-instance v14, Lj$/time/format/r;

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    move/from16 v17, v3

    .line 246
    .line 247
    move/from16 v18, v3

    .line 248
    .line 249
    move/from16 v16, v3

    .line 250
    .line 251
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v14}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_b
    if-ne v3, v14, :cond_18

    .line 260
    .line 261
    const-string v0, "Invalid pattern \"cc\""

    .line 262
    .line 263
    invoke-static {v0}, Lj$/time/i;->c(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v23

    .line 267
    :pswitch_1
    if-eq v3, v10, :cond_e

    .line 268
    .line 269
    if-eq v3, v14, :cond_e

    .line 270
    .line 271
    if-eq v3, v9, :cond_e

    .line 272
    .line 273
    if-eq v3, v5, :cond_d

    .line 274
    .line 275
    if-ne v3, v12, :cond_c

    .line 276
    .line 277
    sget-object v3, Lj$/time/format/f0;->NARROW:Lj$/time/format/f0;

    .line 278
    .line 279
    invoke-virtual {v1, v4, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/n;Lj$/time/format/f0;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_c

    .line 283
    .line 284
    :cond_c
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    return-object v23

    .line 288
    :cond_d
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    .line 289
    .line 290
    invoke-virtual {v1, v4, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/n;Lj$/time/format/f0;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_e
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    .line 296
    .line 297
    invoke-virtual {v1, v4, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/n;Lj$/time/format/f0;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_c

    .line 301
    .line 302
    :pswitch_2
    if-ne v3, v10, :cond_f

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Lj$/time/format/u;->k(Lj$/time/temporal/n;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :cond_f
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    return-object v23

    .line 313
    :pswitch_3
    if-ne v3, v10, :cond_10

    .line 314
    .line 315
    invoke-virtual {v1, v4}, Lj$/time/format/u;->k(Lj$/time/temporal/n;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_c

    .line 319
    .line 320
    :cond_10
    if-eq v3, v14, :cond_11

    .line 321
    .line 322
    if-eq v3, v9, :cond_11

    .line 323
    .line 324
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    return-object v23

    .line 328
    :cond_11
    sget-object v5, Lj$/time/format/e0;->NOT_NEGATIVE:Lj$/time/format/e0;

    .line 329
    .line 330
    invoke-virtual {v1, v4, v3, v9, v5}, Lj$/time/format/u;->m(Lj$/time/temporal/n;IILj$/time/format/e0;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_12
    sget-object v5, Lj$/time/format/e0;->NORMAL:Lj$/time/format/e0;

    .line 336
    .line 337
    invoke-virtual {v1, v4, v3, v6, v5}, Lj$/time/format/u;->m(Lj$/time/temporal/n;IILj$/time/format/e0;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_c

    .line 341
    .line 342
    :cond_13
    if-ne v3, v14, :cond_16

    .line 343
    .line 344
    sget-object v3, Lj$/time/format/o;->h:Lj$/time/j;

    .line 345
    .line 346
    const-string v5, "field"

    .line 347
    .line 348
    invoke-static {v4, v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    const-string v5, "baseDate"

    .line 352
    .line 353
    invoke-static {v3, v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    new-instance v16, Lj$/time/format/o;

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v18, 0x2

    .line 361
    .line 362
    const/16 v19, 0x2

    .line 363
    .line 364
    move-object/from16 v20, v3

    .line 365
    .line 366
    move-object/from16 v17, v4

    .line 367
    .line 368
    invoke-direct/range {v16 .. v21}, Lj$/time/format/o;-><init>(Lj$/time/temporal/n;IILj$/time/j;I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v3, v16

    .line 372
    .line 373
    if-nez v20, :cond_15

    .line 374
    .line 375
    invoke-interface {v4}, Lj$/time/temporal/n;->range()Lj$/time/temporal/q;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const-wide/16 v5, 0x0

    .line 380
    .line 381
    invoke-virtual {v4, v5, v6}, Lj$/time/temporal/q;->e(J)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_14

    .line 386
    .line 387
    sget-object v4, Lj$/time/format/i;->f:[J

    .line 388
    .line 389
    aget-wide v5, v4, v19

    .line 390
    .line 391
    const-wide/32 v7, 0x7fffffff

    .line 392
    .line 393
    .line 394
    cmp-long v4, v5, v7

    .line 395
    .line 396
    if-lez v4, :cond_15

    .line 397
    .line 398
    const-string v0, "Unable to add printer-parser as the range exceeds the capacity of an int"

    .line 399
    .line 400
    invoke-static {v0}, Lj$/time/i;->k(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v23

    .line 404
    :cond_14
    const-string v0, "The base value must be within the range of the field"

    .line 405
    .line 406
    invoke-static {v0}, Lj$/time/i;->c(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-object v23

    .line 410
    :cond_15
    invoke-virtual {v1, v3}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_c

    .line 414
    .line 415
    :cond_16
    if-ge v3, v5, :cond_17

    .line 416
    .line 417
    sget-object v5, Lj$/time/format/e0;->NORMAL:Lj$/time/format/e0;

    .line 418
    .line 419
    invoke-virtual {v1, v4, v3, v6, v5}, Lj$/time/format/u;->m(Lj$/time/temporal/n;IILj$/time/format/e0;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_c

    .line 423
    .line 424
    :cond_17
    sget-object v5, Lj$/time/format/e0;->EXCEEDS_PAD:Lj$/time/format/e0;

    .line 425
    .line 426
    invoke-virtual {v1, v4, v3, v6, v5}, Lj$/time/format/u;->m(Lj$/time/temporal/n;IILj$/time/format/e0;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_c

    .line 430
    .line 431
    :cond_18
    :pswitch_4
    move v6, v10

    .line 432
    goto :goto_5

    .line 433
    :cond_19
    :pswitch_5
    if-ne v3, v10, :cond_1a

    .line 434
    .line 435
    invoke-virtual {v1, v4}, Lj$/time/format/u;->k(Lj$/time/temporal/n;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_c

    .line 439
    .line 440
    :cond_1a
    if-ne v3, v14, :cond_1b

    .line 441
    .line 442
    invoke-virtual {v1, v4, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_c

    .line 446
    .line 447
    :cond_1b
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    return-object v23

    .line 451
    :cond_1c
    if-ne v3, v10, :cond_1d

    .line 452
    .line 453
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    .line 454
    .line 455
    invoke-virtual {v1, v4, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/n;Lj$/time/format/f0;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_c

    .line 459
    .line 460
    :cond_1d
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 461
    .line 462
    .line 463
    return-object v23

    .line 464
    :cond_1e
    sget-object v4, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 465
    .line 466
    invoke-virtual {v1, v4, v3, v3, v2}, Lj$/time/format/u;->b(Lj$/time/temporal/a;IIZ)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_c

    .line 470
    .line 471
    :cond_1f
    :pswitch_6
    move v6, v2

    .line 472
    :goto_5
    if-eq v3, v10, :cond_26

    .line 473
    .line 474
    if-eq v3, v14, :cond_26

    .line 475
    .line 476
    if-eq v3, v9, :cond_24

    .line 477
    .line 478
    if-eq v3, v5, :cond_22

    .line 479
    .line 480
    if-ne v3, v12, :cond_21

    .line 481
    .line 482
    if-eqz v6, :cond_20

    .line 483
    .line 484
    sget-object v3, Lj$/time/format/f0;->NARROW_STANDALONE:Lj$/time/format/f0;

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_20
    sget-object v3, Lj$/time/format/f0;->NARROW:Lj$/time/format/f0;

    .line 488
    .line 489
    :goto_6
    invoke-virtual {v1, v4, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/n;Lj$/time/format/f0;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_c

    .line 493
    .line 494
    :cond_21
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    return-object v23

    .line 498
    :cond_22
    if-eqz v6, :cond_23

    .line 499
    .line 500
    sget-object v3, Lj$/time/format/f0;->FULL_STANDALONE:Lj$/time/format/f0;

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_23
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    .line 504
    .line 505
    :goto_7
    invoke-virtual {v1, v4, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/n;Lj$/time/format/f0;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_c

    .line 509
    .line 510
    :cond_24
    if-eqz v6, :cond_25

    .line 511
    .line 512
    sget-object v3, Lj$/time/format/f0;->SHORT_STANDALONE:Lj$/time/format/f0;

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_25
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    .line 516
    .line 517
    :goto_8
    invoke-virtual {v1, v4, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/n;Lj$/time/format/f0;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_c

    .line 521
    .line 522
    :cond_26
    const/16 v5, 0x65

    .line 523
    .line 524
    if-ne v15, v5, :cond_27

    .line 525
    .line 526
    new-instance v14, Lj$/time/format/r;

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    move/from16 v17, v3

    .line 531
    .line 532
    move/from16 v18, v3

    .line 533
    .line 534
    move/from16 v16, v3

    .line 535
    .line 536
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v14}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_c

    .line 543
    .line 544
    :cond_27
    const/16 v5, 0x45

    .line 545
    .line 546
    if-ne v15, v5, :cond_28

    .line 547
    .line 548
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    .line 549
    .line 550
    invoke-virtual {v1, v4, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/n;Lj$/time/format/f0;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_c

    .line 554
    .line 555
    :cond_28
    if-ne v3, v10, :cond_29

    .line 556
    .line 557
    invoke-virtual {v1, v4}, Lj$/time/format/u;->k(Lj$/time/temporal/n;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_c

    .line 561
    .line 562
    :cond_29
    invoke-virtual {v1, v4, v14}, Lj$/time/format/u;->l(Lj$/time/temporal/n;I)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_2a
    :pswitch_7
    sget-object v5, Lj$/time/format/e0;->NOT_NEGATIVE:Lj$/time/format/e0;

    .line 568
    .line 569
    invoke-virtual {v1, v4, v3, v6, v5}, Lj$/time/format/u;->m(Lj$/time/temporal/n;IILj$/time/format/e0;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_c

    .line 573
    .line 574
    :cond_2b
    if-ne v15, v6, :cond_2e

    .line 575
    .line 576
    if-gt v3, v5, :cond_2d

    .line 577
    .line 578
    if-ne v3, v5, :cond_2c

    .line 579
    .line 580
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    .line 581
    .line 582
    new-instance v4, Lj$/time/format/t;

    .line 583
    .line 584
    invoke-direct {v4, v3, v2}, Lj$/time/format/t;-><init>(Lj$/time/format/f0;Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v4}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 588
    .line 589
    .line 590
    goto/16 :goto_c

    .line 591
    .line 592
    :cond_2c
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    .line 593
    .line 594
    new-instance v4, Lj$/time/format/t;

    .line 595
    .line 596
    invoke-direct {v4, v3, v2}, Lj$/time/format/t;-><init>(Lj$/time/format/f0;Z)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v4}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 600
    .line 601
    .line 602
    goto/16 :goto_c

    .line 603
    .line 604
    :cond_2d
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    return-object v23

    .line 608
    :cond_2e
    const/16 v4, 0x56

    .line 609
    .line 610
    if-ne v15, v4, :cond_30

    .line 611
    .line 612
    if-ne v3, v14, :cond_2f

    .line 613
    .line 614
    new-instance v3, Lj$/time/format/s;

    .line 615
    .line 616
    sget-object v4, Lj$/time/temporal/o;->a:Lj$/time/g;

    .line 617
    .line 618
    const-string v5, "ZoneId()"

    .line 619
    .line 620
    invoke-direct {v3, v4, v5}, Lj$/time/format/s;-><init>(Lj$/time/g;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v3}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 624
    .line 625
    .line 626
    goto/16 :goto_c

    .line 627
    .line 628
    :cond_2f
    const-string v0, "Pattern letter count must be 2: "

    .line 629
    .line 630
    invoke-static {v0, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 631
    .line 632
    .line 633
    return-object v23

    .line 634
    :cond_30
    const/16 v4, 0x76

    .line 635
    .line 636
    if-ne v15, v4, :cond_33

    .line 637
    .line 638
    if-ne v3, v10, :cond_31

    .line 639
    .line 640
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    .line 641
    .line 642
    new-instance v4, Lj$/time/format/t;

    .line 643
    .line 644
    invoke-direct {v4, v3, v10}, Lj$/time/format/t;-><init>(Lj$/time/format/f0;Z)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v4}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 648
    .line 649
    .line 650
    goto/16 :goto_c

    .line 651
    .line 652
    :cond_31
    if-ne v3, v5, :cond_32

    .line 653
    .line 654
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    .line 655
    .line 656
    new-instance v4, Lj$/time/format/t;

    .line 657
    .line 658
    invoke-direct {v4, v3, v10}, Lj$/time/format/t;-><init>(Lj$/time/format/f0;Z)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v4}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 662
    .line 663
    .line 664
    goto/16 :goto_c

    .line 665
    .line 666
    :cond_32
    const-string v0, "Wrong number of  pattern letters: "

    .line 667
    .line 668
    invoke-static {v0, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 669
    .line 670
    .line 671
    return-object v23

    .line 672
    :cond_33
    const-string v4, "Z"

    .line 673
    .line 674
    const-string v6, "+0000"

    .line 675
    .line 676
    if-ne v15, v8, :cond_37

    .line 677
    .line 678
    if-ge v3, v5, :cond_34

    .line 679
    .line 680
    const-string v3, "+HHMM"

    .line 681
    .line 682
    invoke-virtual {v1, v3, v6}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_c

    .line 686
    .line 687
    :cond_34
    if-ne v3, v5, :cond_35

    .line 688
    .line 689
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    .line 690
    .line 691
    invoke-virtual {v1, v3}, Lj$/time/format/u;->f(Lj$/time/format/f0;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_c

    .line 695
    .line 696
    :cond_35
    if-ne v3, v12, :cond_36

    .line 697
    .line 698
    const-string v3, "+HH:MM:ss"

    .line 699
    .line 700
    invoke-virtual {v1, v3, v4}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_c

    .line 704
    .line 705
    :cond_36
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 706
    .line 707
    .line 708
    return-object v23

    .line 709
    :cond_37
    const/16 v7, 0x4f

    .line 710
    .line 711
    if-ne v15, v7, :cond_3a

    .line 712
    .line 713
    if-ne v3, v10, :cond_38

    .line 714
    .line 715
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    .line 716
    .line 717
    invoke-virtual {v1, v3}, Lj$/time/format/u;->f(Lj$/time/format/f0;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_c

    .line 721
    .line 722
    :cond_38
    if-ne v3, v5, :cond_39

    .line 723
    .line 724
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    .line 725
    .line 726
    invoke-virtual {v1, v3}, Lj$/time/format/u;->f(Lj$/time/format/f0;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_c

    .line 730
    .line 731
    :cond_39
    const-string v0, "Pattern letter count must be 1 or 4: "

    .line 732
    .line 733
    invoke-static {v0, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 734
    .line 735
    .line 736
    return-object v23

    .line 737
    :cond_3a
    const/16 v5, 0x58

    .line 738
    .line 739
    if-ne v15, v5, :cond_3d

    .line 740
    .line 741
    if-gt v3, v12, :cond_3c

    .line 742
    .line 743
    sget-object v5, Lj$/time/format/j;->d:[Ljava/lang/String;

    .line 744
    .line 745
    if-ne v3, v10, :cond_3b

    .line 746
    .line 747
    move v6, v2

    .line 748
    goto :goto_9

    .line 749
    :cond_3b
    move v6, v10

    .line 750
    :goto_9
    add-int/2addr v3, v6

    .line 751
    aget-object v3, v5, v3

    .line 752
    .line 753
    invoke-virtual {v1, v3, v4}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_c

    .line 757
    .line 758
    :cond_3c
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 759
    .line 760
    .line 761
    return-object v23

    .line 762
    :cond_3d
    const/16 v4, 0x78

    .line 763
    .line 764
    if-ne v15, v4, :cond_42

    .line 765
    .line 766
    if-gt v3, v12, :cond_41

    .line 767
    .line 768
    if-ne v3, v10, :cond_3e

    .line 769
    .line 770
    const-string v6, "+00"

    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_3e
    rem-int/lit8 v4, v3, 0x2

    .line 774
    .line 775
    if-eqz v4, :cond_3f

    .line 776
    .line 777
    const-string v6, "+00:00"

    .line 778
    .line 779
    :cond_3f
    :goto_a
    sget-object v4, Lj$/time/format/j;->d:[Ljava/lang/String;

    .line 780
    .line 781
    if-ne v3, v10, :cond_40

    .line 782
    .line 783
    move v5, v2

    .line 784
    goto :goto_b

    .line 785
    :cond_40
    move v5, v10

    .line 786
    :goto_b
    add-int/2addr v3, v5

    .line 787
    aget-object v3, v4, v3

    .line 788
    .line 789
    invoke-virtual {v1, v3, v6}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_41
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 794
    .line 795
    .line 796
    return-object v23

    .line 797
    :cond_42
    const/16 v4, 0x57

    .line 798
    .line 799
    if-ne v15, v4, :cond_44

    .line 800
    .line 801
    if-gt v3, v10, :cond_43

    .line 802
    .line 803
    new-instance v14, Lj$/time/format/r;

    .line 804
    .line 805
    const/16 v19, 0x0

    .line 806
    .line 807
    move/from16 v17, v3

    .line 808
    .line 809
    move/from16 v18, v3

    .line 810
    .line 811
    move/from16 v16, v3

    .line 812
    .line 813
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v14}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    .line 817
    .line 818
    .line 819
    goto :goto_c

    .line 820
    :cond_43
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 821
    .line 822
    .line 823
    return-object v23

    .line 824
    :cond_44
    const/16 v4, 0x77

    .line 825
    .line 826
    if-ne v15, v4, :cond_46

    .line 827
    .line 828
    if-gt v3, v14, :cond_45

    .line 829
    .line 830
    new-instance v14, Lj$/time/format/r;

    .line 831
    .line 832
    const/16 v18, 0x2

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    move/from16 v17, v3

    .line 837
    .line 838
    move/from16 v16, v3

    .line 839
    .line 840
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v14}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    .line 844
    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_45
    invoke-static {v13, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 848
    .line 849
    .line 850
    return-object v23

    .line 851
    :cond_46
    const/16 v4, 0x59

    .line 852
    .line 853
    if-ne v15, v4, :cond_48

    .line 854
    .line 855
    if-ne v3, v14, :cond_47

    .line 856
    .line 857
    new-instance v14, Lj$/time/format/r;

    .line 858
    .line 859
    const/16 v18, 0x2

    .line 860
    .line 861
    const/16 v19, 0x0

    .line 862
    .line 863
    move/from16 v17, v3

    .line 864
    .line 865
    move/from16 v16, v3

    .line 866
    .line 867
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v14}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    .line 871
    .line 872
    .line 873
    goto :goto_c

    .line 874
    :cond_47
    move/from16 v16, v3

    .line 875
    .line 876
    new-instance v14, Lj$/time/format/r;

    .line 877
    .line 878
    const/16 v18, 0x13

    .line 879
    .line 880
    const/16 v19, 0x0

    .line 881
    .line 882
    move/from16 v17, v16

    .line 883
    .line 884
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v14}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    .line 888
    .line 889
    .line 890
    :goto_c
    add-int/lit8 v3, v11, -0x1

    .line 891
    .line 892
    goto/16 :goto_f

    .line 893
    .line 894
    :cond_48
    const-string v0, "Unknown pattern letter: "

    .line 895
    .line 896
    invoke-static {v0, v15}, Lj$/time/i;->n(Ljava/lang/String;I)V

    .line 897
    .line 898
    .line 899
    return-object v23

    .line 900
    :cond_49
    move-object/from16 v23, v5

    .line 901
    .line 902
    const-string v5, "\'"

    .line 903
    .line 904
    const/16 v6, 0x27

    .line 905
    .line 906
    if-ne v4, v6, :cond_4e

    .line 907
    .line 908
    add-int/lit8 v3, v3, 0x1

    .line 909
    .line 910
    move v4, v3

    .line 911
    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    if-ge v4, v7, :cond_4b

    .line 916
    .line 917
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    if-ne v7, v6, :cond_4a

    .line 922
    .line 923
    add-int/lit8 v7, v4, 0x1

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    if-ge v7, v8, :cond_4b

    .line 930
    .line 931
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    if-ne v8, v6, :cond_4b

    .line 936
    .line 937
    move v4, v7

    .line 938
    :cond_4a
    add-int/2addr v4, v10

    .line 939
    goto :goto_d

    .line 940
    :cond_4b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    if-ge v4, v7, :cond_4d

    .line 945
    .line 946
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 951
    .line 952
    .line 953
    move-result v7

    .line 954
    if-eqz v7, :cond_4c

    .line 955
    .line 956
    invoke-virtual {v1, v6}, Lj$/time/format/u;->d(C)V

    .line 957
    .line 958
    .line 959
    goto :goto_e

    .line 960
    :cond_4c
    const-string v6, "\'\'"

    .line 961
    .line 962
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v1, v3}, Lj$/time/format/u;->e(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    :goto_e
    move v3, v4

    .line 970
    goto :goto_f

    .line 971
    :cond_4d
    const-string v1, "Pattern ends with an incomplete string literal: "

    .line 972
    .line 973
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0}, Lj$/time/i;->c(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    return-object v23

    .line 981
    :cond_4e
    const/16 v6, 0x5b

    .line 982
    .line 983
    if-ne v4, v6, :cond_4f

    .line 984
    .line 985
    invoke-virtual {v1}, Lj$/time/format/u;->o()V

    .line 986
    .line 987
    .line 988
    goto :goto_f

    .line 989
    :cond_4f
    const/16 v6, 0x5d

    .line 990
    .line 991
    if-ne v4, v6, :cond_51

    .line 992
    .line 993
    iget-object v4, v1, Lj$/time/format/u;->a:Lj$/time/format/u;

    .line 994
    .line 995
    iget-object v4, v4, Lj$/time/format/u;->b:Lj$/time/format/u;

    .line 996
    .line 997
    if-eqz v4, :cond_50

    .line 998
    .line 999
    invoke-virtual {v1}, Lj$/time/format/u;->n()V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_f

    .line 1003
    :cond_50
    const-string v0, "Pattern invalid as it contains ] without previous ["

    .line 1004
    .line 1005
    invoke-static {v0}, Lj$/time/i;->c(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v23

    .line 1009
    :cond_51
    const/16 v6, 0x7b

    .line 1010
    .line 1011
    if-eq v4, v6, :cond_52

    .line 1012
    .line 1013
    const/16 v6, 0x7d

    .line 1014
    .line 1015
    if-eq v4, v6, :cond_52

    .line 1016
    .line 1017
    const/16 v6, 0x23

    .line 1018
    .line 1019
    if-eq v4, v6, :cond_52

    .line 1020
    .line 1021
    invoke-virtual {v1, v4}, Lj$/time/format/u;->d(C)V

    .line 1022
    .line 1023
    .line 1024
    :goto_f
    add-int/2addr v3, v10

    .line 1025
    goto/16 :goto_0

    .line 1026
    .line 1027
    :cond_52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1028
    .line 1029
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    const-string v2, "Pattern includes reserved character: \'"

    .line 1032
    .line 1033
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    throw v0

    .line 1050
    :cond_53
    move-object/from16 v23, v5

    .line 1051
    .line 1052
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    sget-object v2, Lj$/time/format/d0;->SMART:Lj$/time/format/d0;

    .line 1057
    .line 1058
    move-object/from16 v3, v23

    .line 1059
    .line 1060
    invoke-virtual {v1, v0, v2, v3}, Lj$/time/format/u;->q(Ljava/util/Locale;Lj$/time/format/d0;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    return-object v0

    .line 1065
    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    :pswitch_data_1
    .packed-switch 0x4b
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Lj$/time/format/c0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/text/ParsePosition;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Ljava/text/ParsePosition;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v4, "text"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v4, "position"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v4, Lj$/time/format/v;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lj$/time/format/v;-><init>(Lj$/time/format/DateTimeFormatter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, v0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 31
    .line 32
    invoke-virtual {v6, v4, v1, v5}, Lj$/time/format/d;->i(Lj$/time/format/v;Ljava/lang/CharSequence;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    if-gez v5, :cond_0

    .line 38
    .line 39
    not-int v4, v5

    .line 40
    invoke-virtual {v2, v4}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 41
    .line 42
    .line 43
    move-object v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2, v5}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-eqz v4, :cond_22

    .line 49
    .line 50
    iget-object v5, v4, Lj$/time/format/v;->a:Lj$/time/format/DateTimeFormatter;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-gez v7, :cond_22

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-lt v7, v8, :cond_22

    .line 67
    .line 68
    invoke-virtual {v4}, Lj$/time/format/v;->c()Lj$/time/format/c0;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v4}, Lj$/time/format/v;->c()Lj$/time/format/c0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lj$/time/format/c0;->c:Lj$/time/chrono/a;

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    iget-object v1, v5, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/r;

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    sget-object v1, Lj$/time/chrono/r;->c:Lj$/time/chrono/r;

    .line 85
    .line 86
    :cond_1
    iput-object v1, v9, Lj$/time/format/c0;->c:Lj$/time/chrono/a;

    .line 87
    .line 88
    iget-object v1, v9, Lj$/time/format/c0;->b:Lj$/time/ZoneId;

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    iget-object v1, v5, Lj$/time/format/DateTimeFormatter;->f:Lj$/time/ZoneId;

    .line 93
    .line 94
    :cond_2
    iput-object v1, v9, Lj$/time/format/c0;->b:Lj$/time/ZoneId;

    .line 95
    .line 96
    iget-object v0, v0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/d0;

    .line 97
    .line 98
    iput-object v0, v9, Lj$/time/format/c0;->e:Lj$/time/format/d0;

    .line 99
    .line 100
    invoke-virtual {v9}, Lj$/time/format/c0;->D()V

    .line 101
    .line 102
    .line 103
    iget-object v0, v9, Lj$/time/format/c0;->c:Lj$/time/chrono/a;

    .line 104
    .line 105
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 106
    .line 107
    iget-object v2, v9, Lj$/time/format/c0;->e:Lj$/time/format/d0;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lj$/time/chrono/a;->N(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v9, v0}, Lj$/time/format/c0;->I(Lj$/time/chrono/b;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Lj$/time/format/c0;->G()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 120
    .line 121
    check-cast v0, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lez v0, :cond_d

    .line 128
    .line 129
    :goto_1
    const/16 v0, 0x32

    .line 130
    .line 131
    if-ge v3, v0, :cond_b

    .line 132
    .line 133
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 134
    .line 135
    check-cast v1, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lj$/time/temporal/n;

    .line 162
    .line 163
    iget-object v4, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 164
    .line 165
    iget-object v5, v9, Lj$/time/format/c0;->e:Lj$/time/format/d0;

    .line 166
    .line 167
    invoke-interface {v2, v4, v9, v5}, Lj$/time/temporal/n;->j(Ljava/util/Map;Lj$/time/format/c0;Lj$/time/format/d0;)Lj$/time/temporal/TemporalAccessor;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_a

    .line 172
    .line 173
    instance-of v0, v4, Lj$/time/chrono/ChronoZonedDateTime;

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    check-cast v4, Lj$/time/chrono/ChronoZonedDateTime;

    .line 178
    .line 179
    iget-object v0, v9, Lj$/time/format/c0;->b:Lj$/time/ZoneId;

    .line 180
    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->t()Lj$/time/ZoneId;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v9, Lj$/time/format/c0;->b:Lj$/time/ZoneId;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->t()Lj$/time/ZoneId;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lj$/time/ZoneId;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    :goto_2
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->m()Lj$/time/chrono/e;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    new-instance v0, Lj$/time/c;

    .line 206
    .line 207
    iget-object v1, v9, Lj$/time/format/c0;->b:Lj$/time/ZoneId;

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v3, "ChronoZonedDateTime must use the effective parsed zone: "

    .line 212
    .line 213
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_6
    :goto_3
    instance-of v0, v4, Lj$/time/chrono/e;

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    check-cast v4, Lj$/time/chrono/e;

    .line 232
    .line 233
    invoke-interface {v4}, Lj$/time/chrono/e;->toLocalTime()Lj$/time/LocalTime;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v1, Lj$/time/v;->d:Lj$/time/v;

    .line 238
    .line 239
    invoke-virtual {v9, v0, v1}, Lj$/time/format/c0;->H(Lj$/time/LocalTime;Lj$/time/v;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4}, Lj$/time/chrono/e;->e()Lj$/time/chrono/b;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v9, v0}, Lj$/time/format/c0;->I(Lj$/time/chrono/b;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    instance-of v0, v4, Lj$/time/chrono/b;

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    check-cast v4, Lj$/time/chrono/b;

    .line 257
    .line 258
    invoke-virtual {v9, v4}, Lj$/time/format/c0;->I(Lj$/time/chrono/b;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    instance-of v0, v4, Lj$/time/LocalTime;

    .line 263
    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    check-cast v4, Lj$/time/LocalTime;

    .line 267
    .line 268
    sget-object v0, Lj$/time/v;->d:Lj$/time/v;

    .line 269
    .line 270
    invoke-virtual {v9, v4, v0}, Lj$/time/format/c0;->H(Lj$/time/LocalTime;Lj$/time/v;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    const-string v0, "Method resolve() can only return ChronoZonedDateTime, ChronoLocalDateTime, ChronoLocalDate or LocalTime"

    .line 275
    .line 276
    invoke-static {v0}, Lj$/time/i;->k(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v6

    .line 280
    :cond_a
    iget-object v4, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 281
    .line 282
    check-cast v4, Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_3

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_b
    if-eq v3, v0, :cond_c

    .line 292
    .line 293
    if-lez v3, :cond_d

    .line 294
    .line 295
    invoke-virtual {v9}, Lj$/time/format/c0;->D()V

    .line 296
    .line 297
    .line 298
    iget-object v0, v9, Lj$/time/format/c0;->c:Lj$/time/chrono/a;

    .line 299
    .line 300
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 301
    .line 302
    iget-object v2, v9, Lj$/time/format/c0;->e:Lj$/time/format/d0;

    .line 303
    .line 304
    invoke-virtual {v0, v1, v2}, Lj$/time/chrono/a;->N(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v9, v0}, Lj$/time/format/c0;->I(Lj$/time/chrono/b;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9}, Lj$/time/format/c0;->G()V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_c
    const-string v0, "One of the parsed fields has an incorrectly implemented resolve method"

    .line 316
    .line 317
    invoke-static {v0}, Lj$/time/i;->k(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v6

    .line 321
    :cond_d
    :goto_5
    iget-object v0, v9, Lj$/time/format/c0;->g:Lj$/time/LocalTime;

    .line 322
    .line 323
    const-wide/32 v1, 0xf4240

    .line 324
    .line 325
    .line 326
    const-wide/16 v3, 0x3e8

    .line 327
    .line 328
    const-wide/16 v5, 0x0

    .line 329
    .line 330
    if-nez v0, :cond_17

    .line 331
    .line 332
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 333
    .line 334
    sget-object v7, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    .line 335
    .line 336
    check-cast v0, Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iget-object v8, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 343
    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    check-cast v8, Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Long;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v10

    .line 358
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 359
    .line 360
    sget-object v8, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 361
    .line 362
    check-cast v0, Ljava/util/HashMap;

    .line 363
    .line 364
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    iget-object v12, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 369
    .line 370
    if-eqz v0, :cond_e

    .line 371
    .line 372
    mul-long/2addr v10, v3

    .line 373
    check-cast v12, Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Long;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v12

    .line 385
    rem-long/2addr v12, v3

    .line 386
    add-long/2addr v12, v10

    .line 387
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v9, v7, v8, v0}, Lj$/time/format/c0;->J(Lj$/time/temporal/n;Lj$/time/temporal/a;Ljava/lang/Long;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 395
    .line 396
    check-cast v0, Ljava/util/HashMap;

    .line 397
    .line 398
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 402
    .line 403
    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 404
    .line 405
    mul-long/2addr v12, v3

    .line 406
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v0, Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_e
    sget-object v0, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 417
    .line 418
    mul-long/2addr v10, v1

    .line 419
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v12, Ljava/util/HashMap;

    .line 424
    .line 425
    invoke-virtual {v12, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_f
    sget-object v0, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 430
    .line 431
    check-cast v8, Ljava/util/HashMap;

    .line 432
    .line 433
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_10

    .line 438
    .line 439
    iget-object v7, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 440
    .line 441
    check-cast v7, Ljava/util/HashMap;

    .line 442
    .line 443
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/lang/Long;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 450
    .line 451
    .line 452
    move-result-wide v7

    .line 453
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 454
    .line 455
    sget-object v10, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 456
    .line 457
    mul-long/2addr v7, v3

    .line 458
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v0, Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_10
    :goto_6
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 468
    .line 469
    sget-object v7, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 470
    .line 471
    check-cast v0, Ljava/util/HashMap;

    .line 472
    .line 473
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/lang/Long;

    .line 478
    .line 479
    if-eqz v0, :cond_17

    .line 480
    .line 481
    iget-object v8, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 482
    .line 483
    sget-object v10, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 484
    .line 485
    check-cast v8, Ljava/util/HashMap;

    .line 486
    .line 487
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    check-cast v8, Ljava/lang/Long;

    .line 492
    .line 493
    iget-object v11, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 494
    .line 495
    sget-object v12, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 496
    .line 497
    check-cast v11, Ljava/util/HashMap;

    .line 498
    .line 499
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    check-cast v11, Ljava/lang/Long;

    .line 504
    .line 505
    iget-object v13, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 506
    .line 507
    sget-object v14, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 508
    .line 509
    check-cast v13, Ljava/util/HashMap;

    .line 510
    .line 511
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    check-cast v13, Ljava/lang/Long;

    .line 516
    .line 517
    if-nez v8, :cond_11

    .line 518
    .line 519
    if-nez v11, :cond_12

    .line 520
    .line 521
    if-nez v13, :cond_12

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_11
    if-nez v11, :cond_13

    .line 525
    .line 526
    if-eqz v13, :cond_13

    .line 527
    .line 528
    :cond_12
    move-wide/from16 p0, v1

    .line 529
    .line 530
    goto/16 :goto_d

    .line 531
    .line 532
    :cond_13
    :goto_7
    if-eqz v8, :cond_14

    .line 533
    .line 534
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v15

    .line 538
    goto :goto_8

    .line 539
    :cond_14
    move-wide v15, v5

    .line 540
    :goto_8
    if-eqz v11, :cond_15

    .line 541
    .line 542
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v17

    .line 546
    goto :goto_9

    .line 547
    :cond_15
    move-wide/from16 v17, v5

    .line 548
    .line 549
    :goto_9
    if-eqz v13, :cond_16

    .line 550
    .line 551
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 552
    .line 553
    .line 554
    move-result-wide v19

    .line 555
    goto :goto_a

    .line 556
    :cond_16
    move-wide/from16 v19, v5

    .line 557
    .line 558
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 559
    .line 560
    .line 561
    move-result-wide v21

    .line 562
    move-wide/from16 p0, v1

    .line 563
    .line 564
    move-object v0, v10

    .line 565
    move-object v8, v12

    .line 566
    move-object v1, v14

    .line 567
    move-wide v12, v15

    .line 568
    move-wide/from16 v14, v17

    .line 569
    .line 570
    move-wide/from16 v16, v19

    .line 571
    .line 572
    move-wide/from16 v10, v21

    .line 573
    .line 574
    invoke-virtual/range {v9 .. v17}, Lj$/time/format/c0;->F(JJJJ)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 578
    .line 579
    check-cast v2, Ljava/util/HashMap;

    .line 580
    .line 581
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 585
    .line 586
    check-cast v2, Ljava/util/HashMap;

    .line 587
    .line 588
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 592
    .line 593
    check-cast v0, Ljava/util/HashMap;

    .line 594
    .line 595
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 599
    .line 600
    check-cast v0, Ljava/util/HashMap;

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_17
    move-wide/from16 p0, v1

    .line 607
    .line 608
    :goto_b
    iget-object v0, v9, Lj$/time/format/c0;->e:Lj$/time/format/d0;

    .line 609
    .line 610
    sget-object v1, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    .line 611
    .line 612
    if-eq v0, v1, :cond_19

    .line 613
    .line 614
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 615
    .line 616
    check-cast v0, Ljava/util/HashMap;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-lez v0, :cond_19

    .line 623
    .line 624
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 625
    .line 626
    check-cast v0, Ljava/util/HashMap;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :cond_18
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_19

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Ljava/util/Map$Entry;

    .line 647
    .line 648
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lj$/time/temporal/n;

    .line 653
    .line 654
    instance-of v7, v2, Lj$/time/temporal/a;

    .line 655
    .line 656
    if-eqz v7, :cond_18

    .line 657
    .line 658
    check-cast v2, Lj$/time/temporal/a;

    .line 659
    .line 660
    invoke-virtual {v2}, Lj$/time/temporal/a;->u()Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-eqz v7, :cond_18

    .line 665
    .line 666
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Ljava/lang/Long;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 673
    .line 674
    .line 675
    move-result-wide v7

    .line 676
    invoke-virtual {v2, v7, v8}, Lj$/time/temporal/a;->r(J)V

    .line 677
    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_19
    :goto_d
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    .line 681
    .line 682
    if-eqz v0, :cond_1a

    .line 683
    .line 684
    invoke-virtual {v9, v0}, Lj$/time/format/c0;->l(Lj$/time/temporal/TemporalAccessor;)V

    .line 685
    .line 686
    .line 687
    :cond_1a
    iget-object v0, v9, Lj$/time/format/c0;->g:Lj$/time/LocalTime;

    .line 688
    .line 689
    if-eqz v0, :cond_1b

    .line 690
    .line 691
    invoke-virtual {v9, v0}, Lj$/time/format/c0;->l(Lj$/time/temporal/TemporalAccessor;)V

    .line 692
    .line 693
    .line 694
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    .line 695
    .line 696
    if-eqz v0, :cond_1b

    .line 697
    .line 698
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 699
    .line 700
    check-cast v0, Ljava/util/HashMap;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-lez v0, :cond_1b

    .line 707
    .line 708
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    .line 709
    .line 710
    iget-object v1, v9, Lj$/time/format/c0;->g:Lj$/time/LocalTime;

    .line 711
    .line 712
    invoke-interface {v0, v1}, Lj$/time/chrono/b;->w(Lj$/time/LocalTime;)Lj$/time/chrono/e;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v9, v0}, Lj$/time/format/c0;->l(Lj$/time/temporal/TemporalAccessor;)V

    .line 717
    .line 718
    .line 719
    :cond_1b
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    .line 720
    .line 721
    if-eqz v0, :cond_1c

    .line 722
    .line 723
    iget-object v1, v9, Lj$/time/format/c0;->g:Lj$/time/LocalTime;

    .line 724
    .line 725
    if-eqz v1, :cond_1c

    .line 726
    .line 727
    iget-object v1, v9, Lj$/time/format/c0;->h:Lj$/time/v;

    .line 728
    .line 729
    sget-object v2, Lj$/time/v;->d:Lj$/time/v;

    .line 730
    .line 731
    if-eq v1, v2, :cond_1c

    .line 732
    .line 733
    invoke-interface {v0, v1}, Lj$/time/chrono/b;->z(Lj$/time/temporal/TemporalAmount;)Lj$/time/chrono/b;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iput-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    .line 738
    .line 739
    iput-object v2, v9, Lj$/time/format/c0;->h:Lj$/time/v;

    .line 740
    .line 741
    :cond_1c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    iget-object v1, v9, Lj$/time/format/c0;->g:Lj$/time/LocalTime;

    .line 746
    .line 747
    if-nez v1, :cond_1f

    .line 748
    .line 749
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 750
    .line 751
    sget-object v2, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 752
    .line 753
    check-cast v1, Ljava/util/HashMap;

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-nez v1, :cond_1d

    .line 760
    .line 761
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 762
    .line 763
    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_DAY:Lj$/time/temporal/a;

    .line 764
    .line 765
    check-cast v1, Ljava/util/HashMap;

    .line 766
    .line 767
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-nez v1, :cond_1d

    .line 772
    .line 773
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 774
    .line 775
    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 776
    .line 777
    check-cast v1, Ljava/util/HashMap;

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_1f

    .line 784
    .line 785
    :cond_1d
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 786
    .line 787
    sget-object v2, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 788
    .line 789
    check-cast v1, Ljava/util/HashMap;

    .line 790
    .line 791
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    iget-object v5, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 796
    .line 797
    if-eqz v1, :cond_1e

    .line 798
    .line 799
    check-cast v5, Ljava/util/HashMap;

    .line 800
    .line 801
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Ljava/lang/Long;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 808
    .line 809
    .line 810
    move-result-wide v0

    .line 811
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 812
    .line 813
    sget-object v5, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 814
    .line 815
    div-long v3, v0, v3

    .line 816
    .line 817
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    check-cast v2, Ljava/util/HashMap;

    .line 822
    .line 823
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 827
    .line 828
    sget-object v3, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    .line 829
    .line 830
    div-long v0, v0, p0

    .line 831
    .line 832
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v2, Ljava/util/HashMap;

    .line 837
    .line 838
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_1e
    check-cast v5, Ljava/util/HashMap;

    .line 843
    .line 844
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 848
    .line 849
    sget-object v2, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 850
    .line 851
    check-cast v1, Ljava/util/HashMap;

    .line 852
    .line 853
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 857
    .line 858
    sget-object v2, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    .line 859
    .line 860
    check-cast v1, Ljava/util/HashMap;

    .line 861
    .line 862
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    :cond_1f
    :goto_e
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    .line 866
    .line 867
    if-eqz v0, :cond_21

    .line 868
    .line 869
    iget-object v0, v9, Lj$/time/format/c0;->g:Lj$/time/LocalTime;

    .line 870
    .line 871
    if-eqz v0, :cond_21

    .line 872
    .line 873
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 874
    .line 875
    sget-object v1, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    .line 876
    .line 877
    check-cast v0, Ljava/util/HashMap;

    .line 878
    .line 879
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Ljava/lang/Long;

    .line 884
    .line 885
    if-eqz v0, :cond_20

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    invoke-static {v0}, Lj$/time/ZoneOffset;->ofTotalSeconds(I)Lj$/time/ZoneOffset;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iget-object v1, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    .line 896
    .line 897
    iget-object v2, v9, Lj$/time/format/c0;->g:Lj$/time/LocalTime;

    .line 898
    .line 899
    invoke-interface {v1, v2}, Lj$/time/chrono/b;->w(Lj$/time/LocalTime;)Lj$/time/chrono/e;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-interface {v1, v0}, Lj$/time/chrono/e;->s(Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-interface {v0}, Lj$/time/chrono/ChronoZonedDateTime;->C()J

    .line 908
    .line 909
    .line 910
    move-result-wide v0

    .line 911
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 912
    .line 913
    sget-object v3, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 914
    .line 915
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v2, Ljava/util/HashMap;

    .line 920
    .line 921
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    return-object v9

    .line 925
    :cond_20
    iget-object v0, v9, Lj$/time/format/c0;->b:Lj$/time/ZoneId;

    .line 926
    .line 927
    if-eqz v0, :cond_21

    .line 928
    .line 929
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    .line 930
    .line 931
    iget-object v1, v9, Lj$/time/format/c0;->g:Lj$/time/LocalTime;

    .line 932
    .line 933
    invoke-interface {v0, v1}, Lj$/time/chrono/b;->w(Lj$/time/LocalTime;)Lj$/time/chrono/e;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    iget-object v1, v9, Lj$/time/format/c0;->b:Lj$/time/ZoneId;

    .line 938
    .line 939
    invoke-interface {v0, v1}, Lj$/time/chrono/e;->s(Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-interface {v0}, Lj$/time/chrono/ChronoZonedDateTime;->C()J

    .line 944
    .line 945
    .line 946
    move-result-wide v0

    .line 947
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    .line 948
    .line 949
    sget-object v3, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 950
    .line 951
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v2, Ljava/util/HashMap;

    .line 956
    .line 957
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    :cond_21
    return-object v9

    .line 961
    :cond_22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    const/16 v4, 0x40

    .line 966
    .line 967
    if-le v0, v4, :cond_23

    .line 968
    .line 969
    invoke-interface {v1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    new-instance v3, Ljava/lang/StringBuilder;

    .line 978
    .line 979
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    const-string v0, "..."

    .line 986
    .line 987
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    goto :goto_f

    .line 995
    :cond_23
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    :goto_f
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    const-string v4, "Text \'"

    .line 1004
    .line 1005
    if-ltz v3, :cond_24

    .line 1006
    .line 1007
    new-instance v3, Lj$/time/format/DateTimeParseException;

    .line 1008
    .line 1009
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    const-string v0, "\' could not be parsed at index "

    .line 1022
    .line 1023
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 1034
    .line 1035
    .line 1036
    invoke-direct {v3, v0, v1}, Lj$/time/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1037
    .line 1038
    .line 1039
    throw v3

    .line 1040
    :cond_24
    new-instance v3, Lj$/time/format/DateTimeParseException;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string v0, "\' could not be parsed, unparsed text found at index "

    .line 1055
    .line 1056
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 1067
    .line 1068
    .line 1069
    invoke-direct {v3, v0, v1}, Lj$/time/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1070
    .line 1071
    .line 1072
    throw v3
.end method

.method public format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 9
    .line 10
    const-string v2, "temporal"

    .line 11
    .line 12
    invoke-static {p1, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v2, "appendable"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v2, Lj$/time/format/x;

    .line 21
    .line 22
    invoke-direct {v2, p1, p0}, Lj$/time/format/x;-><init>(Lj$/time/temporal/TemporalAccessor;Lj$/time/format/DateTimeFormatter;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lj$/time/format/d;->h(Lj$/time/format/x;Ljava/lang/StringBuilder;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p1, Lj$/time/c;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/format/d;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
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
.end method

.method public withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;
    .locals 8

    .line 1
    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->f:Lj$/time/ZoneId;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Lj$/time/format/DateTimeFormatter;

    .line 11
    .line 12
    iget-object v3, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 13
    .line 14
    iget-object v5, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/d0;

    .line 15
    .line 16
    iget-object v6, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/r;

    .line 17
    .line 18
    iget-object v2, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 19
    .line 20
    iget-object v4, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/b0;

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-direct/range {v1 .. v7}, Lj$/time/format/DateTimeFormatter;-><init>(Lj$/time/format/d;Ljava/util/Locale;Lj$/time/format/b0;Lj$/time/format/d0;Lj$/time/chrono/r;Lj$/time/ZoneId;)V

    .line 24
    .line 25
    .line 26
    return-object v1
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
.end method
