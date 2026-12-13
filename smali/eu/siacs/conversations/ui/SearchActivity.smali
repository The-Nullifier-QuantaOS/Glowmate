.class public Leu/siacs/conversations/ui/SearchActivity;
.super Leu/siacs/conversations/ui/XmppActivity;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Leu/siacs/conversations/ui/interfaces/OnSearchResultsAvailable;
.implements Leu/siacs/conversations/ui/adapter/MessageAdapter$OnContactPictureClicked;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

.field public final currentSearch:Leu/siacs/conversations/ui/util/ChangeWatcher;

.field public messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

.field public final messages:Ljava/util/ArrayList;

.field public final pendingSearch:Leu/siacs/conversations/ui/util/PendingItem;

.field public final pendingSearchTerm:Leu/siacs/conversations/ui/util/PendingItem;

.field public selectedMessageReference:Ljava/lang/ref/WeakReference;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->messages:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->selectedMessageReference:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    new-instance v0, Leu/siacs/conversations/ui/util/ChangeWatcher;

    .line 20
    .line 21
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/ChangeWatcher;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->currentSearch:Leu/siacs/conversations/ui/util/ChangeWatcher;

    .line 25
    .line 26
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 27
    .line 28
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->pendingSearchTerm:Leu/siacs/conversations/ui/util/PendingItem;

    .line 32
    .line 33
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 34
    .line 35
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->pendingSearch:Leu/siacs/conversations/ui/util/PendingItem;

    .line 39
    .line 40
    return-void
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


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Leu/siacs/conversations/utils/FtsUtils;->parse(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->currentSearch:Leu/siacs/conversations/ui/util/ChangeWatcher;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Leu/siacs/conversations/ui/util/ChangeWatcher;->watch(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Leu/siacs/conversations/services/MessageSearchTask;->EXECUTOR:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object p1, v0, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->tasks:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->active:Ljava/lang/Runnable;

    .line 37
    .line 38
    instance-of v1, p1, Leu/siacs/conversations/utils/Cancellable;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast p1, Leu/siacs/conversations/utils/Cancellable;

    .line 43
    .line 44
    invoke-interface {p1}, Leu/siacs/conversations/utils/Cancellable;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit v0

    .line 48
    iget-object p1, p0, Leu/siacs/conversations/ui/SearchActivity;->messages:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Leu/siacs/conversations/ui/SearchActivity;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->highlightedTerm:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1, p1}, Leu/siacs/conversations/ui/SearchActivity;->changeBackground(ZZ)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 71
    .line 72
    iget-object v1, p0, Leu/siacs/conversations/ui/SearchActivity;->uuid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v2, Leu/siacs/conversations/services/MessageSearchTask;

    .line 78
    .line 79
    invoke-direct {v2, v0, p1, v1, p0}, Leu/siacs/conversations/services/MessageSearchTask;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Ljava/util/List;Ljava/lang/String;Leu/siacs/conversations/ui/SearchActivity;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Leu/siacs/conversations/services/MessageSearchTask;->EXECUTOR:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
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

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final changeBackground(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/SearchActivity;->binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivitySearchBinding;->searchResults:Landroid/widget/ListView;

    .line 8
    .line 9
    const p1, 0x7f040138

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivitySearchBinding;->searchResults:Landroid/widget/ListView;

    .line 21
    .line 22
    const p1, 0x7f0800db

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivitySearchBinding;->searchResults:Landroid/widget/ListView;

    .line 30
    .line 31
    const p1, 0x7f0800dc

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method public final onBackendConnected()V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->pendingSearch:Leu/siacs/conversations/ui/util/PendingItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Leu/siacs/conversations/ui/SearchActivity;->currentSearch:Leu/siacs/conversations/ui/util/ChangeWatcher;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Leu/siacs/conversations/ui/util/ChangeWatcher;->watch(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 20
    .line 21
    iget-object v2, p0, Leu/siacs/conversations/ui/SearchActivity;->uuid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Leu/siacs/conversations/services/MessageSearchTask;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0, v2, p0}, Leu/siacs/conversations/services/MessageSearchTask;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Ljava/util/List;Ljava/lang/String;Leu/siacs/conversations/ui/SearchActivity;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Leu/siacs/conversations/services/MessageSearchTask;->EXECUTOR:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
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

.method public final onContactPictureClicked(Leu/siacs/conversations/entities/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 2
    .line 3
    iget-object v1, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->axolotlFingerprint:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "pgp"

    .line 15
    .line 16
    :goto_0
    iget v2, p1, Leu/siacs/conversations/entities/Message;->status:I

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Contact;->isSelf()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity;->switchToAccount(Leu/siacs/conversations/entities/Account;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity;->switchToContactDetails(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    invoke-interface {v1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity;->switchToAccount(Leu/siacs/conversations/entities/Account;Ljava/lang/String;)V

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

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->selectedMessageReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/entities/Message;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v1, v0, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 17
    .line 18
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x7f090292

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/SearchActivity;->wrap(Leu/siacs/conversations/entities/Conversational;)Leu/siacs/conversations/entities/Conversation;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity;->switchToConversation(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v4

    .line 37
    :cond_1
    const v3, 0x7f090342

    .line 38
    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    invoke-static {p0, v0}, Leu/siacs/conversations/ui/util/ShareUtil;->share(Leu/siacs/conversations/ui/XmppActivity;Leu/siacs/conversations/entities/Message;)V

    .line 43
    .line 44
    .line 45
    return v4

    .line 46
    :cond_2
    const v3, 0x7f090117

    .line 47
    .line 48
    .line 49
    if-ne v2, v3, :cond_4

    .line 50
    .line 51
    sget-object p1, Leu/siacs/conversations/ui/util/ShareUtil;->SCHEMES_COPY_PATH_ONLY:Ljava/util/List;

    .line 52
    .line 53
    iget-object p1, v0, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 54
    .line 55
    const v0, 0x7f12029b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/XmppActivity;->copyTextToClipboard(ILjava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v0, 0x21

    .line 67
    .line 68
    if-ge p1, v0, :cond_3

    .line 69
    .line 70
    const p1, 0x7f12029c

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    nop

    .line 79
    .line 80
    .line 81
    :cond_3
    return v4

    .line 82
    :cond_4
    const v3, 0x7f0902de

    .line 83
    .line 84
    .line 85
    if-ne v2, v3, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/SearchActivity;->wrap(Leu/siacs/conversations/entities/Conversational;)Leu/siacs/conversations/entities/Conversation;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v0}, Leu/siacs/conversations/utils/MessageUtils;->prepareQuote(Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v8, 0x1

    .line 98
    const/4 v9, 0x0

    .line 99
    move-object v5, p0

    .line 100
    invoke-virtual/range {v5 .. v11}, Leu/siacs/conversations/ui/XmppActivity;->switchToConversation(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    .line 101
    .line 102
    .line 103
    return v4

    .line 104
    :cond_5
    move-object v5, p0

    .line 105
    invoke-super {v5, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v1

    .line 19
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string v0, "uuid"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->uuid:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "search-term"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->pendingSearchTerm:Leu/siacs/conversations/ui/util/PendingItem;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput-object v1, p0, Leu/siacs/conversations/ui/SearchActivity;->uuid:Ljava/lang/String;

    .line 44
    .line 45
    :cond_3
    :goto_1
    const p1, 0x7f0c0031

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 53
    .line 54
    iput-object p1, p0, Leu/siacs/conversations/ui/SearchActivity;->binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 55
    .line 56
    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 57
    .line 58
    invoke-static {p0, p1}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Leu/siacs/conversations/ui/SearchActivity;->binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 62
    .line 63
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivitySearchBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p1, v0}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 77
    .line 78
    iget-object v1, p0, Leu/siacs/conversations/ui/SearchActivity;->uuid:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    :cond_4
    iget-object v1, p0, Leu/siacs/conversations/ui/SearchActivity;->messages:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1, p0, v1, v0}, Leu/siacs/conversations/ui/adapter/MessageAdapter;-><init>(Leu/siacs/conversations/ui/XmppActivity;Ljava/util/ArrayList;Z)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Leu/siacs/conversations/ui/SearchActivity;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 89
    .line 90
    iput-object p0, p1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->mOnContactPictureClickedListener:Leu/siacs/conversations/ui/adapter/MessageAdapter$OnContactPictureClicked;

    .line 91
    .line 92
    iget-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 93
    .line 94
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivitySearchBinding;->searchResults:Landroid/widget/ListView;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Leu/siacs/conversations/ui/SearchActivity;->binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 100
    .line 101
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivitySearchBinding;->searchResults:Landroid/widget/ListView;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void
    .line 107
    .line 108
    .line 109
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-object v0, p3

    .line 17
    check-cast v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 18
    .line 19
    iget-object v1, p0, Leu/siacs/conversations/ui/SearchActivity;->messages:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v0, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Leu/siacs/conversations/entities/Message;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Leu/siacs/conversations/ui/SearchActivity;->selectedMessageReference:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0e001e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f090117

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f0902de

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->isGeoUri()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 74
    .line 75
    .line 76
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0004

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
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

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
    iget-object v1, p0, Leu/siacs/conversations/ui/SearchActivity;->pendingSearchTerm:Leu/siacs/conversations/ui/util/PendingItem;

    .line 32
    .line 33
    invoke-virtual {v1}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Leu/siacs/conversations/utils/FtsUtils;->parse(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v3, p0, Leu/siacs/conversations/ui/SearchActivity;->currentSearch:Leu/siacs/conversations/ui/util/ChangeWatcher;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Leu/siacs/conversations/ui/util/ChangeWatcher;->watch(Ljava/util/List;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v3, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 61
    .line 62
    iget-object v4, p0, Leu/siacs/conversations/ui/SearchActivity;->uuid:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v5, Leu/siacs/conversations/services/MessageSearchTask;

    .line 68
    .line 69
    invoke-direct {v5, v3, v2, v4, p0}, Leu/siacs/conversations/services/MessageSearchTask;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Ljava/util/List;Ljava/lang/String;Leu/siacs/conversations/ui/SearchActivity;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Leu/siacs/conversations/services/MessageSearchTask;->EXECUTOR:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v3, p0, Leu/siacs/conversations/ui/SearchActivity;->pendingSearch:Leu/siacs/conversations/ui/util/PendingItem;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 84
    .line 85
    .line 86
    const v2, 0x7f1204b9

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    const v2, 0x10001

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 103
    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "input_method"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    return p0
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
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Leu/siacs/conversations/ui/util/SoftKeyboardUtils;->hideSoftKeyboard(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/SearchActivity;->currentSearch:Leu/siacs/conversations/ui/util/ChangeWatcher;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/ui/util/ChangeWatcher;->object:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_2

    .line 12
    .line 13
    sget-object v1, Leu/siacs/conversations/utils/FtsUtils;->KEYWORDS:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "search-term"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    return-void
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

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final refreshUiReal()V
    .locals 0

    return-void
.end method

.method public final wrap(Leu/siacs/conversations/entities/Conversational;)Leu/siacs/conversations/entities/Conversation;
    .locals 7

    .line 1
    instance-of v0, p1, Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Leu/siacs/conversations/entities/Conversation;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 9
    .line 10
    invoke-interface {p1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1}, Leu/siacs/conversations/entities/Conversational;->getAddress()Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1}, Leu/siacs/conversations/entities/Conversational;->getMode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x1

    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    :goto_0
    move v3, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const/4 v6, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual/range {v0 .. v6}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
    .line 37
.end method
