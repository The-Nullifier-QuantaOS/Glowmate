.class public final synthetic Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    const-string v2, "\u001f"

    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    const-string v4, "type"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v6, "var"

    .line 14
    .line 15
    const-string v7, ""

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lim/conversations/android/xmpp/model/roster/Group;

    .line 22
    .line 23
    iget-object p0, p1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lim/conversations/android/xmpp/model/reactions/Reaction;

    .line 27
    .line 28
    sget p0, Lim/conversations/android/xmpp/model/reactions/Reactions;->$r8$clinit:I

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v8, p1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    return-object v8

    .line 35
    :pswitch_1
    check-cast p1, Lim/conversations/android/xmpp/model/muc/user/Status;

    .line 36
    .line 37
    const-string p0, "code"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getOptionalIntAttribute(Ljava/lang/String;)Lcom/google/common/base/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Integer;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_2
    check-cast p1, Lim/conversations/android/xmpp/model/media/Uri;

    .line 51
    .line 52
    sget p0, Lim/conversations/android/xmpp/model/media/Media;->$r8$clinit:I

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    move-object p0, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p0, p1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    :try_start_0
    invoke-static {p0}, Lde/gultsch/common/MiniUri;->tryInternalParse(Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 67
    .line 68
    .line 69
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :catch_0
    :cond_2
    return-object v8

    .line 71
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    new-instance p0, Lim/conversations/android/xmpp/model/disco/info/Feature;

    .line 74
    .line 75
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/disco/info/Feature;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v6, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lim/conversations/android/xmpp/model/data/Value;

    .line 83
    .line 84
    iget-object p0, p1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_5
    check-cast p1, Lim/conversations/android/xmpp/model/commands/Action;

    .line 88
    .line 89
    sget p0, Lim/conversations/android/xmpp/model/commands/Actions;->$r8$clinit:I

    .line 90
    .line 91
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x4

    .line 95
    invoke-static {v5, p0}, Lj$/util/Objects;->checkIndex(II)I

    .line 96
    .line 97
    .line 98
    instance-of p0, p1, Lim/conversations/android/xmpp/model/commands/Action$Complete;

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    sget-object p0, Lim/conversations/android/xmpp/model/commands/Command$Action;->COMPLETE:Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    instance-of p0, p1, Lim/conversations/android/xmpp/model/commands/Action$Next;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    sget-object p0, Lim/conversations/android/xmpp/model/commands/Command$Action;->NEXT:Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    instance-of p0, p1, Lim/conversations/android/xmpp/model/commands/Action$Prev;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    sget-object p0, Lim/conversations/android/xmpp/model/commands/Command$Action;->PREV:Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 117
    .line 118
    :goto_1
    return-object p0

    .line 119
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 120
    .line 121
    invoke-direct {p0, v8, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_6
    check-cast p1, Lim/conversations/android/xmpp/model/cb/ChannelBinding;

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_7
    check-cast p1, Lim/conversations/android/xmpp/model/bind2/Feature;

    .line 133
    .line 134
    sget p0, Lim/conversations/android/xmpp/model/bind2/Inline;->$r8$clinit:I

    .line 135
    .line 136
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v6}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lim/conversations/android/xmpp/model/axolotl/Device;

    .line 145
    .line 146
    const-string p0, "id"

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    move-object v7, p0

    .line 155
    :cond_6
    invoke-static {v3, v7}, Lkotlin/ResultKt;->tryParse(ILjava/lang/String;)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_9
    check-cast p1, Lim/conversations/android/xmpp/model/data/Value;

    .line 161
    .line 162
    sget-object p0, Lim/conversations/android/xmpp/EntityCapabilities2;->ALLOW_LIST_EXTENSIONS:Lcom/google/common/collect/ImmutableSet;

    .line 163
    .line 164
    iget-object p0, p1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    move-object v7, p0

    .line 169
    :cond_7
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Lim/conversations/android/xmpp/model/data/Field;

    .line 175
    .line 176
    sget-object p0, Lim/conversations/android/xmpp/EntityCapabilities2;->ALLOW_LIST_EXTENSIONS:Lcom/google/common/collect/ImmutableSet;

    .line 177
    .line 178
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-virtual {p1, v6}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    move-object v0, v7

    .line 187
    :cond_8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-class v0, Lim/conversations/android/xmpp/model/data/Value;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 200
    .line 201
    invoke-direct {v0, v7}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 209
    .line 210
    const/16 v3, 0x13

    .line 211
    .line 212
    invoke-direct {v2, v3}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 216
    .line 217
    invoke-direct {v3, p1, v2}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v0, p1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const/16 p1, 0x1e

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_b
    check-cast p1, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 242
    .line 243
    sget-object p0, Lim/conversations/android/xmpp/EntityCapabilities2;->ALLOW_LIST_EXTENSIONS:Lcom/google/common/collect/ImmutableSet;

    .line 244
    .line 245
    new-instance p0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v0, "category"

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    move-object v0, v7

    .line 256
    :cond_9
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v4}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-nez v0, :cond_a

    .line 267
    .line 268
    move-object v0, v7

    .line 269
    :cond_a
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v0, "xml:lang"

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-nez v0, :cond_b

    .line 282
    .line 283
    move-object v0, v7

    .line 284
    :cond_b
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v0, "name"

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_c

    .line 297
    .line 298
    move-object v7, p1

    .line 299
    :cond_c
    const-string p1, "\u001f\u001e"

    .line 300
    .line 301
    invoke-static {p0, v7, p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_c
    check-cast p1, Lim/conversations/android/xmpp/model/disco/info/Feature;

    .line 307
    .line 308
    sget-object p0, Lim/conversations/android/xmpp/EntityCapabilities2;->ALLOW_LIST_EXTENSIONS:Lcom/google/common/collect/ImmutableSet;

    .line 309
    .line 310
    invoke-virtual {p1, v6}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-eqz p0, :cond_d

    .line 315
    .line 316
    move-object v7, p0

    .line 317
    :cond_d
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_d
    check-cast p1, Lim/conversations/android/xmpp/model/data/Data;

    .line 323
    .line 324
    sget-object p0, Lim/conversations/android/xmpp/EntityCapabilities2;->ALLOW_LIST_EXTENSIONS:Lcom/google/common/collect/ImmutableSet;

    .line 325
    .line 326
    const-class p0, Lim/conversations/android/xmpp/model/data/Field;

    .line 327
    .line 328
    invoke-virtual {p1, p0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    new-instance p1, Lcom/google/common/base/Joiner;

    .line 333
    .line 334
    invoke-direct {p1, v7}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v1, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 342
    .line 343
    const/16 v2, 0x12

    .line 344
    .line 345
    invoke-direct {v1, v2}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 349
    .line 350
    invoke-direct {v2, p0, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p1, p0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    const-string p1, "\u001d"

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_e
    check-cast p1, Lim/conversations/android/xmpp/model/disco/info/Feature;

    .line 369
    .line 370
    invoke-virtual {p1, v6}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_f
    new-instance p0, Lim/conversations/android/model/DynamicTag$RosterGroup;

    .line 376
    .line 377
    check-cast p1, Ljava/lang/String;

    .line 378
    .line 379
    invoke-direct {p0, p1}, Lim/conversations/android/model/DynamicTag$RosterGroup;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_10
    check-cast p1, Ljava/lang/Exception;

    .line 384
    .line 385
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 386
    .line 387
    const-string v0, "could not discover ice servers"

    .line 388
    .line 389
    invoke-static {p0, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 390
    .line 391
    .line 392
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_11
    check-cast p1, Lorg/webrtc/SessionDescription;

    .line 396
    .line 397
    iget-object p0, p1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {p0}, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->parse(Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/SessionDescription;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    sget p1, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;->$r8$clinit:I

    .line 404
    .line 405
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->media:Lcom/google/common/collect/RegularImmutableList;

    .line 406
    .line 407
    invoke-static {p1}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/SessionDescription$Media;

    .line 412
    .line 413
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/SessionDescription$Media;->attributes:Lcom/google/common/collect/AbstractMultimap;

    .line 414
    .line 415
    const-string v1, "mid"

    .line 416
    .line 417
    invoke-interface {v0, v1}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0, v8}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/String;

    .line 426
    .line 427
    const-string v1, "media has no mid"

    .line 428
    .line 429
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, p1, Leu/siacs/conversations/xmpp/jingle/SessionDescription$Media;->attributes:Lcom/google/common/collect/AbstractMultimap;

    .line 433
    .line 434
    const-string v2, "max-message-size"

    .line 435
    .line 436
    invoke-interface {v1, v2}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v4, v8}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Ljava/lang/String;

    .line 445
    .line 446
    if-nez v4, :cond_e

    .line 447
    .line 448
    move-object v4, v8

    .line 449
    goto :goto_2

    .line 450
    :cond_e
    invoke-static {v3, v4}, Lkotlin/ResultKt;->tryParse(ILjava/lang/String;)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    :goto_2
    const-string v5, "sctp-port"

    .line 455
    .line 456
    invoke-interface {v1, v5}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v1, v8}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/lang/String;

    .line 465
    .line 466
    if-nez v1, :cond_f

    .line 467
    .line 468
    move-object v1, v8

    .line 469
    goto :goto_3

    .line 470
    :cond_f
    invoke-static {v3, v1}, Lkotlin/ResultKt;->tryParse(ILjava/lang/String;)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :goto_3
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;

    .line 475
    .line 476
    invoke-direct {v3}, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;-><init>()V

    .line 477
    .line 478
    .line 479
    if-eqz v4, :cond_10

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-virtual {v3, v4, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_10
    if-eqz v1, :cond_11

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    invoke-virtual {v3, v1, v5}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_11
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->of(Leu/siacs/conversations/xmpp/jingle/SessionDescription;Leu/siacs/conversations/xmpp/jingle/SessionDescription$Media;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {v3, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 502
    .line 503
    .line 504
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/SessionDescription;->attributes:Lcom/google/common/collect/ArrayListMultimap;

    .line 505
    .line 506
    const-string p1, "group"

    .line 507
    .line 508
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ArrayListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-static {p0, v8}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    check-cast p0, Ljava/lang/String;

    .line 517
    .line 518
    if-eqz p0, :cond_12

    .line 519
    .line 520
    invoke-static {p0}, Leu/siacs/conversations/xmpp/jingle/stanzas/Group;->ofSdpString(Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    :cond_12
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/transports/Transport$InitialTransportInfo;

    .line 525
    .line 526
    invoke-direct {p0, v0, v3, v8}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$InitialTransportInfo;-><init>(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;Leu/siacs/conversations/xmpp/jingle/stanzas/Group;)V

    .line 527
    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_12
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/Transport$InitialTransportInfo;

    .line 531
    .line 532
    return-object p1

    .line 533
    :pswitch_13
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Connection;

    .line 534
    .line 535
    :try_start_1
    iget-object p0, p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Connection;->socket:Ljava/net/Socket;

    .line 536
    .line 537
    invoke-virtual {p0, v0}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 538
    .line 539
    .line 540
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 541
    .line 542
    const-string v0, "set keep alive on our own proxy connection"

    .line 543
    .line 544
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1

    .line 545
    .line 546
    .line 547
    move-object v8, p1

    .line 548
    goto :goto_4

    .line 549
    :catch_1
    move-exception p0

    .line 550
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    :goto_4
    return-object v8

    .line 554
    :pswitch_14
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;

    .line 555
    .line 556
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/transports/Transport$InitialTransportInfo;

    .line 557
    .line 558
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iget-object v1, p1, Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;->transportInfo:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 567
    .line 568
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;->group:Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 569
    .line 570
    invoke-direct {p0, v0, v1, p1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$InitialTransportInfo;-><init>(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;Leu/siacs/conversations/xmpp/jingle/stanzas/Group;)V

    .line 571
    .line 572
    .line 573
    return-object p0

    .line 574
    :pswitch_15
    check-cast p1, Ljava/lang/Exception;

    .line 575
    .line 576
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 577
    .line 578
    const-string v0, "could not find a proxy of our own"

    .line 579
    .line 580
    invoke-static {p0, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 581
    .line 582
    .line 583
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 584
    .line 585
    return-object p0

    .line 586
    :pswitch_16
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Connection;

    .line 587
    .line 588
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :pswitch_17
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Connection;

    .line 594
    .line 595
    iget-object p0, p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Connection;->candidate:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    .line 596
    .line 597
    return-object p0

    .line 598
    :pswitch_18
    check-cast p1, Ljava/util/Map$Entry;

    .line 599
    .line 600
    sget p0, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;->$r8$clinit:I

    .line 601
    .line 602
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    const/4 v1, 0x2

    .line 611
    new-array v1, v1, [Ljava/lang/Object;

    .line 612
    .line 613
    aput-object p0, v1, v5

    .line 614
    .line 615
    aput-object p1, v1, v0

    .line 616
    .line 617
    const-string p0, "%s %s"

    .line 618
    .line 619
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    return-object p0

    .line 624
    :pswitch_19
    check-cast p1, Ljava/util/concurrent/TimeoutException;

    .line 625
    .line 626
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 627
    .line 628
    const-string p0, "WebRTCWrapper"

    .line 629
    .line 630
    const-string p1, "timeout while waiting for ICE gathering to complete"

    .line 631
    .line 632
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    return-object v8

    .line 636
    :pswitch_1a
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 637
    .line 638
    iget-object p0, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->transport:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 639
    .line 640
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 641
    .line 642
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->getFingerprint()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$DTLS;

    .line 647
    .line 648
    const-string v0, "hash"

    .line 649
    .line 650
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;->getSetup()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 659
    .line 660
    invoke-direct {p1, v1, v0, p0}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$DTLS;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    return-object p1

    .line 664
    :pswitch_1b
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 665
    .line 666
    if-eqz p1, :cond_13

    .line 667
    .line 668
    iget-object p0, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->description:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 669
    .line 670
    move-object v8, p0

    .line 671
    check-cast v8, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 672
    .line 673
    :cond_13
    if-nez v8, :cond_14

    .line 674
    .line 675
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/Media;->UNKNOWN:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 676
    .line 677
    goto :goto_5

    .line 678
    :cond_14
    iget-object p0, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->description:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 679
    .line 680
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 681
    .line 682
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;->getMedia()Leu/siacs/conversations/xmpp/jingle/Media;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    :goto_5
    return-object p0

    .line 687
    :pswitch_1c
    check-cast p1, Leu/siacs/conversations/xml/Element;

    .line 688
    .line 689
    sget p0, Lim/conversations/android/xmpp/model/Extension;->$r8$clinit:I

    .line 690
    .line 691
    new-instance p0, Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 692
    .line 693
    iget-object v0, p1, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 694
    .line 695
    iget-object p1, p1, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 696
    .line 697
    invoke-direct {p0, v0, p1}, Lim/conversations/android/xmpp/ExtensionFactory$Id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    return-object p0

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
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
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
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
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method
