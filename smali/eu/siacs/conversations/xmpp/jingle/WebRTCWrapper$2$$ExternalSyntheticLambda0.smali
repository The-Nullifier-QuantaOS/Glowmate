.class public final synthetic Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 9
    .line 10
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$InitiatorNoRelaysException;

    .line 11
    .line 12
    sget v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->$r8$clinit:I

    .line 13
    .line 14
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "fallback to last resort transport as initiator"

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->setupLastResortTransport()Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 26
    .line 27
    iput-object p0, p1, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;->transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

    .line 28
    .line 29
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;->asInitialTransportInfo()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Void;

    .line 37
    .line 38
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;->this$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 39
    .line 40
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->iceCandidates:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda4;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda4;-><init>(Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->localDescriptionExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    invoke-static {p1, p0}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
