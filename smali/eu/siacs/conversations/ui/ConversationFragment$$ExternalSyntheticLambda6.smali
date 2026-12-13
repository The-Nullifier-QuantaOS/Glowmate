.class public final synthetic Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/ConversationFragment;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->showBlockSubmenu(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object p1, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 15
    .line 16
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 17
    .line 18
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachmentChoices:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->setAttachmentChoicesVisibility(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
    .line 37
.end method
