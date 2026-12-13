.class public final Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mCopyTiles:Z

.field public mEncoderEOSTimeUs:J

.field public mInputEOSTimeNs:J

.field public mLastEncoderTimeUs:J

.field public mLastInputTimeNs:J

.field public mLastOutputTimeUs:J

.field public mSignaled:Z

.field public final synthetic this$0:Landroidx/heifwriter/EncoderBase;


# direct methods
.method public constructor <init>(Landroidx/heifwriter/EncoderBase;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->this$0:Landroidx/heifwriter/EncoderBase;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mInputEOSTimeNs:J

    .line 9
    .line 10
    iput-wide v0, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mLastInputTimeNs:J

    .line 11
    .line 12
    iput-wide v0, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mEncoderEOSTimeUs:J

    .line 13
    .line 14
    iput-wide v0, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mLastEncoderTimeUs:J

    .line 15
    .line 16
    iput-wide v0, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mLastOutputTimeUs:J

    .line 17
    .line 18
    iput-boolean p2, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mCopyTiles:Z

    .line 19
    .line 20
    return-void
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
.method public final updateEOSLocked()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mSignaled:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mEncoderEOSTimeUs:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    const/16 v5, 0xd

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->this$0:Landroidx/heifwriter/EncoderBase;

    .line 15
    .line 16
    if-gez v4, :cond_1

    .line 17
    .line 18
    iget-wide v8, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mInputEOSTimeNs:J

    .line 19
    .line 20
    cmp-long v4, v8, v2

    .line 21
    .line 22
    if-ltz v4, :cond_1

    .line 23
    .line 24
    iget-wide v10, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mLastInputTimeNs:J

    .line 25
    .line 26
    cmp-long v4, v10, v8

    .line 27
    .line 28
    if-ltz v4, :cond_1

    .line 29
    .line 30
    iget-wide v0, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mLastEncoderTimeUs:J

    .line 31
    .line 32
    cmp-long v4, v0, v2

    .line 33
    .line 34
    if-gez v4, :cond_0

    .line 35
    .line 36
    iget-object v0, v7, Landroidx/heifwriter/EncoderBase;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, Landroidx/lifecycle/LiveData$1;

    .line 39
    .line 40
    invoke-direct {v1, p0, v5}, Landroidx/lifecycle/LiveData$1;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iput-boolean v6, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mSignaled:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput-wide v0, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mEncoderEOSTimeUs:J

    .line 50
    .line 51
    :cond_1
    cmp-long v2, v0, v2

    .line 52
    .line 53
    if-ltz v2, :cond_2

    .line 54
    .line 55
    iget-wide v2, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mLastOutputTimeUs:J

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-gtz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v7, Landroidx/heifwriter/EncoderBase;->mHandler:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v1, Landroidx/lifecycle/LiveData$1;

    .line 64
    .line 65
    invoke-direct {v1, p0, v5}, Landroidx/lifecycle/LiveData$1;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    iput-boolean v6, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mSignaled:Z

    .line 72
    .line 73
    :cond_2
    return-void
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

.method public final declared-synchronized updateLastInputAndEncoderTime(JJ)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mInputEOSTimeNs:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-wide p3, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mLastEncoderTimeUs:J

    .line 20
    .line 21
    :cond_1
    iput-wide p1, p0, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->mLastInputTimeNs:J

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/heifwriter/EncoderBase$SurfaceEOSTracker;->updateEOSLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1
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
