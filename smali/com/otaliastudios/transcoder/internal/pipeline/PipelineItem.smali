.class public final Lcom/otaliastudios/transcoder/internal/pipeline/PipelineItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public advanced:Z

.field public done:Z

.field public final name:Ljava/lang/String;

.field public nextUnhandled:Lkotlin/collections/ArrayDeque;

.field public packets:I

.field public final step:Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;

.field public final unhandled:Lkotlin/collections/ArrayDeque;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelineItem;->step:Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelineItem;->name:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelineItem;->unhandled:Lkotlin/collections/ArrayDeque;

    .line 14
    .line 15
    return-void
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
