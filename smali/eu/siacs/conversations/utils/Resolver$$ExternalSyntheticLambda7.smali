.class public final synthetic Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda7;->f$0:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    check-cast p1, Lde/gultsch/minidns/ResolverResult;

    .line 2
    .line 3
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lde/gultsch/minidns/ResolverResult;->data:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lorg/minidns/record/SRV;

    .line 26
    .line 27
    iget-object v3, v2, Lorg/minidns/record/RRWithTarget;->target:Lorg/minidns/dnsname/DnsName;

    .line 28
    .line 29
    iget-object v4, v2, Lorg/minidns/record/RRWithTarget;->target:Lorg/minidns/dnsname/DnsName;

    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/minidns/util/SafeCharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget v3, v2, Lorg/minidns/record/SRV;->priority:I

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Lde/gultsch/minidns/ResolverResult;->isAuthenticData()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-class v5, Lorg/minidns/record/A;

    .line 46
    .line 47
    invoke-static {v4, v5}, Leu/siacs/conversations/utils/Resolver;->resolveAsFuture(Lorg/minidns/dnsname/DnsName;Ljava/lang/Class;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda13;

    .line 52
    .line 53
    iget-boolean v7, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda7;->f$0:Z

    .line 54
    .line 55
    invoke-direct {v6, v2, v7, v3}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda13;-><init>(Lorg/minidns/record/SRV;ZZ)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 59
    .line 60
    invoke-static {v5, v6, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda11;

    .line 65
    .line 66
    invoke-direct {v6, v2, v7, p1}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda11;-><init>(Lorg/minidns/record/SRV;ZLde/gultsch/minidns/ResolverResult;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v6, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p1}, Lde/gultsch/minidns/ResolverResult;->isAuthenticData()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const-class v8, Lorg/minidns/record/AAAA;

    .line 78
    .line 79
    invoke-static {v4, v8}, Leu/siacs/conversations/utils/Resolver;->resolveAsFuture(Lorg/minidns/dnsname/DnsName;Ljava/lang/Class;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v8, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda13;

    .line 84
    .line 85
    invoke-direct {v8, v2, v7, v6}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda13;-><init>(Lorg/minidns/record/SRV;ZZ)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v8, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lde/gultsch/common/Linkify;->successfulAsList(Ljava/util/AbstractCollection;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
    .line 108
    .line 109
.end method
