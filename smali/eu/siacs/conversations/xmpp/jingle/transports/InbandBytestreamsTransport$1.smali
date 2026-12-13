.class Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport$1;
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
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport$1;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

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
    const-string v1, "could not open IBB transport"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport$1;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;->transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

    .line 11
    .line 12
    invoke-interface {p0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;->onTransportSetupFailed()V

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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "ibb open was accepted"

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport$1;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 11
    .line 12
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;->transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

    .line 13
    .line 14
    invoke-interface {p1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;->onTransportEstablished()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;->blockSenderThread:Ljava/lang/Thread;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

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
