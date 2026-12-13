.class public final synthetic Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/services/XmppConnectionService;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda31;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    iput-boolean p2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda31;->f$1:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda31;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    iget-boolean p0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda31;->f$1:Z

    .line 4
    .line 5
    sget-object v1, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    iget-object v1, v0, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1}, Leu/siacs/conversations/AppSettings;->getAutomaticMessageDeletionInstant()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v2, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 23
    .line 24
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lj$/time/Instant;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Leu/siacs/conversations/persistance/DatabaseBackend;->expireOldMessages(Lj$/time/Instant;)Lcom/google/common/collect/RegularImmutableList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    monitor-enter v3

    .line 37
    :try_start_0
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Leu/siacs/conversations/entities/Conversation;

    .line 54
    .line 55
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lj$/time/Instant;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Leu/siacs/conversations/entities/Conversation;->expireOldMessages(Lj$/time/Instant;)V

    .line 62
    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    iget-object v5, v4, Leu/siacs/conversations/entities/Conversation;->messagesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    .line 71
    .line 72
    iput-boolean v6, v4, Leu/siacs/conversations/entities/Conversation;->messagesLeftOnServer:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    monitor-exit v3

    .line 76
    return-object v2

    .line 77
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_1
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
