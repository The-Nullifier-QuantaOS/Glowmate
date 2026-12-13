.class Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$3;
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
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

.field public final synthetic val$selection:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionWithOwner;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionWithOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$3;->val$selection:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionWithOwner;

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$3;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "failed to activate proxy"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$3;->val$selection:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionWithOwner;

    .line 4
    .line 5
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionWithOwner;->connection:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Connection;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$3;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 8
    .line 9
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->connection:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Connection;

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

    .line 12
    .line 13
    invoke-interface {p0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;->onTransportEstablished()V

    .line 14
    .line 15
    .line 16
    return-void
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
