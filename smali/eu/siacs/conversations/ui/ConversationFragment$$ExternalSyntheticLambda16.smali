.class public final synthetic Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/ConversationFragment;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->showBlockSubmenu(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method
