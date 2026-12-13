.class Leu/siacs/conversations/xmpp/XmppConnection$4;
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
    iput-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection$4;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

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
    .locals 2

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
    const-string v1, "failing to establish session"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    sget-object p1, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 14
    .line 15
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$4;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 16
    .line 17
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->SESSION_FAILURE:Leu/siacs/conversations/entities/Account$State;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->changeStateTerminal(Leu/siacs/conversations/entities/Account$State;)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object p1, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$4;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->enableStreamManagement()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPostBindInitialization(ZZ)V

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
