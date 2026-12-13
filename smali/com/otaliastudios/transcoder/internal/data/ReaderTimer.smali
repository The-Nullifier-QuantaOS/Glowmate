.class public final Lcom/otaliastudios/transcoder/internal/data/ReaderTimer;
.super Lcom/otaliastudios/transcoder/internal/pipeline/TransformStep;
.source "SourceFile"


# instance fields
.field public final interpolator:Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;

.field public final track:Lcom/otaliastudios/transcoder/common/TrackType;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/transcoder/common/TrackType;Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;)V
    .locals 1

    .line 1
    const-string v0, "ReaderTimer"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/data/ReaderTimer;->track:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/otaliastudios/transcoder/internal/data/ReaderTimer;->interpolator:Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;

    .line 9
    .line 10
    return-void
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
.method public final advance(Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;)Lcom/otaliastudios/transcoder/internal/pipeline/State;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Eos;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;->value:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/otaliastudios/transcoder/internal/data/ReaderData;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/otaliastudios/transcoder/internal/data/ReaderData;->chunk:Lcom/otaliastudios/transcoder/source/DataSource$Chunk;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/otaliastudios/transcoder/internal/data/ReaderTimer;->track:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 16
    .line 17
    iget-wide v2, v0, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->timeUs:J

    .line 18
    .line 19
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/data/ReaderTimer;->interpolator:Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2, v3}, Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;->interpolate(Lcom/otaliastudios/transcoder/common/TrackType;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, v0, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->timeUs:J

    .line 26
    .line 27
    return-object p1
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
