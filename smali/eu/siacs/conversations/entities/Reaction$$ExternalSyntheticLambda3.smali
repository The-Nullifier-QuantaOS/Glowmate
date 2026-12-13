.class public final synthetic Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Comparable;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;ZLeu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/entities/Message;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iput-boolean p2, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$0:Z

    iput-object p3, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Comparable;

    iput-object p4, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLeu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$0:Z

    iput-object p2, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Comparable;

    iput-object p4, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService;

    .line 9
    .line 10
    iget-boolean v1, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$0:Z

    .line 11
    .line 12
    iget-object v2, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Comparable;

    .line 13
    .line 14
    check-cast v2, Leu/siacs/conversations/entities/Conversation;

    .line 15
    .line 16
    iget-object p0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Leu/siacs/conversations/entities/Message;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Void;

    .line 21
    .line 22
    sget-object p1, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v0, v2, p1, p0}, Leu/siacs/conversations/services/XmppConnectionService;->markRead(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Z)Lcom/google/common/collect/RegularImmutableList;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 33
    .line 34
    iget-object v1, v0, Leu/siacs/conversations/services/NotificationService;->notifications:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    invoke-virtual {v0, p0}, Leu/siacs/conversations/services/NotificationService;->pushToStack(Leu/siacs/conversations/entities/Message;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0, p1, p0}, Leu/siacs/conversations/services/NotificationService;->updateNotification(ZLjava/util/List;Z)V

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    :goto_0
    return-object p1

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_1

    .line 51
    :pswitch_0
    iget-boolean v4, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$0:Z

    .line 52
    .line 53
    iget-object v0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Leu/siacs/conversations/xmpp/Jid;

    .line 57
    .line 58
    iget-object v0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Comparable;

    .line 59
    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Leu/siacs/conversations/xmpp/Jid;

    .line 62
    .line 63
    iget-object p0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, p0

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Leu/siacs/conversations/entities/Reaction;

    .line 72
    .line 73
    invoke-direct/range {v2 .. v7}, Leu/siacs/conversations/entities/Reaction;-><init>(Ljava/lang/String;ZLeu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
