.class public final Leu/siacs/conversations/utils/TranscoderStrategies;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUDIO_HQ:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

.field public static final AUDIO_MQ:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

.field public static final VIDEO_1080P:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

.field public static final VIDEO_360P:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

.field public static final VIDEO_480P:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

.field public static final VIDEO_720P:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/otaliastudios/transcoder/resize/AtMostResizer;

    .line 2
    .line 3
    const/16 v1, 0x438

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/otaliastudios/transcoder/resize/AtMostResizer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/otaliastudios/transcoder/resize/ExactResizer;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lcom/otaliastudios/transcoder/resize/ExactResizer;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lcom/otaliastudios/transcoder/resize/ExactResizer;->output:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 22
    .line 23
    new-instance v3, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v3, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->resizer:Lcom/otaliastudios/transcoder/resize/ExactResizer;

    .line 29
    .line 30
    const/16 v1, 0x1e

    .line 31
    .line 32
    iput-byte v1, v3, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetFrameRate:B

    .line 33
    .line 34
    const-wide/32 v4, 0x3d0900

    .line 35
    .line 36
    .line 37
    iput-wide v4, v3, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetBitRate:J

    .line 38
    .line 39
    const/high16 v4, 0x40400000    # 3.0f

    .line 40
    .line 41
    iput v4, v3, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetKeyFrameInterval:F

    .line 42
    .line 43
    const-string v5, "video/avc"

    .line 44
    .line 45
    iput-object v5, v3, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetMimeType:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;-><init>(Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Leu/siacs/conversations/utils/TranscoderStrategies;->VIDEO_1080P:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 51
    .line 52
    new-instance v0, Lcom/otaliastudios/transcoder/resize/AtMostResizer;

    .line 53
    .line 54
    const/16 v3, 0x2d0

    .line 55
    .line 56
    invoke-direct {v0, v3}, Lcom/otaliastudios/transcoder/resize/AtMostResizer;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/otaliastudios/transcoder/resize/ExactResizer;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lcom/otaliastudios/transcoder/resize/ExactResizer;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iget-object v6, v3, Lcom/otaliastudios/transcoder/resize/ExactResizer;->output:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 72
    .line 73
    new-instance v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->resizer:Lcom/otaliastudios/transcoder/resize/ExactResizer;

    .line 79
    .line 80
    iput-byte v1, v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetFrameRate:B

    .line 81
    .line 82
    const-wide/32 v7, 0x1e8480

    .line 83
    .line 84
    .line 85
    iput-wide v7, v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetBitRate:J

    .line 86
    .line 87
    iput v4, v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetKeyFrameInterval:F

    .line 88
    .line 89
    iput-object v5, v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetMimeType:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v0, v6}, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;-><init>(Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Leu/siacs/conversations/utils/TranscoderStrategies;->VIDEO_720P:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 95
    .line 96
    new-instance v0, Lcom/otaliastudios/transcoder/resize/AtMostResizer;

    .line 97
    .line 98
    const/16 v3, 0x1e0

    .line 99
    .line 100
    invoke-direct {v0, v3}, Lcom/otaliastudios/transcoder/resize/AtMostResizer;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/otaliastudios/transcoder/resize/ExactResizer;

    .line 104
    .line 105
    invoke-direct {v3, v2}, Lcom/otaliastudios/transcoder/resize/ExactResizer;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v3, Lcom/otaliastudios/transcoder/resize/ExactResizer;->output:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 116
    .line 117
    new-instance v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v3, v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->resizer:Lcom/otaliastudios/transcoder/resize/ExactResizer;

    .line 123
    .line 124
    iput-byte v1, v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetFrameRate:B

    .line 125
    .line 126
    const-wide/32 v7, 0xf4240

    .line 127
    .line 128
    .line 129
    iput-wide v7, v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetBitRate:J

    .line 130
    .line 131
    iput v4, v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetKeyFrameInterval:F

    .line 132
    .line 133
    iput-object v5, v6, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetMimeType:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v0, v6}, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;-><init>(Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Leu/siacs/conversations/utils/TranscoderStrategies;->VIDEO_480P:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 139
    .line 140
    new-instance v0, Lcom/otaliastudios/transcoder/resize/AtMostResizer;

    .line 141
    .line 142
    const/16 v3, 0x168

    .line 143
    .line 144
    invoke-direct {v0, v3}, Lcom/otaliastudios/transcoder/resize/AtMostResizer;-><init>(I)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lcom/otaliastudios/transcoder/resize/ExactResizer;

    .line 148
    .line 149
    invoke-direct {v3, v2}, Lcom/otaliastudios/transcoder/resize/ExactResizer;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v3, Lcom/otaliastudios/transcoder/resize/ExactResizer;->output:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 160
    .line 161
    new-instance v2, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v3, v2, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->resizer:Lcom/otaliastudios/transcoder/resize/ExactResizer;

    .line 167
    .line 168
    iput-byte v1, v2, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetFrameRate:B

    .line 169
    .line 170
    const-wide/32 v6, 0x7a120

    .line 171
    .line 172
    .line 173
    iput-wide v6, v2, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetBitRate:J

    .line 174
    .line 175
    iput v4, v2, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetKeyFrameInterval:F

    .line 176
    .line 177
    iput-object v5, v2, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;->targetMimeType:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v0, v2}, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;-><init>(Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy$Options;)V

    .line 180
    .line 181
    .line 182
    sput-object v0, Leu/siacs/conversations/utils/TranscoderStrategies;->VIDEO_360P:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 183
    .line 184
    invoke-static {}, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;->builder()Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-wide/32 v1, 0x2ee00

    .line 189
    .line 190
    .line 191
    iput-wide v1, v0, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;->targetBitRate:J

    .line 192
    .line 193
    const/4 v1, 0x2

    .line 194
    iput v1, v0, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;->targetChannels:I

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;->build()Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Leu/siacs/conversations/utils/TranscoderStrategies;->AUDIO_HQ:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 201
    .line 202
    invoke-static {}, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;->builder()Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-wide/32 v2, 0x17700

    .line 207
    .line 208
    .line 209
    iput-wide v2, v0, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;->targetBitRate:J

    .line 210
    .line 211
    iput v1, v0, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;->targetChannels:I

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;->build()Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Leu/siacs/conversations/utils/TranscoderStrategies;->AUDIO_MQ:Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 218
    .line 219
    return-void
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

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Do not instantiate me"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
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
