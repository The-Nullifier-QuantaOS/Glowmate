.class Leu/siacs/conversations/xmpp/XmppConnection$7;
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
    iput-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection$7;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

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
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "could not exchange token"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    sget-object p1, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$7;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 11
    .line 12
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->UNAUTHORIZED:Leu/siacs/conversations/entities/Account$State;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->changeStateTerminal(Leu/siacs/conversations/entities/Account$State;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$TokenResponse;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$7;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/OAuthManager$TokenResponse;->accessToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, v0, Leu/siacs/conversations/entities/Account;->oauthAccessToken:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_SUCCESSFUL:Leu/siacs/conversations/entities/Account$State;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->changeStateTerminal(Leu/siacs/conversations/entities/Account$State;)V

    .line 16
    .line 17
    .line 18
    return-void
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
