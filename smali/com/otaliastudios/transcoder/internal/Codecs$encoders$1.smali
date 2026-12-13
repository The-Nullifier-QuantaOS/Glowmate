.class public final Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otaliastudios/transcoder/internal/utils/TrackMap;


# instance fields
.field public final lazyAudio$delegate:Lkotlin/SynchronizedLazyImpl;

.field public final lazyVideo$delegate:Lkotlin/SynchronizedLazyImpl;

.field public final synthetic this$0:Landroidx/appcompat/widget/TooltipPopup;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/TooltipPopup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1;->this$0:Landroidx/appcompat/widget/TooltipPopup;

    .line 5
    .line 6
    new-instance v0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1$$ExternalSyntheticLambda0;-><init>(Landroidx/appcompat/widget/TooltipPopup;B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1;->lazyAudio$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 18
    .line 19
    new-instance v0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p1, v1}, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1$$ExternalSyntheticLambda0;-><init>(Landroidx/appcompat/widget/TooltipPopup;B)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lkotlin/SynchronizedLazyImpl;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1;->lazyVideo$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method


# virtual methods
.method public final audioOrNull()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/otaliastudios/transcoder/common/TrackType;->AUDIO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->getOrNull(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 8
    .line 9
    return-object p0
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

.method public final get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1;->lazyVideo$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1;->lazyAudio$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 28
    .line 29
    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 34
    .line 35
    return-object p0
    .line 36
    .line 37
.end method

.method public final has(Lcom/otaliastudios/transcoder/common/TrackType;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/Codecs$encoders$1;->this$0:Landroidx/appcompat/widget/TooltipPopup;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/appcompat/widget/TooltipPopup;->mContentView:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lokhttp3/Dispatcher;

    .line 9
    .line 10
    iget-object p0, p0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lcom/otaliastudios/transcoder/common/TrackStatus;->COMPRESSING:Lcom/otaliastudios/transcoder/common/TrackStatus;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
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

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->iterator(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;)Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final videoOrNull()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/otaliastudios/transcoder/common/TrackType;->VIDEO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->getOrNull(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 8
    .line 9
    return-object p0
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
