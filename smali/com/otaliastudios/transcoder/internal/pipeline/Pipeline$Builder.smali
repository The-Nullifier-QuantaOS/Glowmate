.class public final Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final steps:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;->steps:Ljava/util/List;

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


# virtual methods
.method public final plus(Lcom/otaliastudios/transcoder/internal/pipeline/BaseStep;)Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;->steps:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline$Builder;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
