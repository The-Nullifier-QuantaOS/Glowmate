.class public final Lokio/InflaterSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/Source;


# instance fields
.field public bufferBytesHeldByInflater:I

.field public closed:Z

.field public final inflater:Ljava/util/zip/Inflater;

.field public final source:Lokio/RealBufferedSource;


# direct methods
.method public constructor <init>(Lokio/RealBufferedSource;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/InflaterSource;->source:Lokio/RealBufferedSource;

    .line 5
    .line 6
    iput-object p2, p0, Lokio/InflaterSource;->inflater:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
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
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/InflaterSource;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lokio/InflaterSource;->inflater:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lokio/InflaterSource;->closed:Z

    .line 13
    .line 14
    iget-object p0, p0, Lokio/InflaterSource;->source:Lokio/RealBufferedSource;

    .line 15
    .line 16
    invoke-virtual {p0}, Lokio/RealBufferedSource;->close()V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final read(Lokio/Buffer;J)J
    .locals 7

    .line 1
    iget-object p2, p0, Lokio/InflaterSource;->inflater:Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-boolean p3, p0, Lokio/InflaterSource;->closed:Z

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    if-nez p3, :cond_7

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    :try_start_0
    invoke-virtual {p1, p3}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget v2, p3, Lokio/Segment;->limit:I

    .line 18
    .line 19
    rsub-int v2, v2, 0x2000

    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    const-wide/16 v4, 0x2000

    .line 23
    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    long-to-int v2, v2

    .line 29
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 30
    .line 31
    .line 32
    move-result v3
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    iget-object v4, p0, Lokio/InflaterSource;->source:Lokio/RealBufferedSource;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v4}, Lokio/RealBufferedSource;->exhausted()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v3, v4, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 44
    .line 45
    iget-object v3, v3, Lokio/Buffer;->head:Lokio/Segment;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v5, v3, Lokio/Segment;->limit:I

    .line 51
    .line 52
    iget v6, v3, Lokio/Segment;->pos:I

    .line 53
    .line 54
    sub-int/2addr v5, v6

    .line 55
    iput v5, p0, Lokio/InflaterSource;->bufferBytesHeldByInflater:I

    .line 56
    .line 57
    iget-object v3, v3, Lokio/Segment;->data:[B

    .line 58
    .line 59
    invoke-virtual {p2, v3, v6, v5}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v3, p3, Lokio/Segment;->data:[B

    .line 63
    .line 64
    iget v5, p3, Lokio/Segment;->limit:I

    .line 65
    .line 66
    invoke-virtual {p2, v3, v5, v2}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget v3, p0, Lokio/InflaterSource;->bufferBytesHeldByInflater:I

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sub-int/2addr v3, v5

    .line 79
    iget v5, p0, Lokio/InflaterSource;->bufferBytesHeldByInflater:I

    .line 80
    .line 81
    sub-int/2addr v5, v3

    .line 82
    iput v5, p0, Lokio/InflaterSource;->bufferBytesHeldByInflater:I

    .line 83
    .line 84
    int-to-long v5, v3

    .line 85
    invoke-virtual {v4, v5, v6}, Lokio/RealBufferedSource;->skip(J)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-lez v2, :cond_3

    .line 89
    .line 90
    iget v3, p3, Lokio/Segment;->limit:I

    .line 91
    .line 92
    add-int/2addr v3, v2

    .line 93
    iput v3, p3, Lokio/Segment;->limit:I

    .line 94
    .line 95
    iget-wide v5, p1, Lokio/Buffer;->size:J

    .line 96
    .line 97
    int-to-long v2, v2

    .line 98
    add-long/2addr v5, v2

    .line 99
    iput-wide v5, p1, Lokio/Buffer;->size:J

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget v2, p3, Lokio/Segment;->pos:I

    .line 103
    .line 104
    iget v3, p3, Lokio/Segment;->limit:I

    .line 105
    .line 106
    if-ne v2, v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {p3}, Lokio/Segment;->pop()Lokio/Segment;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p1, Lokio/Buffer;->head:Lokio/Segment;

    .line 113
    .line 114
    invoke-static {p3}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    :cond_4
    move-wide v2, v0

    .line 118
    :goto_0
    cmp-long p3, v2, v0

    .line 119
    .line 120
    if-lez p3, :cond_5

    .line 121
    .line 122
    return-wide v2

    .line 123
    :cond_5
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->finished()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-nez p3, :cond_6

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-nez p3, :cond_6

    .line 134
    .line 135
    invoke-virtual {v4}, Lokio/RealBufferedSource;->exhausted()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_0

    .line 140
    .line 141
    new-instance p0, Ljava/io/EOFException;

    .line 142
    .line 143
    const-string p1, "source exhausted prematurely"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_6
    const-wide/16 p0, -0x1

    .line 150
    .line 151
    return-wide p0

    .line 152
    :catch_0
    move-exception p0

    .line 153
    new-instance p1, Ljava/io/IOException;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_7
    const-string p0, "closed"

    .line 160
    .line 161
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-wide v0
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

.method public final timeout()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/InflaterSource;->source:Lokio/RealBufferedSource;

    .line 2
    .line 3
    iget-object p0, p0, Lokio/RealBufferedSource;->source:Lokio/Source;

    .line 4
    .line 5
    invoke-interface {p0}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
    .line 10
    .line 11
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
