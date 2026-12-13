.class public Leu/siacs/conversations/ui/TrustKeysActivity;
.super Leu/siacs/conversations/ui/OmemoActivity;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/xmpp/OnKeyStatusUpdated;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

.field public contactJids:Ljava/util/ArrayList;

.field public final foreignKeysToTrust:Ljava/util/HashMap;

.field public lastFetchReport:Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;

.field public mAccount:Leu/siacs/conversations/entities/Account;

.field public final mCancelButtonListener:Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;

.field public mConversation:Leu/siacs/conversations/entities/Conversation;

.field public final mSaveButtonListener:Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;

.field public final mUseCameraHintShown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mUseCameraHintToast:Landroid/widget/Toast;

.field public final ownKeysToTrust:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/OmemoActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->ownKeysToTrust:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/TrustKeysActivity;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mCancelButtonListener:Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;

    .line 25
    .line 26
    new-instance v0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, p0, v2}, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/TrustKeysActivity;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mSaveButtonListener:Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mUseCameraHintShown:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    sget-object v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;->SUCCESS:Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;

    .line 42
    .line 43
    iput-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->lastFetchReport:Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mUseCameraHintToast:Landroid/widget/Toast;

    .line 47
    .line 48
    return-void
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
.method public final finishOk(Z)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x306

    .line 11
    .line 12
    const-string v3, "choice"

    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "disabled"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final foreignActuallyHasKeys()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    monitor-exit v0

    .line 40
    return p0

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0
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

.method public final hasNoOtherTrustedKeys()Z
    .locals 1

    .line 59
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 61
    iget-object v0, v0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 62
    iget-object p0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->contactJids:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->anyTargetHasNoTrustedKeys(Ljava/util/AbstractCollection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hasNoOtherTrustedKeys(Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 10
    .line 11
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 20
    .line 21
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 22
    .line 23
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->account:Leu/siacs/conversations/entities/Account;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "VERIFIED"

    .line 32
    .line 33
    const-string v2, "VERIFIED_X509"

    .line 34
    .line 35
    const-string v3, "TRUSTED"

    .line 36
    .line 37
    filled-new-array {p0, p1, v3, v1, v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "identities"

    .line 42
    .line 43
    const-string v1, "account = ? AND name = ? AND (trust = ? OR trust = ? OR trust = ?) AND active > 0"

    .line 44
    .line 45
    invoke-static {v0, p1, v1, p0}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p0, p0, v0

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    return p0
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

.method public final hasPendingKeyFetches()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    iget-object v0, v0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->contactJids:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->hasPendingKeyFetches(Ljava/util/AbstractCollection;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final lockOrUnlockAsNeeded()V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->contactJids:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :cond_0
    if-ge v4, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    check-cast v5, Leu/siacs/conversations/xmpp/Jid;

    .line 21
    .line 22
    iget-object v6, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasNoOtherTrustedKeys(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v6, v5}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 47
    .line 48
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->saveButton:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iget-object p0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 57
    .line 58
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->saveButton:Landroid/widget/Button;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_0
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

.method public final onBackendConnected()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/XmppActivity;->extractAccount(Landroid/content/Intent;)Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string v1, "conversation"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->findConversationByUuid(Ljava/lang/String;)Leu/siacs/conversations/entities/Conversation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 28
    .line 29
    iget-object v0, p0, Leu/siacs/conversations/ui/OmemoActivity;->mPendingFingerprintVerificationUri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/TrustKeysActivity;->processFingerprintVerification(Lde/gultsch/common/MiniUri$Xmpp;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Leu/siacs/conversations/ui/OmemoActivity;->mPendingFingerprintVerificationUri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->reloadFingerprints()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasPendingKeyFetches()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasNoOtherTrustedKeys()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/TrustKeysActivity;->finishOk(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->populateView$1()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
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
    .locals 6

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0c0037

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 12
    .line 13
    iput-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p0, v0}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->contactJids:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "contacts"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-array v0, v1, [Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    array-length v2, v0

    .line 47
    move v3, v1

    .line 48
    :goto_1
    if-ge v3, v2, :cond_2

    .line 49
    .line 50
    aget-object v4, v0, v3

    .line 51
    .line 52
    :try_start_0
    iget-object v5, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->contactJids:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v4}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 65
    .line 66
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->cancelButton:Landroid/widget/Button;

    .line 67
    .line 68
    iget-object v2, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mCancelButtonListener:Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 74
    .line 75
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->saveButton:Landroid/widget/Button;

    .line 76
    .line 77
    iget-object v2, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mSaveButtonListener:Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 83
    .line 84
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-static {v0, v2}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const-string v0, "camera_hint_shown"

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object p0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mUseCameraHintShown:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0022

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f090087

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->ownKeysToTrust:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignActuallyHasKeys()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-boolean v1, p0, Leu/siacs/conversations/ui/XmppActivity;->isCameraFeatureAvailable:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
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
.end method

.method public final onKeyStatusUpdated(Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->reloadFingerprints()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->lastFetchReport:Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;

    .line 8
    .line 9
    new-instance v1, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v0, p1, v2}, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;-><init>(Landroid/content/ContextWrapper;ZLjava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasPendingKeyFetches()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasNoOtherTrustedKeys()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    const/16 v0, 0xe

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppActivity;->refreshUi()V

    .line 44
    .line 45
    .line 46
    return-void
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
    const v1, 0x7f090087

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasPendingKeyFetches()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const p1, 0x7f12039a

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    nop

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/QrCodeScanningActivity;->requestPermissionAndScanQrCode()V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mUseCameraHintShown:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "camera_hint_shown"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 13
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

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Leu/siacs/conversations/ui/XmppActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mUseCameraHintToast:Landroid/widget/Toast;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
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

.method public final populateView$1()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f12054e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 14
    .line 15
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->ownKeysDetails:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 21
    .line 22
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->foreignKeys:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->ownKeysToTrust:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const/4 v10, 0x0

    .line 38
    move v11, v10

    .line 39
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v12, 0x1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 54
    .line 55
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->ownKeysDetails:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 58
    .line 59
    iget-object v4, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->ownKeysToTrust:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v4}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActive(Ljava/lang/Boolean;)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v8, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda1;

    .line 72
    .line 73
    invoke-direct {v8, v0, v3, v12}, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-virtual/range {v0 .. v8}, Leu/siacs/conversations/ui/OmemoActivity;->addFingerprintRowWithListeners(Landroid/widget/LinearLayout;Leu/siacs/conversations/entities/Account;Ljava/lang/String;ZLeu/siacs/conversations/crypto/axolotl/FingerprintStatus;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 80
    .line 81
    .line 82
    move v11, v12

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v9, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 85
    .line 86
    monitor-enter v9

    .line 87
    :try_start_0
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    move v1, v10

    .line 98
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 115
    .line 116
    iget-object v3, v3, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->foreignKeys:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    const v4, 0x7f0c0083

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4, v3, v10}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v15, v2

    .line 126
    check-cast v15, Leu/siacs/conversations/databinding/KeysCardBinding;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Leu/siacs/conversations/xmpp/Jid;

    .line 133
    .line 134
    iget-object v3, v15, Leu/siacs/conversations/databinding/KeysCardBinding;->foreignKeysTitle:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-static {v0, v2}, Leu/siacs/conversations/utils/IrregularUnicodeDetector;->style(Landroid/content/Context;Leu/siacs/conversations/xmpp/Jid;)Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v15, Leu/siacs/conversations/databinding/KeysCardBinding;->foreignKeysTitle:Landroid/widget/TextView;

    .line 144
    .line 145
    new-instance v4, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;

    .line 146
    .line 147
    const/4 v5, 0x6

    .line 148
    invoke-direct {v4, v0, v2, v5}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_1

    .line 173
    .line 174
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v4, v15, Leu/siacs/conversations/databinding/KeysCardBinding;->foreignKeysDetails:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    move-object v5, v2

    .line 183
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 184
    .line 185
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v6}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActive(Ljava/lang/Boolean;)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    new-instance v8, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda6;

    .line 196
    .line 197
    invoke-direct {v8, v0, v1, v3, v10}, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    move-object v7, v1

    .line 201
    move-object v1, v4

    .line 202
    const/4 v4, 0x0

    .line 203
    move-object/from16 v17, v5

    .line 204
    .line 205
    move-object v5, v6

    .line 206
    const/4 v6, 0x0

    .line 207
    move-object/from16 v18, v7

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    move-object/from16 v14, v17

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v8}, Leu/siacs/conversations/ui/OmemoActivity;->addFingerprintRowWithListeners(Landroid/widget/LinearLayout;Leu/siacs/conversations/entities/Account;Ljava/lang/String;ZLeu/siacs/conversations/crypto/axolotl/FingerprintStatus;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 213
    .line 214
    .line 215
    move-object v2, v14

    .line 216
    move-object/from16 v1, v18

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_1
    move-object/from16 v18, v1

    .line 220
    .line 221
    move-object v14, v2

    .line 222
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iget-object v2, v15, Leu/siacs/conversations/databinding/KeysCardBinding;->noKeysToAccept:Landroid/widget/TextView;

    .line 227
    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v14}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasNoOtherTrustedKeys(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_3

    .line 238
    .line 239
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 240
    .line 241
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1, v14}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Contact;->mutualPresenceSubscription()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v2, v15, Leu/siacs/conversations/databinding/KeysCardBinding;->noKeysToAccept:Landroid/widget/TextView;

    .line 254
    .line 255
    if-nez v1, :cond_2

    .line 256
    .line 257
    const v1, 0x7f1201c6

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_2
    const v1, 0x7f1201c7

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_3
    iget-object v1, v15, Leu/siacs/conversations/databinding/KeysCardBinding;->noKeysToAccept:Landroid/widget/TextView;

    .line 272
    .line 273
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 274
    .line 275
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v2, v14}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-array v3, v12, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object v2, v3, v10

    .line 290
    .line 291
    const v2, 0x7f12031e

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_4
    const/16 v1, 0x8

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :goto_3
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 308
    .line 309
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->foreignKeys:Landroid/widget/LinearLayout;

    .line 310
    .line 311
    iget-object v2, v15, Leu/siacs/conversations/databinding/KeysCardBinding;->foreignKeysCard:Lcom/google/android/material/card/MaterialCardView;

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    move v1, v12

    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_5
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    if-nez v11, :cond_6

    .line 321
    .line 322
    invoke-virtual {v0}, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignActuallyHasKeys()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_8

    .line 327
    .line 328
    :cond_6
    iget-boolean v2, v0, Leu/siacs/conversations/ui/XmppActivity;->isCameraFeatureAvailable:Z

    .line 329
    .line 330
    if-eqz v2, :cond_8

    .line 331
    .line 332
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mUseCameraHintShown:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 333
    .line 334
    invoke-virtual {v2, v10, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_8

    .line 339
    .line 340
    const v2, 0x7f120579

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v2, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iput-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mUseCameraHintToast:Landroid/widget/Toast;

    .line 348
    .line 349
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-object v3, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mUseCameraHintToast:Landroid/widget/Toast;

    .line 354
    .line 355
    if-nez v2, :cond_7

    .line 356
    .line 357
    move v2, v10

    .line 358
    goto :goto_4

    .line 359
    :cond_7
    invoke-virtual {v2}, Lokhttp3/Cookie$Companion;->getHeight()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    :goto_4
    const v4, 0x800035

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v4, v10, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mUseCameraHintToast:Landroid/widget/Toast;

    .line 370
    .line 371
    nop

    .line 372
    .line 373
    .line 374
    :cond_8
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 375
    .line 376
    iget-object v2, v2, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->ownKeysTitle:Landroid/widget/TextView;

    .line 377
    .line 378
    iget-object v3, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 379
    .line 380
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 381
    .line 382
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 394
    .line 395
    iget-object v2, v2, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->ownKeysCard:Lcom/google/android/material/card/MaterialCardView;

    .line 396
    .line 397
    if-eqz v11, :cond_9

    .line 398
    .line 399
    move v3, v10

    .line 400
    goto :goto_5

    .line 401
    :cond_9
    const/16 v3, 0x8

    .line 402
    .line 403
    :goto_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 407
    .line 408
    iget-object v2, v2, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->foreignKeys:Landroid/widget/LinearLayout;

    .line 409
    .line 410
    if-eqz v1, :cond_a

    .line 411
    .line 412
    move v3, v10

    .line 413
    goto :goto_6

    .line 414
    :cond_a
    const/16 v3, 0x8

    .line 415
    .line 416
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasPendingKeyFetches()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_b

    .line 424
    .line 425
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 426
    .line 427
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->saveButton:Landroid/widget/Button;

    .line 428
    .line 429
    const v2, 0x7f1201e5

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 440
    .line 441
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->saveButton:Landroid/widget/Button;

    .line 442
    .line 443
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_b
    if-nez v1, :cond_15

    .line 448
    .line 449
    invoke-virtual {v0}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasNoOtherTrustedKeys()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_15

    .line 454
    .line 455
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 456
    .line 457
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->keyErrorMessageCard:Lcom/google/android/material/card/MaterialCardView;

    .line 458
    .line 459
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->lastFetchReport:Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;

    .line 463
    .line 464
    sget-object v2, Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;->ERROR:Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;

    .line 465
    .line 466
    if-ne v1, v2, :cond_c

    .line 467
    .line 468
    move v1, v12

    .line 469
    goto :goto_7

    .line 470
    :cond_c
    move v1, v10

    .line 471
    :goto_7
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 472
    .line 473
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 474
    .line 475
    iget-object v2, v2, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 476
    .line 477
    iget-object v3, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->contactJids:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v2, v3}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->fetchMapHasErrors(Ljava/util/ArrayList;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    iget-object v3, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 484
    .line 485
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 486
    .line 487
    iget-object v3, v3, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 488
    .line 489
    iget-object v4, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->contactJids:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    move v6, v10

    .line 499
    :cond_d
    if-ge v6, v5, :cond_e

    .line 500
    .line 501
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    add-int/lit8 v6, v6, 0x1

    .line 506
    .line 507
    check-cast v7, Leu/siacs/conversations/xmpp/Jid;

    .line 508
    .line 509
    iget-object v8, v3, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->fetchDeviceListStatus:Ljava/util/HashMap;

    .line 510
    .line 511
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Ljava/lang/Boolean;

    .line 516
    .line 517
    if-eqz v7, :cond_d

    .line 518
    .line 519
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-nez v7, :cond_d

    .line 524
    .line 525
    move v3, v12

    .line 526
    goto :goto_8

    .line 527
    :cond_e
    move v3, v10

    .line 528
    :goto_8
    iget-object v4, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->contactJids:Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    move v6, v10

    .line 535
    :cond_f
    if-ge v6, v5, :cond_10

    .line 536
    .line 537
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    add-int/lit8 v6, v6, 0x1

    .line 542
    .line 543
    check-cast v7, Leu/siacs/conversations/xmpp/Jid;

    .line 544
    .line 545
    iget-object v8, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 546
    .line 547
    invoke-virtual {v8}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-interface {v8, v7}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v7}, Leu/siacs/conversations/entities/Contact;->mutualPresenceSubscription()Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-nez v7, :cond_f

    .line 560
    .line 561
    move v4, v12

    .line 562
    goto :goto_9

    .line 563
    :cond_10
    move v4, v10

    .line 564
    :goto_9
    if-eqz v3, :cond_11

    .line 565
    .line 566
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 567
    .line 568
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->keyErrorMessage:Landroid/widget/TextView;

    .line 569
    .line 570
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 574
    .line 575
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->keyErrorMessage:Landroid/widget/TextView;

    .line 576
    .line 577
    const v2, 0x7f1201d2

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_11
    if-nez v2, :cond_12

    .line 585
    .line 586
    if-nez v1, :cond_12

    .line 587
    .line 588
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 589
    .line 590
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->keyErrorMessage:Landroid/widget/TextView;

    .line 591
    .line 592
    const/16 v2, 0x8

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_12
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 599
    .line 600
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->keyErrorMessage:Landroid/widget/TextView;

    .line 601
    .line 602
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 606
    .line 607
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->keyErrorMessage:Landroid/widget/TextView;

    .line 608
    .line 609
    const v2, 0x7f1201d1

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 613
    .line 614
    .line 615
    :goto_a
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 616
    .line 617
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->keyErrorHintMutual:Landroid/widget/TextView;

    .line 618
    .line 619
    if-eqz v4, :cond_13

    .line 620
    .line 621
    move v2, v10

    .line 622
    goto :goto_b

    .line 623
    :cond_13
    const/16 v2, 0x8

    .line 624
    .line 625
    :goto_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 629
    .line 630
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->contactJids:Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Leu/siacs/conversations/xmpp/Jid;

    .line 641
    .line 642
    invoke-interface {v1, v2}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 647
    .line 648
    iget-object v2, v2, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->keyErrorGeneral:Landroid/widget/TextView;

    .line 649
    .line 650
    const v3, 0x7f12007d

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    const/4 v4, 0x2

    .line 662
    new-array v5, v4, [Ljava/lang/Object;

    .line 663
    .line 664
    aput-object v3, v5, v10

    .line 665
    .line 666
    aput-object v1, v5, v12

    .line 667
    .line 668
    const v1, 0x7f1201d3

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 676
    .line 677
    .line 678
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 679
    .line 680
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->ownKeysDetails:Landroid/widget/LinearLayout;

    .line 681
    .line 682
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 683
    .line 684
    .line 685
    sget-boolean v1, Leu/siacs/conversations/crypto/OmemoSetting;->always:Z

    .line 686
    .line 687
    iget-object v2, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 688
    .line 689
    if-eqz v1, :cond_14

    .line 690
    .line 691
    iget-object v1, v2, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->disableButton:Landroid/widget/Button;

    .line 692
    .line 693
    const/16 v2, 0x8

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_14
    iget-object v1, v2, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->disableButton:Landroid/widget/Button;

    .line 700
    .line 701
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 705
    .line 706
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->disableButton:Landroid/widget/Button;

    .line 707
    .line 708
    new-instance v2, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;

    .line 709
    .line 710
    invoke-direct {v2, v0, v4}, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/TrustKeysActivity;B)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 714
    .line 715
    .line 716
    :goto_c
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 717
    .line 718
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->ownKeysCard:Lcom/google/android/material/card/MaterialCardView;

    .line 719
    .line 720
    const/16 v2, 0x8

    .line 721
    .line 722
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 726
    .line 727
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->foreignKeys:Landroid/widget/LinearLayout;

    .line 728
    .line 729
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 730
    .line 731
    .line 732
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 733
    .line 734
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->foreignKeys:Landroid/widget/LinearLayout;

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 737
    .line 738
    .line 739
    :cond_15
    invoke-virtual {v0}, Leu/siacs/conversations/ui/TrustKeysActivity;->lockOrUnlockAsNeeded()V

    .line 740
    .line 741
    .line 742
    iget-object v1, v0, Leu/siacs/conversations/ui/TrustKeysActivity;->binding:Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;

    .line 743
    .line 744
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityTrustKeysBinding;->saveButton:Landroid/widget/Button;

    .line 745
    .line 746
    const v2, 0x7f12017f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :goto_d
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 758
    throw v0

    .line 759
    :catchall_0
    move-exception v0

    .line 760
    goto :goto_d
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
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method

.method public final processFingerprintVerification(Lde/gultsch/common/MiniUri$Xmpp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lde/gultsch/common/MiniUri$Xmpp;->hasOmemoFingerprints()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p1, Lde/gultsch/common/MiniUri$Xmpp;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 19
    .line 20
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 21
    .line 22
    iget-object v0, v0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 23
    .line 24
    iget-object v3, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getCryptoTargets(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/collect/ImmutableSet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 40
    .line 41
    iget-object v3, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 42
    .line 43
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3, v2}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lde/gultsch/common/MiniUri$Xmpp;->getOmemoFingerprints()Lcom/google/common/collect/ImmutableSet;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p1}, Leu/siacs/conversations/services/XmppConnectionService;->verifyFingerprints(Leu/siacs/conversations/entities/Contact;Lcom/google/common/collect/ImmutableSet;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->reloadFingerprints()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasNoOtherTrustedKeys()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasPendingKeyFetches()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    const p1, 0x7f120071

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    nop

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/TrustKeysActivity;->finishOk(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    if-eqz p1, :cond_2

    .line 97
    .line 98
    const p1, 0x7f120584

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    nop

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->reloadFingerprints()Z

    .line 110
    .line 111
    .line 112
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "xmpp uri was: "

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p1, Lde/gultsch/common/MiniUri$Xmpp;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, " has Fingerprints: "

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lde/gultsch/common/MiniUri$Xmpp;->hasOmemoFingerprints()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    const p1, 0x7f12009c

    .line 146
    .line 147
    .line 148
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    nop

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->populateView$1()V

    .line 156
    .line 157
    .line 158
    return-void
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

.method public final refreshUiReal()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/siacs/conversations/ui/TrustKeysActivity;->populateView$1()V

    .line 5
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

.method public final reloadFingerprints()Z
    .locals 14

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getAcceptedCryptoTargets()Lcom/google/common/collect/ImmutableSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->ownKeysToTrust:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 23
    .line 24
    iget-object v1, v1, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 25
    .line 26
    invoke-static {}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActiveUndecided()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 31
    .line 32
    iget-object v5, v1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 33
    .line 34
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 35
    .line 36
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, v4, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 45
    .line 46
    iget-object v6, v6, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 47
    .line 48
    iget-object v4, v4, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->account:Leu/siacs/conversations/entities/Account;

    .line 49
    .line 50
    invoke-virtual {v6, v4, v5, v3}, Leu/siacs/conversations/persistance/DatabaseBackend;->loadIdentityKeys(Leu/siacs/conversations/entities/Account;Ljava/lang/String;Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;)Ljava/util/HashSet;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lorg/whispersystems/libsignal/IdentityKey;

    .line 69
    .line 70
    iget-object v5, v5, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 71
    .line 72
    invoke-virtual {v5}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Leu/siacs/conversations/utils/CryptoHelper;->bytesToHex([B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v6, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->ownKeysToTrust:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    iget-object v6, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->ownKeysToTrust:Ljava/util/HashMap;

    .line 89
    .line 90
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v4, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 97
    .line 98
    monitor-enter v4

    .line 99
    :try_start_0
    iget-object v5, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->contactJids:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    move v7, v2

    .line 111
    :cond_3
    :goto_2
    if-ge v7, v6, :cond_8

    .line 112
    .line 113
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    check-cast v8, Leu/siacs/conversations/xmpp/Jid;

    .line 120
    .line 121
    invoke-static {}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActiveUndecided()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-object v10, v1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 126
    .line 127
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iget-object v12, v10, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 136
    .line 137
    iget-object v12, v12, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 138
    .line 139
    iget-object v10, v10, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->account:Leu/siacs/conversations/entities/Account;

    .line 140
    .line 141
    invoke-virtual {v12, v10, v11, v9}, Leu/siacs/conversations/persistance/DatabaseBackend;->loadIdentityKeys(Leu/siacs/conversations/entities/Account;Ljava/lang/String;Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;)Ljava/util/HashSet;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {p0, v8}, Leu/siacs/conversations/ui/TrustKeysActivity;->hasNoOtherTrustedKeys(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_4

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    invoke-static {v2}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActive(Z)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iget-object v11, v1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 162
    .line 163
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    iget-object v13, v11, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 172
    .line 173
    iget-object v13, v13, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 174
    .line 175
    iget-object v11, v11, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->account:Leu/siacs/conversations/entities/Account;

    .line 176
    .line 177
    invoke-virtual {v13, v11, v12, v10}, Leu/siacs/conversations/persistance/DatabaseBackend;->loadIdentityKeys(Leu/siacs/conversations/entities/Account;Ljava/lang/String;Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;)Ljava/util/HashSet;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-interface {v9, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    :cond_4
    new-instance v10, Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_6

    .line 198
    .line 199
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, Lorg/whispersystems/libsignal/IdentityKey;

    .line 204
    .line 205
    iget-object v11, v11, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 206
    .line 207
    invoke-virtual {v11}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v11}, Leu/siacs/conversations/utils/CryptoHelper;->bytesToHex([B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-nez v12, :cond_5

    .line 220
    .line 221
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_7

    .line 232
    .line 233
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-nez v9, :cond_3

    .line 238
    .line 239
    :cond_7
    iget-object v9, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_8
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object p0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    add-int/2addr p0, v0

    .line 258
    if-lez p0, :cond_9

    .line 259
    .line 260
    const/4 p0, 0x1

    .line 261
    return p0

    .line 262
    :cond_9
    return v2

    .line 263
    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    throw p0

    .line 265
    :catchall_0
    move-exception p0

    .line 266
    goto :goto_4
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
