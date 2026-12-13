.class public final Lcom/otaliastudios/transcoder/internal/data/Bridge;
.super Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;
.source "SourceFile"

# interfaces
.implements Lcom/otaliastudios/transcoder/internal/data/ReaderChannel;


# instance fields
.field public final buffer:Ljava/nio/ByteBuffer;

.field public final channel:Lcom/otaliastudios/transcoder/internal/data/Bridge;

.field public final format:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    const-string v0, "Bridge"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/data/Bridge;->format:Landroid/media/MediaFormat;

    .line 7
    .line 8
    const-string v0, "max-input-size"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/data/Bridge;->buffer:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    iput-object p0, p0, Lcom/otaliastudios/transcoder/internal/data/Bridge;->channel:Lcom/otaliastudios/transcoder/internal/data/Bridge;

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method


# virtual methods
.method public final buffer()Lkotlin/Pair;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/data/Bridge;->buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1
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

.method public final getChannel()Lcom/otaliastudios/transcoder/internal/pipeline/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/data/Bridge;->channel:Lcom/otaliastudios/transcoder/internal/data/Bridge;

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

.method public final initialize(Lcom/otaliastudios/transcoder/internal/pipeline/Channel;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/otaliastudios/transcoder/internal/data/Writer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "initialize(): format="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/otaliastudios/transcoder/internal/data/Bridge;->format:Landroid/media/MediaFormat;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->log:Lcom/google/common/base/Joiner;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/otaliastudios/transcoder/internal/data/Writer;->handleFormat(Landroid/media/MediaFormat;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
