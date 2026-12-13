.class public abstract Lcom/otaliastudios/transcoder/internal/pipeline/QueuedStep;
.super Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;
.source "SourceFile"


# virtual methods
.method public final advance(Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;)Lcom/otaliastudios/transcoder/internal/pipeline/State;
    .locals 1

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
    check-cast p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Eos;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;->value:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/otaliastudios/transcoder/internal/pipeline/QueuedStep;->enqueueEos(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;->value:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/otaliastudios/transcoder/internal/pipeline/QueuedStep;->enqueue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/otaliastudios/transcoder/internal/pipeline/QueuedStep;->drain()Lcom/otaliastudios/transcoder/internal/pipeline/State;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of p1, p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Retry;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Consume;

    .line 30
    .line 31
    check-cast p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Retry;

    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Retry;->sleep:Z

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Consume;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    return-object p0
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

.method public abstract drain()Lcom/otaliastudios/transcoder/internal/pipeline/State;
.end method

.method public abstract enqueue(Ljava/lang/Object;)V
.end method

.method public abstract enqueueEos(Ljava/lang/Object;)V
.end method
