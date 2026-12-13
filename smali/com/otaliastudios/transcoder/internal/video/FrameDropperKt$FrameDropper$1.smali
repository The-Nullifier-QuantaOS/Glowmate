.class public final Lcom/otaliastudios/transcoder/internal/video/FrameDropperKt$FrameDropper$1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentSpf:D

.field public frameCount:I

.field public final inputSpf:D

.field public final log:Lcom/google/common/base/Joiner;

.field public final outputSpf:D


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 5
    .line 6
    const-string v1, "FrameDropper"

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/otaliastudios/transcoder/internal/video/FrameDropperKt$FrameDropper$1;->log:Lcom/google/common/base/Joiner;

    .line 13
    .line 14
    int-to-double v0, p1

    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    div-double v0, v2, v0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/otaliastudios/transcoder/internal/video/FrameDropperKt$FrameDropper$1;->inputSpf:D

    .line 20
    .line 21
    int-to-double p1, p2

    .line 22
    div-double/2addr v2, p1

    .line 23
    iput-wide v2, p0, Lcom/otaliastudios/transcoder/internal/video/FrameDropperKt$FrameDropper$1;->outputSpf:D

    .line 24
    .line 25
    return-void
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
