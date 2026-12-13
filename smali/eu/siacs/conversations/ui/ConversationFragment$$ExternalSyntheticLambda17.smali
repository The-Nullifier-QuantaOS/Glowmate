.class public final synthetic Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/XmppFragment;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/XmppFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;->f$0:Leu/siacs/conversations/ui/XmppFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-byte p3, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;->f$0:Leu/siacs/conversations/ui/XmppFragment;

    .line 5
    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 10
    .line 11
    sget-object p2, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Leu/siacs/conversations/utils/CharSequences;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-class v1, Leu/siacs/conversations/ui/SearchActivity;

    .line 28
    .line 29
    invoke-direct {p2, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-string p3, "search-term"

    .line 33
    .line 34
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 41
    .line 42
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchView:Lcom/google/android/material/search/SearchView;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->hide()V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 49
    .line 50
    sget-object p3, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 51
    .line 52
    const/4 p3, 0x4

    .line 53
    const/4 v1, 0x0

    .line 54
    if-ne p2, p3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string p3, "input_method"

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/inputmethod/InputMethodManager;->isFullscreenMode()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->sendMessage()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v0, v1

    .line 88
    :goto_0
    return v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method
