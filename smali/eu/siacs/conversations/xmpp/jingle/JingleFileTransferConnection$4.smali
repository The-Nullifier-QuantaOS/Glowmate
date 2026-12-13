.class Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$4;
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
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

.field public final synthetic val$contentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$4;->val$contentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$4;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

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
    .locals 2

    .line 1
    sget v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->$r8$clinit:I

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$4;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->terminateTransport()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "unable to send session accept"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lim/conversations/android/xmpp/model/jingle/Reason;->ofThrowable(Ljava/lang/Throwable;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$4;->val$contentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->withTransport(Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;)Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->$r8$clinit:I

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$4;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 12
    .line 13
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->initiatorFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->responderFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 25
    .line 26
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v1, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->toJinglePacket(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->send(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 38
    .line 39
    invoke-interface {p1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->connect()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 43
    .line 44
    invoke-interface {p1}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->readyToSentAdditionalCandidates()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 48
    .line 49
    instance-of v0, p1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 54
    .line 55
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->pendingIncomingIceCandidates:Ljava/util/LinkedList;

    .line 56
    .line 57
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lorg/webrtc/IceCandidate;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->addIceCandidates(Lcom/google/common/collect/RegularImmutableList;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-void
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
