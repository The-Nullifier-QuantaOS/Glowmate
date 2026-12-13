.class public final Lcom/otaliastudios/transcoder/internal/video/FrameDrawer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic this$0:Lcom/otaliastudios/transcoder/internal/video/FrameDrawer;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/transcoder/internal/video/FrameDrawer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/video/FrameDrawer$1;->this$0:Lcom/otaliastudios/transcoder/internal/video/FrameDrawer;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/otaliastudios/transcoder/internal/video/FrameDrawer$1;->this$0:Lcom/otaliastudios/transcoder/internal/video/FrameDrawer;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/otaliastudios/transcoder/internal/video/FrameDrawer;->mFrameAvailableLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/video/FrameDrawer$1;->this$0:Lcom/otaliastudios/transcoder/internal/video/FrameDrawer;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/otaliastudios/transcoder/internal/video/FrameDrawer;->mFrameAvailable:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/otaliastudios/transcoder/internal/video/FrameDrawer;->mFrameAvailable:Z

    .line 14
    .line 15
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/video/FrameDrawer;->mFrameAvailableLock:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string v0, "mFrameAvailable already set, frame could be dropped"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
    .line 34
    .line 35
    .line 36
    .line 37
.end method
