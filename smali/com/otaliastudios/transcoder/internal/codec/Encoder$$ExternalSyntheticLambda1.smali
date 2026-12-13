.class public final synthetic Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;->f$1:I

    iput-object p2, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/otaliastudios/transcoder/internal/codec/Encoder;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput p2, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 5
    .line 6
    iget p0, p0, Lcom/otaliastudios/transcoder/internal/codec/Encoder$$ExternalSyntheticLambda1;->f$1:I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr v0, v2

    .line 19
    if-ge p0, v0, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast v2, Lcom/otaliastudios/transcoder/internal/codec/Encoder;

    .line 28
    .line 29
    iget-object v0, v2, Lcom/otaliastudios/transcoder/internal/codec/Encoder;->encoder:Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->codec:Landroid/media/MediaCodec;

    .line 32
    .line 33
    invoke-virtual {v2, p0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->getDequeuedOutputs()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->setDequeuedOutputs(I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
