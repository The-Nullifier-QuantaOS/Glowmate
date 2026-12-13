.class public Leu/siacs/conversations/crypto/PgpDecryptionService;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentMessage:Leu/siacs/conversations/entities/Message;

.field public final mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

.field public final messages:Ljava/util/ArrayDeque;

.field public openPgpApi:Landroidx/core/util/AtomicFile;

.field public pendingIntent:Landroid/app/PendingIntent;

.field public final pendingNotifications:Ljava/util/HashSet;

.field public userInteractionResult:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->messages:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->pendingNotifications:Ljava/util/HashSet;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->openPgpApi:Landroidx/core/util/AtomicFile;

    .line 20
    .line 21
    iput-object p1, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 22
    .line 23
    return-void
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
.method public final declared-synchronized continueDecryption()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->pendingIntent:Landroid/app/PendingIntent;

    .line 4
    .line 5
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/PgpDecryptionService;->continueDecryption$2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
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

.method public final declared-synchronized continueDecryption$2()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->currentMessage:Leu/siacs/conversations/entities/Message;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/PgpDecryptionService;->decryptNext()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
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

.method public final declared-synchronized decrypt(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    check-cast v2, Leu/siacs/conversations/entities/Message;

    .line 16
    .line 17
    iget v3, v2, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->messages:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/PgpDecryptionService;->continueDecryption$2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1
    .line 37
.end method

.method public final declared-synchronized decrypt(Leu/siacs/conversations/entities/Message;Z)Z
    .locals 1

    monitor-enter p0

    .line 37
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->messages:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    .line 38
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->pendingIntent:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    .line 39
    iget-object p2, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->pendingNotifications:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/PgpDecryptionService;->continueDecryption$2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    .line 42
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/PgpDecryptionService;->continueDecryption$2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    monitor-exit p0

    return p2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized decryptNext()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->pendingIntent:Landroid/app/PendingIntent;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/PgpDecryptionService;->getOpenPgpApi()Landroidx/core/util/AtomicFile;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->messages:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Leu/siacs/conversations/entities/Message;

    .line 19
    .line 20
    iput-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->currentMessage:Leu/siacs/conversations/entities/Message;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Thread;

    .line 25
    .line 26
    new-instance v1, Leu/siacs/conversations/crypto/PgpDecryptionService$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Leu/siacs/conversations/crypto/PgpDecryptionService$1;-><init>(Leu/siacs/conversations/crypto/PgpDecryptionService;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_0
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

.method public final declared-synchronized discard(Leu/siacs/conversations/entities/Message;)V
    .locals 1

    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->messages:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->pendingNotifications:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized discard(Ljava/util/List;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->messages:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->removeAll(Ljava/util/Collection;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->pendingNotifications:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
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

.method public final declared-synchronized getOpenPgpApi()Landroidx/core/util/AtomicFile;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->openPgpApi:Landroidx/core/util/AtomicFile;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 7
    .line 8
    iget-object v1, v0, Leu/siacs/conversations/services/XmppConnectionService;->pgpServiceConnection:Lretrofit2/OkHttpCall$1;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lorg/openintents/openpgp/IOpenPgpService2;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Landroidx/core/util/AtomicFile;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Landroidx/core/util/AtomicFile;-><init>(Landroid/content/Context;Lorg/openintents/openpgp/IOpenPgpService2;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    iput-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->openPgpApi:Landroidx/core/util/AtomicFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    :cond_2
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2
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

.method public final declared-synchronized notifyIfPending(Leu/siacs/conversations/entities/Message;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->pendingNotifications:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpDecryptionService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 11
    .line 12
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Leu/siacs/conversations/services/NotificationService;->push(Leu/siacs/conversations/entities/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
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
