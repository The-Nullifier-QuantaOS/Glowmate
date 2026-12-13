.class public final synthetic Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lde/gultsch/minidns/ResolverResult;

    .line 2
    .line 3
    iget-object p0, p1, Lde/gultsch/minidns/ResolverResult;->data:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    const/16 v0, 0xb

    .line 12
    .line 13
    invoke-direct {p1, v0}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lde/gultsch/common/Linkify;->successfulAsList(Ljava/util/AbstractCollection;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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
