.class public final Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otaliastudios/transcoder/source/DataSource;


# instance fields
.field public final force:Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

.field public final source:Lcom/otaliastudios/transcoder/source/DataSource;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/transcoder/source/DataSource;Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->force:Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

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
.method public final canReadTrack(Lcom/otaliastudios/transcoder/common/TrackType;)Z
    .locals 0

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0, p1}, Lcom/otaliastudios/transcoder/source/DataSource;->canReadTrack(Lcom/otaliastudios/transcoder/common/TrackType;)Z

    move-result p0

    return p0
.end method

.method public final deinitialize()V
    .locals 0

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0}, Lcom/otaliastudios/transcoder/source/DataSource;->deinitialize()V

    return-void
.end method

.method public final getDurationUs()J
    .locals 2

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0}, Lcom/otaliastudios/transcoder/source/DataSource;->getDurationUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLocation()[D
    .locals 0

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0}, Lcom/otaliastudios/transcoder/source/DataSource;->getLocation()[D

    move-result-object p0

    return-object p0
.end method

.method public final getOrientation()I
    .locals 0

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0}, Lcom/otaliastudios/transcoder/source/DataSource;->getOrientation()I

    move-result p0

    return p0
.end method

.method public final getPositionUs()J
    .locals 2

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0}, Lcom/otaliastudios/transcoder/source/DataSource;->getPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackFormat(Lcom/otaliastudios/transcoder/common/TrackType;)Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0, p1}, Lcom/otaliastudios/transcoder/source/DataSource;->getTrackFormat(Lcom/otaliastudios/transcoder/common/TrackType;)Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public final initialize()V
    .locals 0

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0}, Lcom/otaliastudios/transcoder/source/DataSource;->initialize()V

    return-void
.end method

.method public final isDrained()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->force:Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/otaliastudios/transcoder/source/DataSource;->isDrained()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
    .line 27
    .line 28
.end method

.method public final isInitialized()Z
    .locals 0

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0}, Lcom/otaliastudios/transcoder/source/DataSource;->isInitialized()Z

    move-result p0

    return p0
.end method

.method public final readTrack(Lcom/otaliastudios/transcoder/source/DataSource$Chunk;)V
    .locals 0

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0, p1}, Lcom/otaliastudios/transcoder/source/DataSource;->readTrack(Lcom/otaliastudios/transcoder/source/DataSource$Chunk;)V

    return-void
.end method

.method public final releaseTrack(Lcom/otaliastudios/transcoder/common/TrackType;)V
    .locals 0

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0, p1}, Lcom/otaliastudios/transcoder/source/DataSource;->releaseTrack(Lcom/otaliastudios/transcoder/common/TrackType;)V

    return-void
.end method

.method public final selectTrack(Lcom/otaliastudios/transcoder/common/TrackType;)V
    .locals 0

    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    invoke-interface {p0, p1}, Lcom/otaliastudios/transcoder/source/DataSource;->selectTrack(Lcom/otaliastudios/transcoder/common/TrackType;)V

    return-void
.end method
