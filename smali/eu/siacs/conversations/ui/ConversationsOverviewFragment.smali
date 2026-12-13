.class public Leu/siacs/conversations/ui/ConversationsOverviewFragment;
.super Leu/siacs/conversations/ui/XmppFragment;
.source "SourceFile"


# static fields
.field public static final STATE_SCROLL_POSITION:Ljava/lang/String;


# instance fields
.field public binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

.field public final callback:Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;

.field public final conversations:Ljava/util/ArrayList;

.field public conversationsAdapter:Leu/siacs/conversations/ui/adapter/ConversationAdapter;

.field public final globalMenuProvider:Landroidx/core/view/MenuProvider;

.field public final menuProvider:Landroidx/core/view/MenuProvider;

.field public final pendingActionHelper:Leu/siacs/conversations/ui/util/PendingActionHelper;

.field public final pendingScrollState:Leu/siacs/conversations/ui/util/PendingItem;

.field public searchSuggestionAdapter:Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter;

.field public final searchViewOnBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

.field public final swipedConversation:Leu/siacs/conversations/ui/util/PendingItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ".scroll_state"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 14
    .line 15
    return-void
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->conversations:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 12
    .line 13
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->swipedConversation:Leu/siacs/conversations/ui/util/PendingItem;

    .line 17
    .line 18
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 19
    .line 20
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->pendingScrollState:Leu/siacs/conversations/ui/util/PendingItem;

    .line 24
    .line 25
    new-instance v0, Leu/siacs/conversations/ui/util/PendingActionHelper;

    .line 26
    .line 27
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingActionHelper;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->pendingActionHelper:Leu/siacs/conversations/ui/util/PendingActionHelper;

    .line 31
    .line 32
    new-instance v0, Leu/siacs/conversations/ui/ConversationsOverviewFragment$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationsOverviewFragment$1;-><init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->callback:Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;

    .line 38
    .line 39
    new-instance v0, Leu/siacs/conversations/ui/ConversationsOverviewFragment$2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationsOverviewFragment$2;-><init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->globalMenuProvider:Landroidx/core/view/MenuProvider;

    .line 45
    .line 46
    new-instance v0, Leu/siacs/conversations/ui/ConversationsOverviewFragment$3;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationsOverviewFragment$3;-><init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->menuProvider:Landroidx/core/view/MenuProvider;

    .line 52
    .line 53
    new-instance v0, Leu/siacs/conversations/ui/ConversationsOverviewFragment$4;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationsOverviewFragment$4;-><init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->searchViewOnBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    .line 59
    .line 60
    return-void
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
.end method

.method public static getSuggestion(Leu/siacs/conversations/ui/ConversationsActivity;Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/Conversation;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f090205

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 18
    .line 19
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->conversations:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda22;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, p1, v2}, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda22;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/google/common/collect/Collections2$FilteredCollection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Leu/siacs/conversations/entities/Conversation;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    return-object v1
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
.method public final hideSearchView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Leu/siacs/conversations/ui/ConversationsActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Leu/siacs/conversations/ui/ConversationsActivity;

    .line 11
    .line 12
    iget-object v0, v0, Leu/siacs/conversations/ui/ConversationsActivity;->binding:Leu/siacs/conversations/databinding/ActivityConversationsBinding;

    .line 13
    .line 14
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityConversationsBinding;->secondaryFragment:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Leu/siacs/conversations/ui/ConversationsActivity;->VIEW_AND_SHARE_ACTIONS:Ljava/util/List;

    .line 21
    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, v1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchView:Lcom/google/android/material/search/SearchView;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->hide()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v0, v1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchView:Lcom/google/android/material/search/SearchView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->hide()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 39
    .line 40
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchView:Lcom/google/android/material/search/SearchView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/google/android/material/search/SearchView;->setVisible(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 46
    .line 47
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchView:Lcom/google/android/material/search/SearchView;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 50
    .line 51
    .line 52
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->searchViewOnBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    .line 13
    .line 14
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    const p3, 0x7f0c006a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 10
    .line 11
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchBar:Lcom/google/android/material/search/SearchBar;

    .line 14
    .line 15
    iget-object p2, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 16
    .line 17
    const-string p3, "Can\'t access the Fragment View\'s LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p2, :cond_9

    .line 21
    .line 22
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->menuProvider:Landroidx/core/view/MenuProvider;

    .line 23
    .line 24
    invoke-virtual {p1, v2, p2}, Landroidx/appcompat/widget/Toolbar;->addMenuProvider(Landroidx/core/view/MenuProvider;Landroidx/fragment/app/FragmentViewLifecycleOwner;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 28
    .line 29
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchBar:Lcom/google/android/material/search/SearchBar;

    .line 30
    .line 31
    iget-object p2, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 32
    .line 33
    if-eqz p2, :cond_8

    .line 34
    .line 35
    iget-object p3, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->globalMenuProvider:Landroidx/core/view/MenuProvider;

    .line 36
    .line 37
    invoke-virtual {p1, p3, p2}, Landroidx/appcompat/widget/Toolbar;->addMenuProvider(Landroidx/core/view/MenuProvider;Landroidx/fragment/app/FragmentViewLifecycleOwner;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 41
    .line 42
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchView:Lcom/google/android/material/search/SearchView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/material/search/SearchView;->getEditText()Landroid/widget/EditText;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-direct {p2, p0, p3}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;-><init>(Leu/siacs/conversations/ui/XmppFragment;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 58
    .line 59
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchView:Lcom/google/android/material/search/SearchView;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/material/search/SearchView;->getEditText()Landroid/widget/EditText;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Leu/siacs/conversations/ui/TextChangeListener;

    .line 66
    .line 67
    new-instance v2, Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda2;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0}, Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, v2}, Leu/siacs/conversations/ui/TextChangeListener;-><init>(Ljava/util/function/Consumer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 79
    .line 80
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchView:Lcom/google/android/material/search/SearchView;

    .line 81
    .line 82
    new-instance p2, Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda3;

    .line 83
    .line 84
    invoke-direct {p2, p0}, Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/google/android/material/search/SearchView;->transitionListeners:Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 93
    .line 94
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->fab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 95
    .line 96
    new-instance p2, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;

    .line 97
    .line 98
    const/4 v2, 0x7

    .line 99
    invoke-direct {p2, p0, v2}, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Leu/siacs/conversations/ui/adapter/ConversationAdapter;

    .line 106
    .line 107
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->conversations:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p1, p2, v2}, Leu/siacs/conversations/ui/adapter/ConversationAdapter;-><init>(Leu/siacs/conversations/ui/XmppActivity;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->conversationsAdapter:Leu/siacs/conversations/ui/adapter/ConversationAdapter;

    .line 117
    .line 118
    new-instance p2, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;

    .line 119
    .line 120
    const/4 v2, 0x6

    .line 121
    invoke-direct {p2, p0, v2}, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    iput-object p2, p1, Leu/siacs/conversations/ui/adapter/ConversationAdapter;->listener:Leu/siacs/conversations/ui/adapter/ConversationAdapter$OnConversationClickListener;

    .line 125
    .line 126
    new-instance p1, Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter;

    .line 127
    .line 128
    invoke-direct {p1}, Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->searchSuggestionAdapter:Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter;

    .line 132
    .line 133
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 134
    .line 135
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->conversationsAdapter:Leu/siacs/conversations/ui/adapter/ConversationAdapter;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 143
    .line 144
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {p2, v2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 159
    .line 160
    iget-object p2, p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->fab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 163
    .line 164
    new-instance v2, Leu/siacs/conversations/ui/ExtendedFabSizeChanger;

    .line 165
    .line 166
    invoke-direct {v2, p1}, Leu/siacs/conversations/ui/ExtendedFabSizeChanger;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 173
    .line 174
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchSuggestionList:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->searchSuggestionAdapter:Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->searchSuggestionAdapter:Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter;

    .line 182
    .line 183
    new-instance p2, Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda2;

    .line 184
    .line 185
    invoke-direct {p2, p0, p3}, Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;B)V

    .line 186
    .line 187
    .line 188
    iput-object p2, p1, Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter;->onSearchSuggestionClicked:Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda2;

    .line 189
    .line 190
    new-instance p1, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 191
    .line 192
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->callback:Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;

    .line 193
    .line 194
    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 198
    .line 199
    iget-object p2, p2, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    iget-object v2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 202
    .line 203
    if-eq v2, p2, :cond_7

    .line 204
    .line 205
    iget-object v3, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mOnItemTouchListener:Landroidx/recyclerview/widget/ItemTouchHelper$2;

    .line 206
    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    .line 214
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 220
    .line 221
    if-ne v4, v3, :cond_0

    .line 222
    .line 223
    iput-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 224
    .line 225
    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/ArrayList;

    .line 228
    .line 229
    if-eqz v2, :cond_1

    .line 230
    .line 231
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_1
    iget-object v2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecoverAnimations:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    sub-int/2addr v4, p3

    .line 241
    :goto_0
    if-ltz v4, :cond_2

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    check-cast p3, Landroidx/recyclerview/widget/ItemTouchHelper$3;

    .line 248
    .line 249
    iget-object v5, p3, Landroidx/recyclerview/widget/ItemTouchHelper$3;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 252
    .line 253
    .line 254
    iget-object v5, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mCallback:Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;

    .line 255
    .line 256
    iget-object p3, p3, Landroidx/recyclerview/widget/ItemTouchHelper$3;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 257
    .line 258
    invoke-virtual {v5, p3}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;->clearView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v4, v4, -0x1

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 265
    .line 266
    .line 267
    iput-object v1, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    .line 268
    .line 269
    iget-object p3, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 270
    .line 271
    if-eqz p3, :cond_3

    .line 272
    .line 273
    invoke-virtual {p3}, Landroid/view/VelocityTracker;->recycle()V

    .line 274
    .line 275
    .line 276
    iput-object v1, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 277
    .line 278
    :cond_3
    iget-object p3, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mItemTouchHelperGestureListener:Landroidx/recyclerview/widget/ItemTouchHelper$ItemTouchHelperGestureListener;

    .line 279
    .line 280
    if-eqz p3, :cond_4

    .line 281
    .line 282
    iput-boolean v0, p3, Landroidx/recyclerview/widget/ItemTouchHelper$ItemTouchHelperGestureListener;->mShouldReactToLongPress:Z

    .line 283
    .line 284
    iput-object v1, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mItemTouchHelperGestureListener:Landroidx/recyclerview/widget/ItemTouchHelper$ItemTouchHelperGestureListener;

    .line 285
    .line 286
    :cond_4
    iget-object p3, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mGestureDetector:Landroidx/fragment/app/Fragment$7;

    .line 287
    .line 288
    if-eqz p3, :cond_5

    .line 289
    .line 290
    iput-object v1, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mGestureDetector:Landroidx/fragment/app/Fragment$7;

    .line 291
    .line 292
    :cond_5
    iput-object p2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 293
    .line 294
    if-eqz p2, :cond_7

    .line 295
    .line 296
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    const p3, 0x7f0700ca

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 304
    .line 305
    .line 306
    move-result p3

    .line 307
    iput p3, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mSwipeEscapeVelocity:F

    .line 308
    .line 309
    const p3, 0x7f0700c9

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    iput p2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mMaxSwipeVelocity:F

    .line 317
    .line 318
    iget-object p2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 319
    .line 320
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    iput p2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mSlop:I

    .line 333
    .line 334
    iget-object p2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 335
    .line 336
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 337
    .line 338
    .line 339
    iget-object p2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 340
    .line 341
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    iget-object p2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 347
    .line 348
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/ArrayList;

    .line 349
    .line 350
    if-nez p3, :cond_6

    .line 351
    .line 352
    new-instance p3, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object p3, p2, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/ArrayList;

    .line 358
    .line 359
    :cond_6
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    new-instance p2, Landroidx/recyclerview/widget/ItemTouchHelper$ItemTouchHelperGestureListener;

    .line 363
    .line 364
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/ItemTouchHelper$ItemTouchHelperGestureListener;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper;)V

    .line 365
    .line 366
    .line 367
    iput-object p2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mItemTouchHelperGestureListener:Landroidx/recyclerview/widget/ItemTouchHelper$ItemTouchHelperGestureListener;

    .line 368
    .line 369
    new-instance p2, Landroidx/fragment/app/Fragment$7;

    .line 370
    .line 371
    iget-object p3, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 372
    .line 373
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    iget-object v0, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mItemTouchHelperGestureListener:Landroidx/recyclerview/widget/ItemTouchHelper$ItemTouchHelperGestureListener;

    .line 378
    .line 379
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    new-instance v2, Landroid/view/GestureDetector;

    .line 383
    .line 384
    invoke-direct {v2, p3, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 385
    .line 386
    .line 387
    iput-object v2, p2, Landroidx/fragment/app/Fragment$7;->this$0:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object p2, p1, Landroidx/recyclerview/widget/ItemTouchHelper;->mGestureDetector:Landroidx/fragment/app/Fragment$7;

    .line 390
    .line 391
    :cond_7
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 392
    .line 393
    iget-object p0, p0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_8
    invoke-static {p3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-object v1

    .line 400
    :cond_9
    invoke-static {p3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v1
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mCalled:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 6
    .line 7
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->conversationsAdapter:Leu/siacs/conversations/ui/adapter/ConversationAdapter;

    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->searchSuggestionAdapter:Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter;

    .line 10
    .line 11
    return-void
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
.end method

.method public final onPause()V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->pendingActionHelper:Leu/siacs/conversations/ui/util/PendingActionHelper;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/ui/util/PendingActionHelper;->pendingAction:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v3, v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$0:Leu/siacs/conversations/ui/XmppFragment;

    .line 9
    .line 10
    check-cast v3, Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 11
    .line 12
    iget-object v4, v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lcom/google/android/material/snackbar/Snackbar;

    .line 15
    .line 16
    iget-object v1, v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Comparable;

    .line 17
    .line 18
    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->isShownOrQueued()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-virtual {v4, v5}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->dispatchDismiss(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v4, v3, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->swipedConversation:Leu/siacs/conversations/ui/util/PendingItem;

    .line 31
    .line 32
    invoke-virtual {v4}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Leu/siacs/conversations/entities/Conversation;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Conversation;->isRead()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    iget v4, v4, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v3}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Leu/siacs/conversations/services/XmppConnectionService;->archiveConversation(Leu/siacs/conversations/entities/Conversation;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    iput-object v1, v0, Leu/siacs/conversations/ui/util/PendingActionHelper;->pendingAction:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;

    .line 61
    .line 62
    :cond_3
    iput-boolean v2, p0, Landroidx/fragment/app/Fragment;->mCalled:Z

    .line 63
    .line 64
    return-void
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
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 23
    .line 24
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    new-instance v1, Leu/siacs/conversations/ui/util/ScrollState;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-direct {v1, v0, p0}, Leu/siacs/conversations/ui/util/ScrollState;-><init>(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Leu/siacs/conversations/ui/util/ScrollState;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/ui/util/ScrollState;-><init>(II)V

    .line 46
    .line 47
    .line 48
    move-object v1, p0

    .line 49
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget-object p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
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

.method public final onStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mCalled:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->refresh()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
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
.end method

.method public final onViewCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Leu/siacs/conversations/ui/util/ScrollState;

    .line 11
    .line 12
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->pendingScrollState:Leu/siacs/conversations/ui/util/PendingItem;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final refresh()V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "ConversationsOverviewFragment.refresh() skipped updated because view binding or activity was null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->searchBar:Lcom/google/android/material/search/SearchBar;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->invalidateMenu()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 23
    .line 24
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->conversations:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2, v2}, Leu/siacs/conversations/services/XmppConnectionService;->populateWithOrderedConversations(Ljava/util/ArrayList;ZZ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->swipedConversation:Leu/siacs/conversations/ui/util/PendingItem;

    .line 31
    .line 32
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->peek()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->isRead()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->pendingActionHelper:Leu/siacs/conversations/ui/util/PendingActionHelper;

    .line 52
    .line 53
    iget-object v4, v0, Leu/siacs/conversations/ui/util/PendingActionHelper;->pendingAction:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    iget-object v5, v4, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$0:Leu/siacs/conversations/ui/XmppFragment;

    .line 58
    .line 59
    check-cast v5, Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 60
    .line 61
    iget-object v6, v4, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lcom/google/android/material/snackbar/Snackbar;

    .line 64
    .line 65
    iget-object v4, v4, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Comparable;

    .line 66
    .line 67
    check-cast v4, Leu/siacs/conversations/entities/Conversation;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->isShownOrQueued()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->dispatchDismiss(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v6, v5, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->swipedConversation:Leu/siacs/conversations/ui/util/PendingItem;

    .line 79
    .line 80
    invoke-virtual {v6}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Leu/siacs/conversations/entities/Conversation;

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Conversation;->isRead()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    iget v6, v6, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v5}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v5, v5, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 103
    .line 104
    invoke-virtual {v5, v4, v2}, Leu/siacs/conversations/services/XmppConnectionService;->archiveConversation(Leu/siacs/conversations/entities/Conversation;Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    const/4 v2, 0x0

    .line 108
    iput-object v2, v0, Leu/siacs/conversations/ui/util/PendingActionHelper;->pendingAction:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;

    .line 109
    .line 110
    :cond_5
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    const/16 v4, 0x8

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    iget-object v0, v1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 127
    .line 128
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->emptyChatHint:Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    iget-object v0, v1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->emptyChatHint:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 140
    .line 141
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->conversationsAdapter:Leu/siacs/conversations/ui/adapter/ConversationAdapter;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->pendingScrollState:Leu/siacs/conversations/ui/util/PendingItem;

    .line 152
    .line 153
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Leu/siacs/conversations/ui/util/ScrollState;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget v1, v0, Leu/siacs/conversations/ui/util/ScrollState;->position:I

    .line 162
    .line 163
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 164
    .line 165
    iget-object v2, v2, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 172
    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 176
    .line 177
    iget v0, v0, Leu/siacs/conversations/ui/util/ScrollState;->offset:I

    .line 178
    .line 179
    iput v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 180
    .line 181
    iput v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 182
    .line 183
    iget-object v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    const/4 v4, -0x1

    .line 188
    iput v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorPosition:I

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 194
    .line 195
    if-lez v1, :cond_8

    .line 196
    .line 197
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->fab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->performMotion(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->fab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->performMotion(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 210
    .line 211
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->fab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 214
    .line 215
    .line 216
    :cond_9
    return-void
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public final toggleHintVisibility()V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->conversations:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 20
    .line 21
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->emptyChatHint:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, v1, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->emptyChatHint:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 33
    .line 34
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method
