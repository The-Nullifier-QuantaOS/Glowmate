.class public Leu/siacs/conversations/xmpp/jingle/RtpContentMap;
.super Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/jingle/RtpContentMap$DTLS;,
        Leu/siacs/conversations/xmpp/jingle/RtpContentMap$Diff;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leu/siacs/conversations/xmpp/jingle/AbstractContentMap<",
        "Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;",
        "Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public static of(Leu/siacs/conversations/xmpp/jingle/SessionDescription;Z)Leu/siacs/conversations/xmpp/jingle/RtpContentMap;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lokhttp3/internal/http/StatusLine;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->media:Lcom/google/common/collect/RegularImmutableList;

    .line 10
    .line 11
    iget-object v4, v0, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->attributes:Lcom/google/common/collect/ArrayListMultimap;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-virtual {v3}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v6, :cond_28

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Leu/siacs/conversations/xmpp/jingle/SessionDescription$Media;

    .line 31
    .line 32
    iget-object v9, v6, Leu/siacs/conversations/xmpp/jingle/SessionDescription$Media;->attributes:Lcom/google/common/collect/AbstractMultimap;

    .line 33
    .line 34
    const-string v10, "mid"

    .line 35
    .line 36
    invoke-interface {v9, v10}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-static {v10, v8}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    check-cast v10, Ljava/lang/String;

    .line 45
    .line 46
    const-string v11, "media has no mid"

    .line 47
    .line 48
    invoke-static {v10, v11}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v9}, Lcom/google/common/collect/Multimap;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const-string v12, "sendrecv"

    .line 56
    .line 57
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    sget-object v13, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;->BOTH:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 62
    .line 63
    if-nez v12, :cond_5

    .line 64
    .line 65
    const-string v12, "inactive"

    .line 66
    .line 67
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_0

    .line 72
    .line 73
    sget-object v13, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;->NONE:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    const-string v12, "sendonly"

    .line 77
    .line 78
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    sget-object v14, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;->RESPONDER:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 83
    .line 84
    sget-object v15, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;->INITIATOR:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 85
    .line 86
    if-eqz v12, :cond_1

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-string v12, "recvonly"

    .line 92
    .line 93
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    :cond_2
    move-object v13, v14

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    move-object v13, v15

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    sget-object v11, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 106
    .line 107
    const-string v12, "assuming default value for senders"

    .line 108
    .line 109
    invoke-static {v11, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_2
    new-instance v11, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 113
    .line 114
    iget-object v12, v6, Leu/siacs/conversations/xmpp/jingle/SessionDescription$Media;->media:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v11, v12}, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v14, Lcom/google/common/collect/ArrayListMultimap;

    .line 125
    .line 126
    invoke-direct {v14}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v15, Lcom/google/common/collect/ArrayListMultimap;

    .line 130
    .line 131
    invoke-direct {v15}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/google/common/collect/ArrayListMultimap;->keySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-interface {v9}, Lcom/google/common/collect/Multimap;->keySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    move/from16 v18, v5

    .line 143
    .line 144
    const/4 v5, 0x2

    .line 145
    new-array v8, v5, [Ljava/lang/Iterable;

    .line 146
    .line 147
    aput-object v16, v8, v18

    .line 148
    .line 149
    aput-object v17, v8, v7

    .line 150
    .line 151
    move/from16 v16, v7

    .line 152
    .line 153
    move/from16 v7, v18

    .line 154
    .line 155
    :goto_3
    if-ge v7, v5, :cond_6

    .line 156
    .line 157
    aget-object v17, v8, v7

    .line 158
    .line 159
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    new-instance v7, Lcom/google/common/collect/Iterables$6;

    .line 166
    .line 167
    invoke-direct {v7, v8, v5}, Lcom/google/common/collect/Iterables$6;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v7}, Lcom/google/common/collect/Maps;->newHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const-string v8, "rtcp-fb"

    .line 175
    .line 176
    invoke-interface {v9, v8}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v19

    .line 188
    const-string v2, "value"

    .line 189
    .line 190
    const-string v5, " "

    .line 191
    .line 192
    if-eqz v19, :cond_c

    .line 193
    .line 194
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v19

    .line 198
    move-object/from16 v22, v3

    .line 199
    .line 200
    move-object/from16 v3, v19

    .line 201
    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    array-length v5, v3

    .line 209
    move-object/from16 v19, v4

    .line 210
    .line 211
    const/4 v4, 0x2

    .line 212
    if-lt v5, v4, :cond_b

    .line 213
    .line 214
    aget-object v5, v3, v18

    .line 215
    .line 216
    move/from16 v21, v4

    .line 217
    .line 218
    aget-object v4, v3, v16

    .line 219
    .line 220
    move-object/from16 v23, v1

    .line 221
    .line 222
    array-length v1, v3

    .line 223
    move-object/from16 v24, v3

    .line 224
    .line 225
    const/4 v3, 0x3

    .line 226
    if-lt v1, v3, :cond_7

    .line 227
    .line 228
    aget-object v1, v24, v21

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    const/4 v1, 0x0

    .line 232
    :goto_5
    const-string v3, "trr-int"

    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    move/from16 v20, v3

    .line 239
    .line 240
    const-string v3, "urn:xmpp:jingle:apps:rtp:rtcp-fb:0"

    .line 241
    .line 242
    if-eqz v20, :cond_9

    .line 243
    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    new-instance v4, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$FeedbackNegotiationTrrInt;

    .line 247
    .line 248
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    :goto_6
    move-object/from16 v24, v10

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :catch_0
    move/from16 v1, v18

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_7
    const-string v10, "rtcp-fb-trr-int"

    .line 259
    .line 260
    invoke-direct {v4, v10, v3}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v1, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v5, v4}, Lcom/google/common/collect/ArrayListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_8
    :goto_8
    move-object/from16 v24, v10

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_9
    move-object/from16 v24, v10

    .line 274
    .line 275
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$FeedbackNegotiation;

    .line 276
    .line 277
    invoke-direct {v2, v8, v3}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v3, "type"

    .line 281
    .line 282
    invoke-virtual {v2, v3, v4}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    if-eqz v1, :cond_a

    .line 286
    .line 287
    const-string v3, "subtype"

    .line 288
    .line 289
    invoke-virtual {v2, v3, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    invoke-virtual {v14, v5, v2}, Lcom/google/common/collect/ArrayListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_b
    move-object/from16 v23, v1

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :goto_9
    move-object/from16 v4, v19

    .line 300
    .line 301
    move-object/from16 v3, v22

    .line 302
    .line 303
    move-object/from16 v1, v23

    .line 304
    .line 305
    move-object/from16 v10, v24

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_c
    move-object/from16 v23, v1

    .line 309
    .line 310
    move-object/from16 v22, v3

    .line 311
    .line 312
    move-object/from16 v19, v4

    .line 313
    .line 314
    move-object/from16 v24, v10

    .line 315
    .line 316
    const-string v1, "ssrc"

    .line 317
    .line 318
    invoke-interface {v9, v1}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const-string v8, "parameter"

    .line 331
    .line 332
    const-string v10, "name"

    .line 333
    .line 334
    if-eqz v4, :cond_10

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 v17, v3

    .line 343
    .line 344
    const/4 v3, 0x2

    .line 345
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object/from16 v25, v13

    .line 350
    .line 351
    array-length v13, v4

    .line 352
    if-ne v13, v3, :cond_f

    .line 353
    .line 354
    aget-object v13, v4, v18

    .line 355
    .line 356
    aget-object v4, v4, v16

    .line 357
    .line 358
    const-string v0, ":"

    .line 359
    .line 360
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    aget-object v4, v0, v18

    .line 365
    .line 366
    move-object/from16 v26, v6

    .line 367
    .line 368
    array-length v6, v0

    .line 369
    if-ne v6, v3, :cond_d

    .line 370
    .line 371
    aget-object v0, v0, v16

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_d
    const/4 v0, 0x0

    .line 375
    :goto_b
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Source$Parameter;

    .line 376
    .line 377
    invoke-direct {v3, v8}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v10, v4}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    if-eqz v0, :cond_e

    .line 384
    .line 385
    invoke-virtual {v3, v2, v0}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    invoke-virtual {v15, v13, v3}, Lcom/google/common/collect/ArrayListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_f
    move-object/from16 v26, v6

    .line 393
    .line 394
    :goto_c
    move-object/from16 v3, v17

    .line 395
    .line 396
    move-object/from16 v13, v25

    .line 397
    .line 398
    move-object/from16 v6, v26

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_10
    move-object/from16 v26, v6

    .line 402
    .line 403
    move-object/from16 v25, v13

    .line 404
    .line 405
    const-string v0, "fmtp"

    .line 406
    .line 407
    invoke-interface {v9, v0}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    const-string v4, "urn:xmpp:jingle:apps:rtp:1"

    .line 420
    .line 421
    const-string v6, "initialCapacity"

    .line 422
    .line 423
    if-eqz v3, :cond_16

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    array-length v13, v3

    .line 436
    move-object/from16 v17, v0

    .line 437
    .line 438
    const/4 v0, 0x2

    .line 439
    if-ne v13, v0, :cond_14

    .line 440
    .line 441
    aget-object v0, v3, v18

    .line 442
    .line 443
    const/4 v13, 0x4

    .line 444
    invoke-static {v13, v6}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-array v6, v13, [Ljava/lang/Object;

    .line 448
    .line 449
    aget-object v3, v3, v16

    .line 450
    .line 451
    const-string v13, ";"

    .line 452
    .line 453
    invoke-virtual {v3, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    array-length v13, v3

    .line 458
    move-object/from16 v27, v3

    .line 459
    .line 460
    move-object/from16 v28, v15

    .line 461
    .line 462
    move/from16 v3, v18

    .line 463
    .line 464
    move v15, v3

    .line 465
    :goto_e
    if-ge v3, v13, :cond_13

    .line 466
    .line 467
    move/from16 v29, v3

    .line 468
    .line 469
    aget-object v3, v27, v29

    .line 470
    .line 471
    move/from16 v30, v13

    .line 472
    .line 473
    const-string v13, "="

    .line 474
    .line 475
    move-object/from16 v31, v1

    .line 476
    .line 477
    const/4 v1, 0x2

    .line 478
    invoke-virtual {v3, v13, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    array-length v13, v3

    .line 483
    if-ne v13, v1, :cond_12

    .line 484
    .line 485
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Parameter;

    .line 486
    .line 487
    aget-object v13, v3, v18

    .line 488
    .line 489
    aget-object v3, v3, v16

    .line 490
    .line 491
    invoke-direct {v1, v8, v4}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v10, v13}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v2, v3}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    array-length v3, v6

    .line 501
    add-int/lit8 v13, v15, 0x1

    .line 502
    .line 503
    invoke-static {v3, v13}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    move-object/from16 v32, v1

    .line 508
    .line 509
    array-length v1, v6

    .line 510
    if-le v3, v1, :cond_11

    .line 511
    .line 512
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    :cond_11
    aput-object v32, v6, v15

    .line 517
    .line 518
    move v15, v13

    .line 519
    :cond_12
    add-int/lit8 v3, v29, 0x1

    .line 520
    .line 521
    move/from16 v13, v30

    .line 522
    .line 523
    move-object/from16 v1, v31

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_13
    move-object/from16 v31, v1

    .line 527
    .line 528
    new-instance v1, Landroid/util/Pair;

    .line 529
    .line 530
    invoke-static {v6, v15}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-direct {v1, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_14
    move-object/from16 v31, v1

    .line 539
    .line 540
    move-object/from16 v28, v15

    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    :goto_f
    if-eqz v1, :cond_15

    .line 544
    .line 545
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Ljava/lang/String;

    .line 548
    .line 549
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Ljava/util/List;

    .line 552
    .line 553
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :cond_15
    move-object/from16 v0, v17

    .line 557
    .line 558
    move-object/from16 v15, v28

    .line 559
    .line 560
    move-object/from16 v1, v31

    .line 561
    .line 562
    goto/16 :goto_d

    .line 563
    .line 564
    :cond_16
    move-object/from16 v31, v1

    .line 565
    .line 566
    move-object/from16 v28, v15

    .line 567
    .line 568
    const-string v0, "*"

    .line 569
    .line 570
    invoke-virtual {v14, v0}, Lcom/google/common/collect/ArrayListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-object v1, v11, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 577
    .line 578
    .line 579
    const-string v0, "rtpmap"

    .line 580
    .line 581
    invoke-interface {v9, v0}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    const-string v2, "id"

    .line 594
    .line 595
    if-eqz v1, :cond_1c

    .line 596
    .line 597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Ljava/lang/String;

    .line 602
    .line 603
    const/4 v3, 0x2

    .line 604
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    array-length v8, v1

    .line 609
    if-ne v8, v3, :cond_18

    .line 610
    .line 611
    aget-object v8, v1, v18

    .line 612
    .line 613
    aget-object v1, v1, v16

    .line 614
    .line 615
    const-string v13, "/"

    .line 616
    .line 617
    invoke-virtual {v1, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    array-length v13, v1

    .line 622
    if-lt v13, v3, :cond_18

    .line 623
    .line 624
    aget-object v13, v1, v18

    .line 625
    .line 626
    aget-object v15, v1, v16

    .line 627
    .line 628
    sget-object v17, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->HARDCODED_ICE_OPTIONS:Ljava/util/Set;

    .line 629
    .line 630
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v15
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 634
    :goto_11
    move/from16 v21, v3

    .line 635
    .line 636
    goto :goto_12

    .line 637
    :catch_1
    move/from16 v15, v18

    .line 638
    .line 639
    goto :goto_11

    .line 640
    :goto_12
    array-length v3, v1

    .line 641
    move-object/from16 v17, v0

    .line 642
    .line 643
    const/4 v0, 0x3

    .line 644
    if-lt v3, v0, :cond_17

    .line 645
    .line 646
    aget-object v1, v1, v21

    .line 647
    .line 648
    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 652
    goto :goto_13

    .line 653
    :catch_2
    move/from16 v1, v18

    .line 654
    .line 655
    goto :goto_13

    .line 656
    :cond_17
    move/from16 v1, v16

    .line 657
    .line 658
    :goto_13
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$PayloadType;

    .line 659
    .line 660
    const-string v0, "payload-type"

    .line 661
    .line 662
    invoke-direct {v3, v0, v4}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v2, v8}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v10, v13}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const-string v0, "clockrate"

    .line 672
    .line 673
    invoke-virtual {v3, v15, v0}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    move/from16 v0, v16

    .line 677
    .line 678
    if-eq v1, v0, :cond_19

    .line 679
    .line 680
    const-string v0, "channels"

    .line 681
    .line 682
    invoke-virtual {v3, v1, v0}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto :goto_14

    .line 686
    :cond_18
    move-object/from16 v17, v0

    .line 687
    .line 688
    const/4 v3, 0x0

    .line 689
    :cond_19
    :goto_14
    if-eqz v3, :cond_1b

    .line 690
    .line 691
    invoke-virtual {v3, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Ljava/util/List;

    .line 700
    .line 701
    if-eqz v0, :cond_1a

    .line 702
    .line 703
    iget-object v1, v3, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 704
    .line 705
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 706
    .line 707
    .line 708
    :cond_1a
    invoke-virtual {v3, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v14, v0}, Lcom/google/common/collect/ArrayListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    iget-object v1, v3, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 717
    .line 718
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11, v3}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 722
    .line 723
    .line 724
    :cond_1b
    move-object/from16 v0, v17

    .line 725
    .line 726
    const/16 v16, 0x1

    .line 727
    .line 728
    goto/16 :goto_10

    .line 729
    .line 730
    :cond_1c
    const-string v0, "extmap"

    .line 731
    .line 732
    invoke-interface {v9, v0}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    :cond_1d
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    const-string v3, "urn:xmpp:jingle:apps:rtp:rtp-hdrext:0"

    .line 745
    .line 746
    if-eqz v1, :cond_1f

    .line 747
    .line 748
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Ljava/lang/String;

    .line 753
    .line 754
    const/4 v4, 0x2

    .line 755
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    array-length v8, v1

    .line 760
    if-ne v8, v4, :cond_1e

    .line 761
    .line 762
    aget-object v4, v1, v18

    .line 763
    .line 764
    const/16 v16, 0x1

    .line 765
    .line 766
    aget-object v1, v1, v16

    .line 767
    .line 768
    new-instance v8, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$RtpHeaderExtension;

    .line 769
    .line 770
    const-string v10, "rtp-hdrext"

    .line 771
    .line 772
    invoke-direct {v8, v10, v3}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8, v2, v4}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const-string v3, "uri"

    .line 779
    .line 780
    invoke-virtual {v8, v3, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_16

    .line 784
    :cond_1e
    const/4 v8, 0x0

    .line 785
    :goto_16
    if-eqz v8, :cond_1d

    .line 786
    .line 787
    invoke-virtual {v11, v8}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 788
    .line 789
    .line 790
    goto :goto_15

    .line 791
    :cond_1f
    const-string v0, "extmap-allow-mixed"

    .line 792
    .line 793
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_20

    .line 798
    .line 799
    invoke-virtual {v11, v0, v3}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 800
    .line 801
    .line 802
    :cond_20
    const-string v0, "ssrc-group"

    .line 803
    .line 804
    invoke-interface {v9, v0}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    :cond_21
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_24

    .line 817
    .line 818
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    array-length v2, v1

    .line 829
    const/4 v3, 0x2

    .line 830
    if-lt v2, v3, :cond_21

    .line 831
    .line 832
    const/4 v13, 0x4

    .line 833
    invoke-static {v13, v6}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 834
    .line 835
    .line 836
    new-array v2, v13, [Ljava/lang/Object;

    .line 837
    .line 838
    aget-object v4, v1, v18

    .line 839
    .line 840
    move/from16 v8, v18

    .line 841
    .line 842
    const/4 v7, 0x1

    .line 843
    :goto_18
    array-length v10, v1

    .line 844
    if-ge v7, v10, :cond_23

    .line 845
    .line 846
    aget-object v10, v1, v7

    .line 847
    .line 848
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    array-length v12, v2

    .line 852
    add-int/lit8 v14, v8, 0x1

    .line 853
    .line 854
    invoke-static {v12, v14}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 855
    .line 856
    .line 857
    move-result v12

    .line 858
    array-length v15, v2

    .line 859
    if-le v12, v15, :cond_22

    .line 860
    .line 861
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    :cond_22
    aput-object v10, v2, v8

    .line 866
    .line 867
    add-int/lit8 v7, v7, 0x1

    .line 868
    .line 869
    move v8, v14

    .line 870
    goto :goto_18

    .line 871
    :cond_23
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$SourceGroup;

    .line 872
    .line 873
    invoke-static {v2, v8}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-direct {v1, v4, v2}, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$SourceGroup;-><init>(Ljava/lang/String;Lcom/google/common/collect/RegularImmutableList;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v11, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 881
    .line 882
    .line 883
    goto :goto_17

    .line 884
    :cond_24
    invoke-virtual/range {v28 .. v28}, Lcom/google/common/collect/ArrayListMultimap;->asMap()Ljava/util/Map;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 889
    .line 890
    new-instance v1, Lcom/google/common/collect/Maps$IteratorBasedAbstractMap$1;

    .line 891
    .line 892
    const/4 v2, 0x1

    .line 893
    invoke-direct {v1, v0, v2}, Lcom/google/common/collect/Maps$IteratorBasedAbstractMap$1;-><init>(Ljava/util/AbstractMap;B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Lcom/google/common/collect/Maps$IteratorBasedAbstractMap$1;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    :goto_19
    move-object v1, v0

    .line 901
    check-cast v1, Lcom/google/common/collect/AbstractMapBasedMultimap$KeySet$1;

    .line 902
    .line 903
    iget-object v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap$KeySet$1;->val$entryIterator:Ljava/util/Iterator;

    .line 904
    .line 905
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-eqz v2, :cond_26

    .line 910
    .line 911
    invoke-virtual {v1}, Lcom/google/common/collect/AbstractMapBasedMultimap$KeySet$1;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Ljava/util/Map$Entry;

    .line 916
    .line 917
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Source;

    .line 918
    .line 919
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Ljava/lang/String;

    .line 924
    .line 925
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Ljava/util/Collection;

    .line 930
    .line 931
    const-string v4, "source"

    .line 932
    .line 933
    const-string v5, "urn:xmpp:jingle:apps:rtp:ssma:0"

    .line 934
    .line 935
    invoke-direct {v2, v4, v5}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v4, v31

    .line 939
    .line 940
    invoke-virtual {v2, v4, v3}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_25

    .line 952
    .line 953
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Source$Parameter;

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 960
    .line 961
    .line 962
    goto :goto_1a

    .line 963
    :cond_25
    invoke-virtual {v11, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v31, v4

    .line 967
    .line 968
    goto :goto_19

    .line 969
    :cond_26
    invoke-interface {v9}, Lcom/google/common/collect/Multimap;->containsKey()Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_27

    .line 974
    .line 975
    const-string v0, "rtcp-mux"

    .line 976
    .line 977
    const/4 v1, 0x0

    .line 978
    invoke-virtual {v11, v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 979
    .line 980
    .line 981
    :cond_27
    move-object/from16 v0, p0

    .line 982
    .line 983
    move-object/from16 v6, v26

    .line 984
    .line 985
    invoke-static {v0, v6}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->of(Leu/siacs/conversations/xmpp/jingle/SessionDescription;Leu/siacs/conversations/xmpp/jingle/SessionDescription$Media;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 990
    .line 991
    move-object/from16 v14, v25

    .line 992
    .line 993
    invoke-direct {v2, v14, v11, v1}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v3, v23

    .line 997
    .line 998
    move-object/from16 v10, v24

    .line 999
    .line 1000
    invoke-virtual {v3, v10, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 1001
    .line 1002
    .line 1003
    move-object v1, v3

    .line 1004
    move/from16 v5, v18

    .line 1005
    .line 1006
    move-object/from16 v4, v19

    .line 1007
    .line 1008
    move-object/from16 v3, v22

    .line 1009
    .line 1010
    goto/16 :goto_0

    .line 1011
    .line 1012
    :cond_28
    move-object v3, v1

    .line 1013
    move-object/from16 v19, v4

    .line 1014
    .line 1015
    move-object v1, v8

    .line 1016
    const-string v0, "group"

    .line 1017
    .line 1018
    move-object/from16 v2, v19

    .line 1019
    .line 1020
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ArrayListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    check-cast v0, Ljava/lang/String;

    .line 1029
    .line 1030
    if-nez v0, :cond_29

    .line 1031
    .line 1032
    move-object v8, v1

    .line 1033
    goto :goto_1b

    .line 1034
    :cond_29
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/Group;->ofSdpString(Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    :goto_1b
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 1039
    .line 1040
    const/4 v2, 0x1

    .line 1041
    invoke-virtual {v3, v2}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-direct {v0, v8, v1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 1046
    .line 1047
    .line 1048
    return-object v0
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
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method

.method public static of(Lim/conversations/android/xmpp/model/jingle/Jingle;)Leu/siacs/conversations/xmpp/jingle/RtpContentMap;
    .locals 3

    .line 1049
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/jingle/Jingle;->getJingleContents()Lcom/google/common/collect/RegularImmutableMap;

    move-result-object v0

    .line 1050
    new-instance v1, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 1051
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Lcom/google/common/collect/Maps$TransformedEntriesMap;

    move-result-object v0

    .line 1052
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    .line 1053
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 1054
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1055
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 1056
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->transport:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    instance-of v2, v2, Leu/siacs/conversations/xmpp/jingle/stanzas/OmemoVerifiedIceUdpTransportInfo;

    if-nez v2, :cond_0

    .line 1057
    :cond_1
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/jingle/Jingle;->getGroup()Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    move-result-object p0

    .line 1058
    invoke-direct {v1, p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    return-object v1

    .line 1059
    :cond_2
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/OmemoVerifiedRtpContentMap;

    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/jingle/Jingle;->getGroup()Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Leu/siacs/conversations/xmpp/jingle/OmemoVerifiedRtpContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Lcom/google/common/collect/ImmutableMap;)V

    return-object v1
.end method


# virtual methods
.method public final addContent(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;)Leu/siacs/conversations/xmpp/jingle/RtpContentMap;
    .locals 3

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;

    .line 21
    .line 22
    invoke-direct {v1, p0, p2}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p2, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 30
    .line 31
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->group:Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p2, p1, p0}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-object p2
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
.end method

.method public final getCredentials()Lcom/google/common/collect/ImmutableSet;
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    invoke-direct {v0, v1}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "Content map does not have any credentials"

    .line 31
    .line 32
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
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

.method public final getDistinctCredentials()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getCredentials()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne p0, v2, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p0, v1, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;->password:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    iget-object p0, v1, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;->ufrag:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const-string p0, "Credentials are missing password or ufrag"

    .line 39
    .line 40
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    const-string p0, "Content map does not have distinct credentials"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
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

.method public final getDtlsSetup()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    invoke-direct {v0, v1}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne p0, v2, :cond_0

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const-string p0, "Content map doesn\'t have distinct DTLS setup"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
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

.method public final getMedia()Ljava/util/HashSet;
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/common/collect/Maps;->newHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final modifiedCredentials(Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;)Leu/siacs/conversations/xmpp/jingle/RtpContentMap;
    .locals 12

    .line 1
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 34
    .line 35
    iget-object v4, v3, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->description:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 36
    .line 37
    check-cast v4, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 38
    .line 39
    iget-object v5, v3, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->transport:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 40
    .line 41
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v6, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 47
    .line 48
    invoke-direct {v6}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v7, "ufrag"

    .line 52
    .line 53
    iget-object v8, p1, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;->ufrag:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v6, v7, v8}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v7, "pwd"

    .line 59
    .line 60
    iget-object v8, p1, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;->password:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6, v7, v8}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v5, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/4 v9, 0x0

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Leu/siacs/conversations/xml/Element;

    .line 83
    .line 84
    iget-object v10, v8, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 85
    .line 86
    const-string v11, "fingerprint"

    .line 87
    .line 88
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    const-string v10, "urn:xmpp:jingle:apps:dtls:0"

    .line 95
    .line 96
    iget-object v11, v8, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    new-instance v10, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;

    .line 105
    .line 106
    invoke-direct {v10, v9}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Ljava/util/Hashtable;

    .line 110
    .line 111
    iget-object v11, v8, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 112
    .line 113
    invoke-direct {v9, v11}, Ljava/util/Hashtable;-><init>(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    iput-object v9, v10, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 117
    .line 118
    iget-object v8, v8, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v10, v8}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const-string v9, "setup"

    .line 134
    .line 135
    invoke-virtual {v10, v9, v8}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v10}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->getIceOptions()Lcom/google/common/collect/RegularImmutableList;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5, v9}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :goto_2
    invoke-virtual {v5}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_2

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    new-instance v8, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$IceOption;

    .line 163
    .line 164
    invoke-direct {v8, v7}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$IceOption;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v8}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/String;

    .line 176
    .line 177
    new-instance v5, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 178
    .line 179
    iget-object v3, v3, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->senders:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 180
    .line 181
    invoke-direct {v5, v3, v4, v6}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2, v5}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_3
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 190
    .line 191
    const/4 p2, 0x1

    .line 192
    invoke-virtual {v0, p2}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->group:Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 197
    .line 198
    invoke-direct {p1, p0, p2}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    return-object p1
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
.end method

.method public final modifiedSendersChecked(ZLcom/google/common/collect/ImmutableMap;)Leu/siacs/conversations/xmpp/jingle/RtpContentMap;
    .locals 8

    .line 1
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 40
    .line 41
    iget-object v4, v2, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->senders:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 42
    .line 43
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 48
    .line 49
    if-eqz v5, :cond_5

    .line 50
    .line 51
    if-eq v4, v5, :cond_5

    .line 52
    .line 53
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;->BOTH:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    sget-object v7, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;->INITIATOR:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 58
    .line 59
    if-ne v4, v6, :cond_0

    .line 60
    .line 61
    if-eq v5, v7, :cond_3

    .line 62
    .line 63
    :cond_0
    if-ne v4, v7, :cond_4

    .line 64
    .line 65
    if-ne v5, v6, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v7, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;->RESPONDER:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 69
    .line 70
    if-ne v4, v6, :cond_2

    .line 71
    .line 72
    if-eq v5, v7, :cond_3

    .line 73
    .line 74
    :cond_2
    if-ne v4, v7, :cond_4

    .line 75
    .line 76
    if-ne v5, v6, :cond_4

    .line 77
    .line 78
    :cond_3
    :goto_1
    new-instance v4, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 79
    .line 80
    iget-object v6, v2, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->description:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 81
    .line 82
    check-cast v6, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 83
    .line 84
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->transport:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 85
    .line 86
    check-cast v2, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 87
    .line 88
    invoke-direct {v4, v5, v6, v2}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v4}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const-string p0, "Unsupported senders modification "

    .line 96
    .line 97
    const-string p1, " -> "

    .line 98
    .line 99
    invoke-static {p0, v4, p1, v5}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0

    .line 104
    :cond_5
    invoke-virtual {v0, v3, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 109
    .line 110
    const/4 p2, 0x1

    .line 111
    invoke-virtual {v0, p2}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->group:Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 116
    .line 117
    invoke-direct {p1, p0, p2}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    return-object p1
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
.end method

.method public final requireDTLSFingerprint(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 34
    .line 35
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->transport:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 36
    .line 37
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 38
    .line 39
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->getFingerprint()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v4, v1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    const-string v4, "hash"

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;->getSetup()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;->ACTPASS:Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;

    .line 76
    .line 77
    if-eq v1, v0, :cond_0

    .line 78
    .line 79
    new-instance p0, Ljava/lang/SecurityException;

    .line 80
    .line 81
    const-string p1, "Initiator needs to offer ACTPASS as setup for DTLS-SRTP (XEP-0320)"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-array v0, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object p1, v0, v2

    .line 96
    .line 97
    const-string p1, "Use of DTLS-SRTP (XEP-0320) is required for content %s but missing setup attribute"

    .line 98
    .line 99
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_2
    new-instance p0, Ljava/lang/SecurityException;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-array v0, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p1, v0, v2

    .line 116
    .line 117
    const-string p1, "Use of DTLS-SRTP (XEP-0320) is required for content %s"

    .line 118
    .line 119
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_3
    return-void

    .line 128
    :cond_4
    const-string p0, "No contents available"

    .line 129
    .line 130
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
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
.end method

.method public final toContentModification(Ljava/util/AbstractCollection;)Leu/siacs/conversations/xmpp/jingle/RtpContentMap;
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 2
    .line 3
    new-instance v1, Lcom/google/common/base/Predicates$InPredicate;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/google/common/base/Predicates$InPredicate;-><init>(Ljava/util/AbstractCollection;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/google/common/collect/Maps;->filterKeys(Ljava/util/Map;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Maps$FilteredKeyMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->group:Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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

.method public final toStub()Leu/siacs/conversations/xmpp/jingle/RtpContentMap;
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 2
    .line 3
    new-instance v1, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, p0}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-object v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final transportInfo(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;)Leu/siacs/conversations/xmpp/jingle/RtpContentMap;
    .locals 4

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->transport:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 15
    .line 16
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 17
    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 21
    .line 22
    invoke-direct {v2}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/Hashtable;

    .line 26
    .line 27
    iget-object v1, v1, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Ljava/util/Hashtable;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v2, p2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 38
    .line 39
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 40
    .line 41
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->senders:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0, v2}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableMap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p2, v0, p0}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    const-string p0, "Unable to find transport info for content name "

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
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
.end method

.method public final withCandidates(Lcom/google/common/collect/ImmutableMultimap;)Leu/siacs/conversations/xmpp/jingle/RtpContentMap;
    .locals 11

    .line 1
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 40
    .line 41
    iget-object v4, v2, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->transport:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 42
    .line 43
    check-cast v4, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 44
    .line 45
    new-instance v5, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 46
    .line 47
    iget-object v6, v2, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->senders:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 48
    .line 49
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->description:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 50
    .line 51
    check-cast v2, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    check-cast v7, Lcom/google/common/collect/ImmutableListMultimap;

    .line 55
    .line 56
    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableListMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v8, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 64
    .line 65
    invoke-direct {v8}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v9, Ljava/util/Hashtable;

    .line 69
    .line 70
    iget-object v10, v4, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 71
    .line 72
    invoke-direct {v9, v10}, Ljava/util/Hashtable;-><init>(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    iput-object v9, v8, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 76
    .line 77
    iget-object v4, v4, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 78
    .line 79
    iput-object v4, v8, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v7, v4}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_1
    invoke-virtual {v4}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;

    .line 97
    .line 98
    invoke-virtual {v8, v7}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-direct {v5, v6, v2, v8}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v5}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->group:Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 117
    .line 118
    invoke-direct {p1, p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-object p1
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
.end method
