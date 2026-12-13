.class public final Lcom/otaliastudios/transcoder/internal/video/VideoPublisher;
.super Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;
.source "SourceFile"


# virtual methods
.method public final advance(Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;)Lcom/otaliastudios/transcoder/internal/pipeline/State;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Eos;

    .line 5
    .line 6
    sget-object v1, Lcom/otaliastudios/transcoder/internal/codec/EncoderData;->Empty:Lcom/otaliastudios/transcoder/internal/codec/EncoderData;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Eos;

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->getNext()Lcom/otaliastudios/transcoder/internal/pipeline/Channel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->encoder:Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->surface:Lretrofit2/OkHttpCall$1;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/otaliastudios/opengl/surface/EglWindowSurface;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->eglCore:Landroidx/core/util/AtomicFile;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;->value:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v4, 0x3e8

    .line 44
    .line 45
    mul-long/2addr v2, v4

    .line 46
    iget-object p1, p0, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->eglSurface:Lcom/otaliastudios/opengl/internal/EglSurface;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/otaliastudios/opengl/internal/EglDisplay;->native:Landroid/opengl/EGLDisplay;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/otaliastudios/opengl/internal/EglSurface;->native:Landroid/opengl/EGLSurface;

    .line 61
    .line 62
    invoke-static {v4, p1, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/otaliastudios/opengl/surface/EglWindowSurface;->eglSurface:Lcom/otaliastudios/opengl/internal/EglSurface;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/otaliastudios/opengl/internal/EglDisplay;->native:Landroid/opengl/EGLDisplay;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/otaliastudios/opengl/internal/EglSurface;->native:Landroid/opengl/EGLSurface;

    .line 80
    .line 81
    invoke-static {p1, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 82
    .line 83
    .line 84
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;

    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p0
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
    sget-object p0, Lcom/otaliastudios/transcoder/internal/pipeline/Channel$Companion;->$$INSTANCE:Lcom/otaliastudios/transcoder/internal/pipeline/Channel$Companion;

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
