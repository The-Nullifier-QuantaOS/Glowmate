.class public final Lcom/otaliastudios/transcoder/internal/data/Reader;
.super Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;
.source "SourceFile"


# instance fields
.field public final chunk:Lcom/otaliastudios/transcoder/source/DataSource$Chunk;

.field public final source:Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;

.field public final track:Lcom/otaliastudios/transcoder/common/TrackType;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;Lcom/otaliastudios/transcoder/common/TrackType;)V
    .locals 1

    .line 1
    const-string v0, "Reader"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/data/Reader;->source:Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/otaliastudios/transcoder/internal/data/Reader;->track:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 9
    .line 10
    new-instance p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/data/Reader;->chunk:Lcom/otaliastudios/transcoder/source/DataSource$Chunk;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final advance(Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;)Lcom/otaliastudios/transcoder/internal/pipeline/State;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/otaliastudios/transcoder/internal/data/Reader;->source:Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->isDrained()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v1, "Returning State.Wait because buffer is null."

    .line 13
    .line 14
    iget-object v2, p0, Lcom/otaliastudios/transcoder/internal/data/Reader;->chunk:Lcom/otaliastudios/transcoder/source/DataSource$Chunk;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v5, p0, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->log:Lcom/google/common/base/Joiner;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string p1, "Source is drained! Returning Eos as soon as possible."

    .line 23
    .line 24
    invoke-virtual {v5, p1}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->getNext()Lcom/otaliastudios/transcoder/internal/pipeline/Channel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/otaliastudios/transcoder/internal/data/ReaderChannel;

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/otaliastudios/transcoder/internal/data/ReaderChannel;->buffer()Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lcom/google/common/base/Joiner;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Retry;

    .line 43
    .line 44
    invoke-direct {p0, v4}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Retry;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    iget-object p1, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    iput-object p1, v2, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->buffer:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    iput-boolean v3, v2, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->keyframe:Z

    .line 66
    .line 67
    iput-boolean v4, v2, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->render:Z

    .line 68
    .line 69
    new-instance p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Eos;

    .line 70
    .line 71
    new-instance v0, Lcom/otaliastudios/transcoder/internal/data/ReaderData;

    .line 72
    .line 73
    invoke-direct {v0, v2, p0}, Lcom/otaliastudios/transcoder/internal/data/ReaderData;-><init>(Lcom/otaliastudios/transcoder/source/DataSource$Chunk;I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v0}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/otaliastudios/transcoder/internal/data/Reader;->track:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcom/otaliastudios/transcoder/source/DataSource;->canReadTrack(Lcom/otaliastudios/transcoder/common/TrackType;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v0, "Returning State.Wait because source can\'t read "

    .line 91
    .line 92
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, " right now."

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v5, p0}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Retry;

    .line 111
    .line 112
    invoke-direct {p0, v3}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Retry;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->getNext()Lcom/otaliastudios/transcoder/internal/pipeline/Channel;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/otaliastudios/transcoder/internal/data/ReaderChannel;

    .line 121
    .line 122
    invoke-interface {p0}, Lcom/otaliastudios/transcoder/internal/data/ReaderChannel;->buffer()Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-nez p0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v5, v1}, Lcom/google/common/base/Joiner;->v(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Retry;

    .line 132
    .line 133
    invoke-direct {p0, v4}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Retry;-><init>(Z)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_3
    iget-object p1, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    iput-object p1, v2, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->buffer:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-interface {v0, v2}, Lcom/otaliastudios/transcoder/source/DataSource;->readTrack(Lcom/otaliastudios/transcoder/source/DataSource$Chunk;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;

    .line 155
    .line 156
    new-instance v0, Lcom/otaliastudios/transcoder/internal/data/ReaderData;

    .line 157
    .line 158
    invoke-direct {v0, v2, p0}, Lcom/otaliastudios/transcoder/internal/data/ReaderData;-><init>(Lcom/otaliastudios/transcoder/source/DataSource$Chunk;I)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, v0}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object p1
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
