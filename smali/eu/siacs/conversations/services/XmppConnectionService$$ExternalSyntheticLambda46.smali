.class public final synthetic Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;

.field public final synthetic f$1:Leu/siacs/conversations/entities/Account;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;Leu/siacs/conversations/entities/Account;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda46;->f$0:Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;

    iput-object p2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda46;->f$1:Leu/siacs/conversations/entities/Account;

    iput-object p3, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda46;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->RESULT:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 10
    .line 11
    iget-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda46;->f$0:Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda46;->f$1:Leu/siacs/conversations/entities/Account;

    .line 23
    .line 24
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 25
    .line 26
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ": successfully changed node configuration for node "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda46;->f$2:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;->onPushSucceeded()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->ERROR:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 59
    .line 60
    if-ne p0, p1, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;->onPushFailed()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
