.class public final synthetic Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda6;->f$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    .line 2
    .line 3
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionFinder;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda6;->f$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 11
    .line 12
    iget-boolean v2, v2, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->useTor:Z

    .line 13
    .line 14
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0, v1, v2}, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionFinder;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/Thread;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 28
    .line 29
    const/16 p1, 0x9

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 35
    .line 36
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionFinder;->connectionFuture:Lcom/google/common/util/concurrent/SettableFuture;

    .line 37
    .line 38
    invoke-static {v0, p0, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
