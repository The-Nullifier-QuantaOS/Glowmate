.class public final Lcom/otaliastudios/transcoder/internal/codec/Encoder;
.super Lcom/otaliastudios/transcoder/internal/pipeline/QueuedStep;
.source "SourceFile"

# interfaces
.implements Lcom/otaliastudios/transcoder/internal/pipeline/Channel;


# instance fields
.field public final channel:Lcom/otaliastudios/transcoder/internal/codec/Encoder;

.field public final encoder:Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

.field public eosReceivedButNotEnqueued:Z

.field public final info:Landroid/media/MediaCodec$BufferInfo;

.field public final ownsCodecStop:Z


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/TooltipPopup;Lcom/otaliastudios/transcoder/common/TrackType;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/appcompat/widget/TooltipPopup;->mTmpDisplayFrame:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 13
    .line 14
    iget-object v1, p1, Landroidx/appcompat/widget/TooltipPopup;->mTmpAnchorPos:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object p1, p1, Landroidx/appcompat/widget/TooltipPopup;->mTmpAppPos:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p2, v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->surface:Lretrofit2/OkHttpCall$1;

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    const-string p2, "AudioEncoder"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p2, "VideoEncoder"

    .line 53
    .line 54
    :goto_0
    invoke-direct {p0, p2}, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->encoder:Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 58
    .line 59
    iput-boolean p1, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->ownsCodecStop:Z

    .line 60
    .line 61
    iput-object p0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->channel:Lcom/otaliastudios/transcoder/internal/codec/Encoder;

    .line 62
    .line 63
    new-instance p2, Landroid/media/MediaCodec$BufferInfo;

    .line 64
    .line 65
    invoke-direct {p2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->log:Lcom/google/common/base/Joiner;

    .line 71
    .line 72
    iput-object p0, v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->log:Lcom/google/common/base/Joiner;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->getState()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "ownsStart="

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, " ownsStop="

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " "

    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    iget-object p0, v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->codec:Landroid/media/MediaCodec;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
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


# virtual methods
.method public final drain()Lcom/otaliastudios/transcoder/internal/pipeline/State;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->eosReceivedButNotEnqueued:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x1388

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x64

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->encoder:Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->codec:Landroid/media/MediaCodec;

    .line 13
    .line 14
    iget-object v4, v2, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->codec:Landroid/media/MediaCodec;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    invoke-virtual {v3, v5, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x3

    .line 23
    if-eq v0, v1, :cond_8

    .line 24
    .line 25
    const/4 v1, -0x2

    .line 26
    iget-object v3, p0, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->log:Lcom/google/common/base/Joiner;

    .line 27
    .line 28
    if-eq v0, v1, :cond_7

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v0, v1, :cond_5

    .line 34
    .line 35
    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v0, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->drain()Lcom/otaliastudios/transcoder/internal/pipeline/State;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {v2}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->getDequeuedOutputs()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v6

    .line 54
    invoke-virtual {v2, v1}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->setDequeuedOutputs(I)V

    .line 55
    .line 56
    .line 57
    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 58
    .line 59
    and-int/lit8 v2, v1, 0x4

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    move v6, v7

    .line 64
    :cond_2
    and-int/lit8 v11, v1, -0x5

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    iget-wide v9, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 78
    .line 79
    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 83
    .line 84
    .line 85
    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 86
    .line 87
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    new-instance v7, Lcom/otaliastudios/transcoder/internal/data/WriterData;

    .line 91
    .line 92
    new-instance v12, Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;

    .line 93
    .line 94
    invoke-direct {v12, p0, v0}, Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;-><init>(Lcom/otaliastudios/transcoder/internal/codec/Encoder;I)V

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v7 .. v12}, Lcom/otaliastudios/transcoder/internal/data/WriterData;-><init>(Ljava/nio/ByteBuffer;JILkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Eos;

    .line 103
    .line 104
    invoke-direct {p0, v7}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_3
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;

    .line 109
    .line 110
    invoke-direct {p0, v7}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_4
    const-string p0, "outputBuffer("

    .line 115
    .line 116
    const-string v1, ") should not be null."

    .line 117
    .line 118
    invoke-static {v0, p0, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_5
    iget-boolean p0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->eosReceivedButNotEnqueued:Z

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->getState()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string v0, "Sending fake Eos. "

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v3, p0}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Eos;

    .line 154
    .line 155
    new-instance v8, Lcom/otaliastudios/transcoder/internal/data/WriterData;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v13, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 161
    .line 162
    const/4 v0, 0x6

    .line 163
    invoke-direct {v13, v0}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;-><init>(B)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v10, 0x0

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-direct/range {v8 .. v13}, Lcom/otaliastudios/transcoder/internal/data/WriterData;-><init>(Ljava/nio/ByteBuffer;JILkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v8}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_6
    const-string p0, "Can\'t dequeue output buffer: INFO_TRY_AGAIN_LATER"

    .line 177
    .line 178
    invoke-virtual {v3, p0}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Retry;

    .line 182
    .line 183
    invoke-direct {p0, v6}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Retry;-><init>(Z)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_7
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "INFO_OUTPUT_FORMAT_CHANGED! format="

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v3, v0}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->getNext()Lcom/otaliastudios/transcoder/internal/pipeline/Channel;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/otaliastudios/transcoder/internal/data/Writer;

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/otaliastudios/transcoder/internal/data/Writer;->handleFormat(Landroid/media/MediaFormat;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->drain()Lcom/otaliastudios/transcoder/internal/pipeline/State;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_8
    invoke-virtual {p0}, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->drain()Lcom/otaliastudios/transcoder/internal/pipeline/State;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0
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

.method public final enqueue(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/otaliastudios/transcoder/internal/codec/EncoderData;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->encoder:Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->surface:Lretrofit2/OkHttpCall$1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/otaliastudios/transcoder/internal/codec/EncoderData;->buffer:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->codec:Landroid/media/MediaCodec;

    .line 15
    .line 16
    iget v2, p1, Lcom/otaliastudios/transcoder/internal/codec/EncoderData;->id:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-wide v5, p1, Lcom/otaliastudios/transcoder/internal/codec/EncoderData;->timeUs:J

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->getDequeuedInputs()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->setDequeuedInputs(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string p0, "Audio should always pass a buffer to Encoder."

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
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
.end method

.method public final enqueueEos(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/otaliastudios/transcoder/internal/codec/EncoderData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->encoder:Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->surface:Lretrofit2/OkHttpCall$1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-boolean v3, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->ownsCodecStop:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->codec:Landroid/media/MediaCodec;

    .line 15
    .line 16
    iget v5, p1, Lcom/otaliastudios/transcoder/internal/codec/EncoderData;->id:I

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->getDequeuedInputs()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->setDequeuedInputs(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-boolean v2, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->eosReceivedButNotEnqueued:Z

    .line 37
    .line 38
    iget-object p0, p1, Lcom/otaliastudios/transcoder/internal/codec/EncoderData;->buffer:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget p1, p1, Lcom/otaliastudios/transcoder/internal/codec/EncoderData;->id:I

    .line 44
    .line 45
    iget-object v0, v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->heldInputs:Lkotlin/collections/ArrayDeque;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    if-nez v3, :cond_2

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->eosReceivedButNotEnqueued:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p0, v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->codec:Landroid/media/MediaCodec;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 68
    .line 69
    .line 70
    return-void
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
.end method

.method public final getChannel()Lcom/otaliastudios/transcoder/internal/pipeline/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->channel:Lcom/otaliastudios/transcoder/internal/codec/Encoder;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->encoder:Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->getState()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "release(): ownsStop="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->ownsCodecStop:Z

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v4, " "

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->log:Lcom/google/common/base/Joiner;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object p0, v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->codec:Landroid/media/MediaCodec;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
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
