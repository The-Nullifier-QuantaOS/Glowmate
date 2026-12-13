.class public final synthetic Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/ConversationFragment;

.field public final synthetic f$1:I

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda29;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    iput p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda29;->f$1:I

    iput-boolean p3, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda29;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda29;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 4
    .line 5
    iget-object v0, v0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 8
    .line 9
    iget v1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda29;->f$1:I

    .line 10
    .line 11
    iget-boolean p0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda29;->f$2:Z

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Leu/siacs/conversations/ui/util/ListViewUtils;->setSelection(Landroid/widget/ListView;IZ)V

    .line 14
    .line 15
    .line 16
    return-void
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
