.class public final Lcom/otaliastudios/transcoder/TranscoderOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioDataSources:Ljava/util/ArrayList;

.field public audioResampler:Lokio/ByteString$Companion;

.field public audioStretcher:Lokio/ByteString$Companion;

.field public audioTrackStrategy:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

.field public dataSink:Lcom/otaliastudios/transcoder/sink/DefaultDataSink;

.field public listener:Leu/siacs/conversations/services/AttachFileToConversationRunnable;

.field public listenerHandler:Landroid/os/Handler;

.field public timeInterpolator:Lokio/ByteString$Companion;

.field public validator:Lokio/ByteString$Companion;

.field public videoDataSources:Ljava/util/ArrayList;

.field public videoTrackStrategy:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;


# virtual methods
.method public final transcode()Ljava/util/concurrent/Future;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioDataSources:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->videoDataSources:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->listener:Leu/siacs/conversations/services/AttachFileToConversationRunnable;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_9

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string p0, "we need at least one data source"

    .line 23
    .line 24
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->listenerHandler:Landroid/os/Handler;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    new-instance v3, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->listenerHandler:Landroid/os/Handler;

    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioTrackStrategy:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;->builder()Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;->build()Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioTrackStrategy:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 62
    .line 63
    :cond_3
    iget-object v2, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->videoTrackStrategy:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    new-instance v2, Lcom/otaliastudios/transcoder/resize/ExactResizer;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Lcom/otaliastudios/transcoder/resize/ExactResizer;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/otaliastudios/transcoder/resize/ExactResizer;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-direct {v4, v5}, Lcom/otaliastudios/transcoder/resize/ExactResizer;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v4, Lcom/otaliastudios/transcoder/resize/ExactResizer;->output:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 87
    .line 88
    new-instance v5, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, v5, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->resizer:Lcom/otaliastudios/transcoder/resize/ExactResizer;

    .line 94
    .line 95
    const/16 v4, 0x1e

    .line 96
    .line 97
    iput-byte v4, v5, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetFrameRate:B

    .line 98
    .line 99
    const-wide/32 v6, 0x1e8480

    .line 100
    .line 101
    .line 102
    iput-wide v6, v5, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetBitRate:J

    .line 103
    .line 104
    const/high16 v4, 0x40400000    # 3.0f

    .line 105
    .line 106
    iput v4, v5, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetKeyFrameInterval:F

    .line 107
    .line 108
    const-string v4, "video/avc"

    .line 109
    .line 110
    iput-object v4, v5, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetMimeType:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v2, v5}, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;-><init>(Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->videoTrackStrategy:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 116
    .line 117
    :cond_4
    iget-object v4, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->validator:Lokio/ByteString$Companion;

    .line 118
    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    new-instance v4, Lokio/ByteString$Companion;

    .line 122
    .line 123
    const/16 v5, 0x17

    .line 124
    .line 125
    invoke-direct {v4, v5}, Lokio/ByteString$Companion;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v4, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->validator:Lokio/ByteString$Companion;

    .line 129
    .line 130
    :cond_5
    iget-object v5, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->timeInterpolator:Lokio/ByteString$Companion;

    .line 131
    .line 132
    if-nez v5, :cond_6

    .line 133
    .line 134
    new-instance v5, Lokio/ByteString$Companion;

    .line 135
    .line 136
    const/16 v6, 0x16

    .line 137
    .line 138
    invoke-direct {v5, v6}, Lokio/ByteString$Companion;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iput-object v5, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->timeInterpolator:Lokio/ByteString$Companion;

    .line 142
    .line 143
    :cond_6
    iget-object v6, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioStretcher:Lokio/ByteString$Companion;

    .line 144
    .line 145
    if-nez v6, :cond_7

    .line 146
    .line 147
    new-instance v6, Lokio/ByteString$Companion;

    .line 148
    .line 149
    const/16 v7, 0x14

    .line 150
    .line 151
    invoke-direct {v6, v7}, Lokio/ByteString$Companion;-><init>(B)V

    .line 152
    .line 153
    .line 154
    iput-object v6, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioStretcher:Lokio/ByteString$Companion;

    .line 155
    .line 156
    :cond_7
    iget-object v7, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioResampler:Lokio/ByteString$Companion;

    .line 157
    .line 158
    if-nez v7, :cond_8

    .line 159
    .line 160
    new-instance v7, Lokio/ByteString$Companion;

    .line 161
    .line 162
    const/16 v8, 0xf

    .line 163
    .line 164
    invoke-direct {v7, v8}, Lokio/ByteString$Companion;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object v7, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioResampler:Lokio/ByteString$Companion;

    .line 168
    .line 169
    :cond_8
    new-instance v8, Lcom/otaliastudios/transcoder/TranscoderOptions;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v9, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->listener:Leu/siacs/conversations/services/AttachFileToConversationRunnable;

    .line 175
    .line 176
    iput-object v9, v8, Lcom/otaliastudios/transcoder/TranscoderOptions;->listener:Leu/siacs/conversations/services/AttachFileToConversationRunnable;

    .line 177
    .line 178
    iput-object v1, v8, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioDataSources:Ljava/util/ArrayList;

    .line 179
    .line 180
    iput-object v0, v8, Lcom/otaliastudios/transcoder/TranscoderOptions;->videoDataSources:Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->dataSink:Lcom/otaliastudios/transcoder/sink/DefaultDataSink;

    .line 183
    .line 184
    iput-object v0, v8, Lcom/otaliastudios/transcoder/TranscoderOptions;->dataSink:Lcom/otaliastudios/transcoder/sink/DefaultDataSink;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->listenerHandler:Landroid/os/Handler;

    .line 187
    .line 188
    iput-object v0, v8, Lcom/otaliastudios/transcoder/TranscoderOptions;->listenerHandler:Landroid/os/Handler;

    .line 189
    .line 190
    iget-object p0, p0, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioTrackStrategy:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 191
    .line 192
    iput-object p0, v8, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioTrackStrategy:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 193
    .line 194
    iput-object v2, v8, Lcom/otaliastudios/transcoder/TranscoderOptions;->videoTrackStrategy:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 195
    .line 196
    iput-object v4, v8, Lcom/otaliastudios/transcoder/TranscoderOptions;->validator:Lokio/ByteString$Companion;

    .line 197
    .line 198
    iput-object v5, v8, Lcom/otaliastudios/transcoder/TranscoderOptions;->timeInterpolator:Lokio/ByteString$Companion;

    .line 199
    .line 200
    iput-object v6, v8, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioStretcher:Lokio/ByteString$Companion;

    .line 201
    .line 202
    iput-object v7, v8, Lcom/otaliastudios/transcoder/TranscoderOptions;->audioResampler:Lokio/ByteString$Companion;

    .line 203
    .line 204
    sget-object p0, Lcom/otaliastudios/transcoder/internal/utils/ThreadPool;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 205
    .line 206
    new-instance v0, Lcom/otaliastudios/transcoder/Transcoder$1;

    .line 207
    .line 208
    invoke-direct {v0, v8, v3}, Lcom/otaliastudios/transcoder/Transcoder$1;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_9
    const-string p0, "listener can\'t be null"

    .line 217
    .line 218
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v3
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
