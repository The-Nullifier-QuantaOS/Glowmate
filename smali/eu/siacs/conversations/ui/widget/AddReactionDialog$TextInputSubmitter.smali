.class abstract Leu/siacs/conversations/ui/widget/AddReactionDialog$TextInputSubmitter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/widget/AddReactionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "TextInputSubmitter"
.end annotation


# instance fields
.field public final dialog:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic this$0:Leu/siacs/conversations/ui/widget/AddReactionDialog;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/widget/AddReactionDialog;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/AddReactionDialog$TextInputSubmitter;->this$0:Leu/siacs/conversations/ui/widget/AddReactionDialog;

    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/ui/widget/AddReactionDialog$TextInputSubmitter;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final submitTextInputEmoji(Landroid/text/Editable;)V
    .locals 5

    .line 1
    invoke-static {p1}, Leu/siacs/conversations/utils/CharSequences;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->extractEmojis(Ljava/lang/String;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Leu/siacs/conversations/ui/widget/AddReactionDialog$TextInputSubmitter;->this$0:Leu/siacs/conversations/ui/widget/AddReactionDialog;

    .line 10
    .line 11
    iget-object v2, v1, Leu/siacs/conversations/ui/widget/AddReactionDialog;->message:Leu/siacs/conversations/entities/Message;

    .line 12
    .line 13
    iget-object v2, v2, Leu/siacs/conversations/entities/Message;->reactions:Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {v2}, Leu/siacs/conversations/entities/Reaction;->aggregated(Ljava/util/Collection;)Leu/siacs/conversations/entities/Reaction$Aggregated;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    invoke-direct {v3, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Leu/siacs/conversations/entities/Reaction$Aggregated;->ourReactions:Lcom/google/common/collect/ImmutableSet;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    invoke-direct {v2, v4}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 37
    .line 38
    invoke-direct {v4, v0, v2}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Leu/siacs/conversations/ui/widget/AddReactionDialog;->callback:Ljava/util/function/Consumer;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/ui/widget/AddReactionDialog$TextInputSubmitter;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 61
    .line 62
    .line 63
    return-void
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
