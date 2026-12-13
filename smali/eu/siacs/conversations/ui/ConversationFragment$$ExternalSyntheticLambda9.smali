.class public final synthetic Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/ConversationFragment;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;->f$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->requireConversationsActivity()Leu/siacs/conversations/ui/ConversationsActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationsActivity;->onConversationsListItemUpdated()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    return-void

    .line 18
    :pswitch_0
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateSendButton()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateAttachmentButton()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 36
    .line 37
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 54
    .line 55
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 56
    .line 57
    add-int/lit8 v0, v0, -0x1

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 64
    .line 65
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 72
    .line 73
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 74
    .line 75
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->fireReadEvent()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
