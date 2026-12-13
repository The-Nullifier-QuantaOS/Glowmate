.class public abstract Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;
.super Leu/siacs/conversations/ui/XmppActivity;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public binding:Leu/siacs/conversations/databinding/ActivityChooseContactBinding;

.field public final listItems:Ljava/util/ArrayList;

.field public mListItemsAdapter:Leu/siacs/conversations/ui/adapter/ListItemAdapter;

.field public final mOnActionExpandListener:Landroid/view/MenuItem$OnActionExpandListener;

.field public mSearchEditText:Landroid/widget/EditText;

.field public final mSearchTextWatcher:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppActivity;-><init>()V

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
    iput-object v0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->listItems:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity$1;-><init>(Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mOnActionExpandListener:Landroid/view/MenuItem$OnActionExpandListener;

    .line 17
    .line 18
    new-instance v0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity$2;-><init>(Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mSearchTextWatcher:Landroid/text/TextWatcher;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final filterContacts()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->filterContacts(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->filterContacts(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public abstract filterContacts(Ljava/lang/String;)V
.end method

.method public onBackendConnected()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->filterContacts()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0021

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Leu/siacs/conversations/databinding/ActivityChooseContactBinding;

    .line 12
    .line 13
    iput-object p1, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->binding:Leu/siacs/conversations/databinding/ActivityChooseContactBinding;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p0, p1}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->binding:Leu/siacs/conversations/databinding/ActivityChooseContactBinding;

    .line 21
    .line 22
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChooseContactBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->binding:Leu/siacs/conversations/databinding/ActivityChooseContactBinding;

    .line 36
    .line 37
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChooseContactBinding;->chooseContactList:Landroid/widget/ListView;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Leu/siacs/conversations/ui/adapter/ListItemAdapter;

    .line 43
    .line 44
    iget-object v0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->listItems:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, p0, v0, v1}, Leu/siacs/conversations/ui/adapter/ListItemAdapter;-><init>(Leu/siacs/conversations/ui/XmppActivity;Ljava/util/ArrayList;Ljava/util/function/Consumer;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mListItemsAdapter:Leu/siacs/conversations/ui/adapter/ListItemAdapter;

    .line 51
    .line 52
    iget-object p0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->binding:Leu/siacs/conversations/databinding/ActivityChooseContactBinding;

    .line 53
    .line 54
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityChooseContactBinding;->chooseContactList:Landroid/widget/ListView;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 57
    .line 58
    .line 59
    return-void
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

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0008

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f090088

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f09031a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/EditText;

    .line 30
    .line 31
    iput-object v0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 32
    .line 33
    iget-object v1, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mSearchTextWatcher:Landroid/text/TextWatcher;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 39
    .line 40
    const v1, 0x7f1204b3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mOnActionExpandListener:Landroid/view/MenuItem$OnActionExpandListener;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0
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

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
