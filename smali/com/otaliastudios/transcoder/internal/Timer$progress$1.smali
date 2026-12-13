.class public final Lcom/otaliastudios/transcoder/internal/Timer$progress$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otaliastudios/transcoder/internal/utils/TrackMap;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Lcom/otaliastudios/transcoder/internal/Timer;


# direct methods
.method public synthetic constructor <init>(Lcom/otaliastudios/transcoder/internal/Timer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->$r8$classId:B

    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->this$0:Lcom/otaliastudios/transcoder/internal/Timer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final audioOrNull()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->$r8$classId:B

    .line 2
    .line 3
    sget-object v1, Lcom/otaliastudios/transcoder/common/TrackType;->AUDIO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->getOrNull(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Long;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->getOrNull(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Long;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {p0, v1}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->getOrNull(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Double;

    .line 27
    .line 28
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->this$0:Lcom/otaliastudios/transcoder/internal/Timer;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/Timer;->tracks:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lokhttp3/Dispatcher;

    .line 18
    .line 19
    iget-object v0, v0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->has(Lcom/otaliastudios/transcoder/common/TrackType;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/Timer;->sources:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/otaliastudios/transcoder/internal/DataSources;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/otaliastudios/transcoder/internal/DataSources;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/Timer;->current:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    add-int/lit8 v5, v2, 0x1

    .line 66
    .line 67
    if-ltz v2, :cond_1

    .line 68
    .line 69
    check-cast v0, Lcom/otaliastudios/transcoder/source/DataSource;

    .line 70
    .line 71
    if-gt v2, p0, :cond_0

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/otaliastudios/transcoder/source/DataSource;->getPositionUs()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    add-long/2addr v6, v3

    .line 78
    move-wide v3, v6

    .line 79
    :cond_0
    move v2, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/Timer;->tracks:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lokhttp3/Dispatcher;

    .line 96
    .line 97
    iget-object v0, v0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->has(Lcom/otaliastudios/transcoder/common/TrackType;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/Timer;->sources:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/otaliastudios/transcoder/internal/DataSources;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/otaliastudios/transcoder/internal/DataSources;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/Timer;->current:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    add-int/lit8 v5, v2, 0x1

    .line 144
    .line 145
    if-ltz v2, :cond_4

    .line 146
    .line 147
    check-cast v0, Lcom/otaliastudios/transcoder/source/DataSource;

    .line 148
    .line 149
    if-ge v2, p0, :cond_3

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/otaliastudios/transcoder/source/DataSource;->getPositionUs()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-interface {v0}, Lcom/otaliastudios/transcoder/source/DataSource;->getDurationUs()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    :goto_2
    add-long/2addr v3, v6

    .line 161
    move v2, v5

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/Timer;->positionUs:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/Timer;->durationUs:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    cmp-long v2, p0, v3

    .line 204
    .line 205
    if-nez v2, :cond_6

    .line 206
    .line 207
    const-wide/16 p0, 0x0

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    long-to-double v0, v0

    .line 211
    long-to-double p0, p0

    .line 212
    div-double p0, v0, p0

    .line 213
    .line 214
    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final getAudio()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->$r8$classId:B

    .line 2
    .line 3
    sget-object v1, Lcom/otaliastudios/transcoder/common/TrackType;->AUDIO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Long;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, v1}, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Double;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final getVideo()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->$r8$classId:B

    .line 2
    .line 3
    sget-object v1, Lcom/otaliastudios/transcoder/common/TrackType;->VIDEO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Long;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, v1}, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Double;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final has(Lcom/otaliastudios/transcoder/common/TrackType;)Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->$r8$classId:B

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->iterator(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;)Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->iterator(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;)Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->iterator(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;)Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final videoOrNull()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/otaliastudios/transcoder/internal/Timer$progress$1;->$r8$classId:B

    .line 2
    .line 3
    sget-object v1, Lcom/otaliastudios/transcoder/common/TrackType;->VIDEO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->getOrNull(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Long;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->getOrNull(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Long;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {p0, v1}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->getOrNull(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Double;

    .line 27
    .line 28
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
