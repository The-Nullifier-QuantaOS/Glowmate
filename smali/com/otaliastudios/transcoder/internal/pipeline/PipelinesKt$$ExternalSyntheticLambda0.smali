.class public final synthetic Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;

.field public final synthetic f$1:Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;

.field public final synthetic f$2:Lokio/ByteString$Companion;

.field public final synthetic f$3:Lokio/ByteString$Companion;

.field public final synthetic f$4:Landroid/media/MediaFormat;

.field public final synthetic f$5:Landroidx/appcompat/widget/TooltipPopup;

.field public final synthetic f$6:Landroidx/core/util/AtomicFile;


# direct methods
.method public synthetic constructor <init>(Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;Lokio/ByteString$Companion;Lokio/ByteString$Companion;Landroid/media/MediaFormat;Landroidx/appcompat/widget/TooltipPopup;Landroidx/core/util/AtomicFile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$0:Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;

    iput-object p2, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$1:Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;

    iput-object p3, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$2:Lokio/ByteString$Companion;

    iput-object p4, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$3:Lokio/ByteString$Companion;

    iput-object p5, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$4:Landroid/media/MediaFormat;

    iput-object p6, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$5:Landroidx/appcompat/widget/TooltipPopup;

    iput-object p7, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$6:Landroidx/core/util/AtomicFile;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$5:Landroidx/appcompat/widget/TooltipPopup;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/otaliastudios/transcoder/internal/data/Reader;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$0:Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;

    .line 9
    .line 10
    sget-object v3, Lcom/otaliastudios/transcoder/common/TrackType;->AUDIO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/otaliastudios/transcoder/internal/data/Reader;-><init>(Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;Lcom/otaliastudios/transcoder/common/TrackType;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/otaliastudios/transcoder/internal/codec/Decoder;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/otaliastudios/transcoder/internal/utils/EosForcingDataSource;->source:Lcom/otaliastudios/transcoder/source/DataSource;

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lcom/otaliastudios/transcoder/source/DataSource;->getTrackFormat(Lcom/otaliastudios/transcoder/common/TrackType;)Landroid/media/MediaFormat;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v2}, Lcom/otaliastudios/transcoder/internal/codec/Decoder;-><init>(Landroid/media/MediaFormat;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lokhttp3/Headers$Companion;->plus(Lcom/otaliastudios/transcoder/internal/data/Reader;Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;)Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$1:Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;

    .line 36
    .line 37
    invoke-direct {v2, v3, v4}, Lcom/otaliastudios/transcoder/internal/codec/DecoderTimer;-><init>(Lcom/otaliastudios/transcoder/common/TrackType;Lcom/otaliastudios/transcoder/internal/Timer$SegmentInterpolator;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;->plus(Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;)Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$2:Lokio/ByteString$Companion;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$3:Lokio/ByteString$Companion;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$4:Landroid/media/MediaFormat;

    .line 51
    .line 52
    invoke-direct {v2, v4, v5, v6}, Lcom/otaliastudios/transcoder/internal/audio/AudioEngine;-><init>(Lokio/ByteString$Companion;Lokio/ByteString$Companion;Landroid/media/MediaFormat;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;->plus(Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;)Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/otaliastudios/transcoder/internal/codec/Encoder;

    .line 60
    .line 61
    invoke-direct {v2, v0, v3}, Lcom/otaliastudios/transcoder/internal/codec/Encoder;-><init>(Landroidx/appcompat/widget/TooltipPopup;Lcom/otaliastudios/transcoder/common/TrackType;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;->plus(Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;)Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/otaliastudios/transcoder/internal/data/Writer;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/pipeline/PipelinesKt$$ExternalSyntheticLambda0;->f$6:Landroidx/core/util/AtomicFile;

    .line 71
    .line 72
    invoke-direct {v1, p0, v3}, Lcom/otaliastudios/transcoder/internal/data/Writer;-><init>(Landroidx/core/util/AtomicFile;Lcom/otaliastudios/transcoder/common/TrackType;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;->plus(Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;)Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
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
