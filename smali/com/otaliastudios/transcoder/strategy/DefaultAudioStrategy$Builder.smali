.class public final Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public targetBitRate:J

.field public targetChannels:I


# virtual methods
.method public final build()Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;
    .locals 4

    .line 1
    new-instance v0, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;

    .line 2
    .line 3
    new-instance v1, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Options;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;->targetChannels:I

    .line 9
    .line 10
    iput v2, v1, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Options;->targetChannels:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, v1, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Options;->targetSampleRate:I

    .line 14
    .line 15
    const-string v2, "audio/mp4a-latm"

    .line 16
    .line 17
    iput-object v2, v1, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Options;->targetMimeType:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Builder;->targetBitRate:J

    .line 20
    .line 21
    iput-wide v2, v1, Lcom/otaliastudios/transcoder/strategy/DefaultAudioStrategy$Options;->targetBitRate:J

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/otaliastudios/transcoder/strategy/DefaultVideoStrategy;->options:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method
