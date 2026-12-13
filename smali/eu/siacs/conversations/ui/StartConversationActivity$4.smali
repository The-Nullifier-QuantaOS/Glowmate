.class Leu/siacs/conversations/ui/StartConversationActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/StartConversationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/StartConversationActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/StartConversationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/StartConversationActivity$4;->this$0:Leu/siacs/conversations/ui/StartConversationActivity;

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
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/StartConversationActivity$4;->this$0:Leu/siacs/conversations/ui/StartConversationActivity;

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/ui/StartConversationActivity;->conferences:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p2, p0, Leu/siacs/conversations/ui/StartConversationActivity;->contacts:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p3, p0, Leu/siacs/conversations/ui/StartConversationActivity;->binding:Leu/siacs/conversations/databinding/ActivityStartConversationBinding;

    .line 8
    .line 9
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityStartConversationBinding;->startConversationViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 10
    .line 11
    invoke-virtual {p3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Leu/siacs/conversations/entities/Contact;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/StartConversationActivity;->openConversationForContact(Leu/siacs/conversations/entities/Contact;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-ne p2, v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lim/conversations/android/model/Bookmark;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->openConversationsForBookmark(Lim/conversations/android/model/Bookmark;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lim/conversations/android/model/Bookmark;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->openConversationsForBookmark(Lim/conversations/android/model/Bookmark;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Leu/siacs/conversations/entities/Contact;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/StartConversationActivity;->openConversationForContact(Leu/siacs/conversations/entities/Contact;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_3
    invoke-static {p0}, Leu/siacs/conversations/ui/util/SoftKeyboardUtils;->hideSoftKeyboard(Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Leu/siacs/conversations/ui/StartConversationActivity;->mListPagerAdapter:Leu/siacs/conversations/ui/StartConversationActivity$ListPagerAdapter;

    .line 99
    .line 100
    iget-object p0, p0, Leu/siacs/conversations/ui/StartConversationActivity$ListPagerAdapter;->fragments:[Leu/siacs/conversations/ui/StartConversationActivity$MyListFragment;

    .line 101
    .line 102
    array-length p1, p0

    .line 103
    if-le p1, p3, :cond_4

    .line 104
    .line 105
    aget-object p0, p0, p3

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/ListFragment;->ensureList()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Landroidx/fragment/app/ListFragment;->mList:Landroid/widget/ListView;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 113
    .line 114
    .line 115
    :cond_4
    return v1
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
