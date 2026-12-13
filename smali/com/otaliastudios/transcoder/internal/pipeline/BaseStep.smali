.class public abstract Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final log:Lcom/google/common/base/Joiner;

.field public final name:Ljava/lang/String;

.field public next:Lcom/otaliastudios/transcoder/internal/pipeline/Channel;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->name:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->log:Lcom/google/common/base/Joiner;

    .line 13
    .line 14
    return-void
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
.method public advance(Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;)Lcom/otaliastudios/transcoder/internal/pipeline/State;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;->value:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/otaliastudios/transcoder/internal/data/ReaderData;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/data/ReaderData;->chunk:Lcom/otaliastudios/transcoder/source/DataSource$Chunk;

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->keyframe:Z

    .line 11
    .line 12
    new-instance v0, Lcom/otaliastudios/transcoder/internal/data/WriterData;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->buffer:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->timeUs:J

    .line 20
    .line 21
    new-instance v5, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/4 p0, 0x7

    .line 24
    invoke-direct {v5, p0}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/otaliastudios/transcoder/internal/data/WriterData;-><init>(Ljava/nio/ByteBuffer;JILkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    instance-of p0, p1, Lcom/otaliastudios/transcoder/internal/pipeline/State$Eos;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Eos;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    new-instance p0, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/otaliastudios/transcoder/internal/pipeline/State$Ok;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0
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

.method public getChannel()Lcom/otaliastudios/transcoder/internal/pipeline/Channel;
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

.method public final getNext()Lcom/otaliastudios/transcoder/internal/pipeline/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->next:Lcom/otaliastudios/transcoder/internal/pipeline/Channel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "next"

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

.method public initialize(Lcom/otaliastudios/transcoder/internal/pipeline/Channel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;->next:Lcom/otaliastudios/transcoder/internal/pipeline/Channel;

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

.method public release()V
    .locals 0

    return-void
.end method
