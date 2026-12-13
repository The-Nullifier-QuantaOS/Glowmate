.class public final Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;
.super Lcom/otaliastudios/transcoder/internal/pipeline/TransformStep;
.source "SourceFile"


# instance fields
.field public final interpolator:Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;

.field public lastRawTimeUs:J

.field public lastTimeUs:J

.field public final track:Lcom/otaliastudios/transcoder/common/TrackType;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/transcoder/common/TrackType;Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;)V
    .locals 1

    .line 1
    const-string v0, "DecoderTimer"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;->track:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;->interpolator:Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;

    .line 9
    .line 10
    const-wide/high16 p1, -0x8000000000000000L

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;->lastTimeUs:J

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;->lastRawTimeUs:J

    .line 15
    .line 16
    return-void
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
.method public final advance(Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;)Lcom/otaliastudios/transcoder/internal/pipeline/State;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;->value:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v1, p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Eos;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    instance-of p1, v0, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimerData;

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    check-cast v0, Lcom/otaliastudios/transcoder/internal/codec/DecoderData;

    .line 16
    .line 17
    iget-wide v1, v0, Lcom/otaliastudios/transcoder/internal/codec/DecoderData;->timeUs:J

    .line 18
    .line 19
    iget-object p1, p0, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;->interpolator:Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;->track:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 22
    .line 23
    invoke-virtual {p1, v3, v1, v2}, Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;->interpolate(Lcom/otaliastudios/transcoder/common/TrackType;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iget-wide v3, p0, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;->lastTimeUs:J

    .line 28
    .line 29
    const-wide/high16 v8, -0x8000000000000000L

    .line 30
    .line 31
    cmp-long p1, v3, v8

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    :goto_0
    move-wide v8, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-long v3, v6, v3

    .line 40
    .line 41
    iget-wide v8, p0, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;->lastRawTimeUs:J

    .line 42
    .line 43
    sub-long v8, v1, v8

    .line 44
    .line 45
    long-to-double v3, v3

    .line 46
    long-to-double v8, v8

    .line 47
    div-double/2addr v3, v8

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iput-wide v6, p0, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;->lastTimeUs:J

    .line 50
    .line 51
    iput-wide v1, p0, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;->lastRawTimeUs:J

    .line 52
    .line 53
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;

    .line 54
    .line 55
    new-instance v4, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimerData;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/otaliastudios/transcoder/internal/codec/DecoderData;->buffer:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iget-object v10, v0, Lcom/otaliastudios/transcoder/internal/codec/DecoderData;->release:Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;

    .line 60
    .line 61
    invoke-direct/range {v4 .. v10}, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimerData;-><init>(Ljava/nio/ByteBuffer;JDLandroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v4}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    const-string p0, "Can\'t apply DecoderTimer twice."

    .line 69
    .line 70
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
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
