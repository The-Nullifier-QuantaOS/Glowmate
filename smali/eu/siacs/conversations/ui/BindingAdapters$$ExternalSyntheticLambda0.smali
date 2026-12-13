.class public final synthetic Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/util/function/Consumer;

.field public final synthetic f$2:Leu/siacs/conversations/entities/Reaction$Aggregated;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/function/Consumer;Leu/siacs/conversations/entities/Reaction$Aggregated;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/Consumer;

    iput-object p3, p0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda0;->f$2:Leu/siacs/conversations/entities/Reaction$Aggregated;

    iput-object p4, p0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda0;->f$2:Leu/siacs/conversations/entities/Reaction$Aggregated;

    .line 2
    .line 3
    iget-object p1, p1, Leu/siacs/conversations/entities/Reaction$Aggregated;->ourReactions:Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    iget-boolean v0, p0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda0;->f$0:Z

    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/Consumer;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda3;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, v2}, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-direct {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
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
