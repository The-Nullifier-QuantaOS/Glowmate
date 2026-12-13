.class Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$1;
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


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$1;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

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
    instance-of p1, p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$CandidateErrorException;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$1;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

    .line 8
    .line 9
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->streamId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;->onCandidateError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->selectedByThemCandidate:Lcom/google/common/util/concurrent/SettableFuture;

    .line 15
    .line 16
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$2;-><init>(Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Connection;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-void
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
    .locals 3

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Connection;

    .line 2
    .line 3
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Connection;->candidate:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$1;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

    .line 8
    .line 9
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->streamId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2, v0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;->onCandidateUsed(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->selectedByThemCandidate:Lcom/google/common/util/concurrent/SettableFuture;

    .line 15
    .line 16
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$2;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$2;-><init>(Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Connection;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-void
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
