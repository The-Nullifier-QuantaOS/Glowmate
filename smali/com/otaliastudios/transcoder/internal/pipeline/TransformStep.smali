.class public abstract Lcom/otaliastudios/transcoder/internal/pipeline/TransformStep;
.super Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;
.source "SourceFile"


# instance fields
.field public channel:Lcom/otaliastudios/transcoder/internal/pipeline/Channel;


# virtual methods
.method public final getChannel()Lcom/otaliastudios/transcoder/internal/pipeline/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/pipeline/TransformStep;->channel:Lcom/otaliastudios/transcoder/internal/pipeline/Channel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "channel"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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

.method public final initialize(Lcom/otaliastudios/transcoder/internal/pipeline/Channel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->next:Lcom/otaliastudios/transcoder/internal/pipeline/Channel;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/pipeline/TransformStep;->channel:Lcom/otaliastudios/transcoder/internal/pipeline/Channel;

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
.end method
