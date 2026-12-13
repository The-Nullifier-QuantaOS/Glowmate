.class public Leu/siacs/conversations/ui/ChannelDiscoveryActivity;
.super Leu/siacs/conversations/ui/XmppActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;
.implements Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter$OnChannelSearchResultSelected;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final adapter:Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;

.field public binding:Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;

.field public final mInitialSearchValue:Leu/siacs/conversations/ui/util/PendingItem;

.field public mMenuSearchView:Landroid/view/MenuItem;

.field public mSearchEditText:Landroid/widget/EditText;

.field public method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

.field public optedIn:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->adapter:Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;

    .line 10
    .line 11
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 12
    .line 13
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mInitialSearchValue:Leu/siacs/conversations/ui/util/PendingItem;

    .line 17
    .line 18
    sget-object v0, Leu/siacs/conversations/services/ChannelDiscoveryService$Method;->LOCAL_SERVER:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 19
    .line 20
    iput-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->optedIn:Z

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final onBackendConnected()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->optedIn:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 6
    .line 7
    sget-object v1, Leu/siacs/conversations/services/ChannelDiscoveryService$Method;->LOCAL_SERVER:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mMenuSearchView:Landroid/view/MenuItem;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mInitialSearchValue:Leu/siacs/conversations/ui/util/PendingItem;

    .line 34
    .line 35
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->peek()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->toggleLoadingScreen()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 45
    .line 46
    iget-object v2, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, p0}, Leu/siacs/conversations/services/XmppConnectionService;->discoverChannels(Ljava/lang/String;Leu/siacs/conversations/services/ChannelDiscoveryService$Method;Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;)V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final onChannelSearchResultsFound(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, v1}, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->adapter:Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;->current:Leu/siacs/conversations/entities/Room;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Leu/siacs/conversations/entities/Room;->address:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const v1, 0x7f090342

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0, v0}, Leu/siacs/conversations/ui/StartConversationActivity;->shareAsChannel(Leu/siacs/conversations/ui/XmppActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const v1, 0x7f090293

    .line 24
    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Leu/siacs/conversations/ui/StartConversationActivity;

    .line 31
    .line 32
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "android.intent.action.VIEW"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string v1, "force_dialog"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "xmpp:"

    .line 48
    .line 49
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "?join"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    return p0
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0c0020

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;

    .line 12
    .line 13
    iput-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->binding:Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;

    .line 14
    .line 15
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->binding:Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {p0, v0}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->binding:Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;

    .line 36
    .line 37
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    iget-object v1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->adapter:Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v1, Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;->listener:Leu/siacs/conversations/ui/ChannelDiscoveryActivity;

    .line 45
    .line 46
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppActivity;->getPreferences()Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "channel_discovery_opt_in"

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->optedIn:Z

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v0, "search"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mInitialSearchValue:Leu/siacs/conversations/ui/util/PendingItem;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0006

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Leu/siacs/conversations/utils/AccountUtils;->showHideMenuItems(Landroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f090088

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mMenuSearchView:Landroid/view/MenuItem;

    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f09031a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/EditText;

    .line 35
    .line 36
    iput-object p1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 37
    .line 38
    const v0, 0x7f1204b2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mInitialSearchValue:Leu/siacs/conversations/ui/util/PendingItem;

    .line 45
    .line 46
    invoke-virtual {p1}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mMenuSearchView:Landroid/view/MenuItem;

    .line 55
    .line 56
    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->optedIn:Z

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 74
    .line 75
    sget-object v1, Leu/siacs/conversations/services/ChannelDiscoveryService$Method;->LOCAL_SERVER:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 76
    .line 77
    if-ne v0, v1, :cond_1

    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v1, p0}, Leu/siacs/conversations/services/XmppConnectionService;->discoverChannels(Ljava/lang/String;Leu/siacs/conversations/services/ChannelDiscoveryService$Method;Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mMenuSearchView:Landroid/view/MenuItem;

    .line 94
    .line 95
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    return p0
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

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-boolean p2, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->optedIn:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 6
    .line 7
    sget-object p3, Leu/siacs/conversations/services/ChannelDiscoveryService$Method;->LOCAL_SERVER:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 8
    .line 9
    if-ne p2, p3, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->toggleLoadingScreen()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Leu/siacs/conversations/ui/util/SoftKeyboardUtils;->hideSoftKeyboard(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p3, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 28
    .line 29
    invoke-virtual {p2, p1, p3, p0}, Leu/siacs/conversations/services/XmppConnectionService;->discoverChannels(Ljava/lang/String;Leu/siacs/conversations/services/ChannelDiscoveryService$Method;Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0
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

.method public final onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string p1, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->toggleLoadingScreen()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->optedIn:Z

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 34
    .line 35
    sget-object v0, Leu/siacs/conversations/services/ChannelDiscoveryService$Method;->LOCAL_SERVER:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iget-object v2, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2, p0}, Leu/siacs/conversations/services/XmppConnectionService;->discoverChannels(Ljava/lang/String;Leu/siacs/conversations/services/ChannelDiscoveryService$Method;Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return v1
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

.method public final onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mMenuSearchView:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v1, "search"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Leu/siacs/conversations/ui/XmppActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://search.jabber.network"

    .line 5
    .line 6
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Leu/siacs/conversations/services/ChannelDiscoveryService$Method;->JABBER_NETWORK:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Leu/siacs/conversations/services/ChannelDiscoveryService$Method;->LOCAL_SERVER:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f12014f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "channel_discovery_method"

    .line 29
    .line 30
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_0
    invoke-static {v0}, Leu/siacs/conversations/services/ChannelDiscoveryService$Method;->valueOf(Ljava/lang/String;)Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-object v0, v1

    .line 40
    :goto_0
    iput-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 41
    .line 42
    iget-boolean v2, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->optedIn:Z

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 56
    .line 57
    const v2, 0x7f1200de

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 61
    .line 62
    .line 63
    const v2, 0x7f1200dd

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 75
    .line 76
    new-instance v2, Leu/siacs/conversations/ui/ChannelDiscoveryActivity$$ExternalSyntheticLambda2;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v2, p0, v3}, Leu/siacs/conversations/ui/ChannelDiscoveryActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/ChannelDiscoveryActivity;B)V

    .line 80
    .line 81
    .line 82
    const v4, 0x7f1200cf

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Leu/siacs/conversations/ui/ChannelDiscoveryActivity$$ExternalSyntheticLambda2;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v2, p0, v4}, Leu/siacs/conversations/ui/ChannelDiscoveryActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/ChannelDiscoveryActivity;B)V

    .line 92
    .line 93
    .line 94
    const v5, 0x7f1200ff

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda17;

    .line 101
    .line 102
    invoke-direct {v2, p0, v4}, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$AlertParams;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Leu/siacs/conversations/ui/ChannelDiscoveryActivity$$ExternalSyntheticLambda5;

    .line 112
    .line 113
    invoke-direct {v1, v0, v3}, Leu/siacs/conversations/ui/ChannelDiscoveryActivity$$ExternalSyntheticLambda5;-><init>(Landroidx/appcompat/app/AlertDialog;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->adapter:Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;

    .line 126
    .line 127
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->binding:Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;

    .line 133
    .line 134
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 135
    .line 136
    const/16 v1, 0x8

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->binding:Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;

    .line 142
    .line 143
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    const v0, 0x7f040138

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v0}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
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

.method public final refreshUiReal()V
    .locals 0

    return-void
.end method

.method public final toggleLoadingScreen()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->adapter:Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->binding:Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;

    .line 9
    .line 10
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->binding:Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;

    .line 17
    .line 18
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityChannelDiscoveryBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    const v0, 0x7f040138

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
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
