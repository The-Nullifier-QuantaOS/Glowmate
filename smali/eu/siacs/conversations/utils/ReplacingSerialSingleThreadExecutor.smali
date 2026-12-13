.class public Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;
.super Leu/siacs/conversations/utils/SerialSingleThreadExecutor;
.source "SourceFile"


# virtual methods
.method public final declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->tasks:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->active:Ljava/lang/Runnable;

    .line 8
    .line 9
    instance-of v1, v0, Leu/siacs/conversations/utils/Cancellable;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Leu/siacs/conversations/utils/Cancellable;

    .line 14
    .line 15
    invoke-interface {v0}, Leu/siacs/conversations/utils/Cancellable;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0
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
