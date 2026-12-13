.class public Leu/siacs/conversations/ui/BlocklistActivity;
.super Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/xmpp/OnUpdateBlocklist;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public account:Leu/siacs/conversations/entities/Account;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/siacs/conversations/ui/BlocklistActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    return-void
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


# virtual methods
.method public final filterContacts(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->listItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/siacs/conversations/ui/BlocklistActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 11
    .line 12
    const-class v2, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 19
    .line 20
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->getBlocklist()Lcom/google/common/collect/ImmutableSet;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Leu/siacs/conversations/xmpp/Jid;

    .line 39
    .line 40
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Leu/siacs/conversations/ui/BlocklistActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    new-instance v3, Leu/siacs/conversations/entities/RawBlockable;

    .line 49
    .line 50
    invoke-direct {v3, v4, v2}, Leu/siacs/conversations/entities/RawBlockable;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3, v2}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_1
    invoke-interface {v3, p1}, Leu/siacs/conversations/entities/ListItem;->match(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mListItemsAdapter:Leu/siacs/conversations/ui/adapter/ListItemAdapter;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    return-void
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

.method public final onBackendConnected()V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :cond_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Leu/siacs/conversations/entities/Account;

    .line 19
    .line 20
    iget-object v4, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "account"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iput-object v3, p0, Leu/siacs/conversations/ui/BlocklistActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->filterContacts()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "dialog"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of v0, p0, Leu/siacs/conversations/ui/interfaces/OnBackendConnected;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    check-cast p0, Leu/siacs/conversations/ui/interfaces/OnBackendConnected;

    .line 62
    .line 63
    invoke-interface {p0}, Leu/siacs/conversations/ui/interfaces/OnBackendConnected;->onBackendConnected()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->binding:Leu/siacs/conversations/databinding/ActivityChooseContactBinding;

    .line 5
    .line 6
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChooseContactBinding;->chooseContactList:Landroid/widget/ListView;

    .line 7
    .line 8
    new-instance v0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/BlocklistActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->binding:Leu/siacs/conversations/databinding/ActivityChooseContactBinding;

    .line 17
    .line 18
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChooseContactBinding;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->show()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->binding:Leu/siacs/conversations/databinding/ActivityChooseContactBinding;

    .line 24
    .line 25
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChooseContactBinding;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 26
    .line 27
    new-instance v0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
    .line 37
.end method

.method public final refreshUiReal()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/BlocklistActivity;->filterContacts(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->filterContacts()V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
