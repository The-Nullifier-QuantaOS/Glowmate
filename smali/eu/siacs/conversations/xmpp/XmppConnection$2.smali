.class Leu/siacs/conversations/xmpp/XmppConnection$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/XmppConnection;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection$2;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 5
    .line 6
    return-void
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
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$2;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 14
    .line 15
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 16
    .line 17
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ": could not register"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    instance-of v0, p1, Leu/siacs/conversations/xmpp/manager/RegistrationManager$RegistrationFailedException;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Leu/siacs/conversations/xmpp/manager/RegistrationManager$RegistrationFailedException;

    .line 43
    .line 44
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager$RegistrationFailedException;->asAccountState()Leu/siacs/conversations/entities/Account$State;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->changeStateTerminal(Leu/siacs/conversations/entities/Account$State;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_FAILED:Leu/siacs/conversations/entities/Account$State;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->changeStateTerminal(Leu/siacs/conversations/entities/Account$State;)V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$2;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 4
    .line 5
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    const-string v2, ": successfully registered new account on server"

    .line 22
    .line 23
    invoke-static {p1, v1, v2, v0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_SUCCESSFUL:Leu/siacs/conversations/entities/Account$State;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->changeStateTerminal(Leu/siacs/conversations/entities/Account$State;)V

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
.end method
