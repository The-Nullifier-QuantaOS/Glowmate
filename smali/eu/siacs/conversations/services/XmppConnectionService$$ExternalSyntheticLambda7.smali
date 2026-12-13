.class public final synthetic Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/services/XmppConnectionService;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/CharSequence;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    iput-object p2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput-object p3, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;->f$2:Ljava/lang/CharSequence;

    iput-object p4, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;->f$3:Ljava/lang/String;

    iput-boolean p5, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;->f$2:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;->f$3:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;->f$4:Z

    .line 10
    .line 11
    sget-object v4, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    :try_start_0
    iget-object v4, v0, Leu/siacs/conversations/services/XmppConnectionService;->restoredFromDatabaseLatch:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->findConversationByUuid(Ljava/lang/String;)Leu/siacs/conversations/entities/Conversation;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2, v3, p0}, Leu/siacs/conversations/services/XmppConnectionService;->directReply(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catch_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "unable to process direct reply"

    .line 35
    .line 36
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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
