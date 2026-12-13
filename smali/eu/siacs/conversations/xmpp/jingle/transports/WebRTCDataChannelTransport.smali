.class public Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/xmpp/jingle/transports/Transport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$InitiatorNoRelaysException;,
        Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$DataChannelWriter;,
        Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$OnMessageObserver;,
        Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$StateChangeObserver;
    }
.end annotation


# instance fields
.field public final connected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public dataChannel:Lorg/webrtc/DataChannel;

.field public dataChannelWriter:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$DataChannelWriter;

.field public final executorService:Ljava/util/concurrent/ExecutorService;

.field public final localDescriptionExecutorService:Ljava/util/concurrent/ExecutorService;

.field public localDescriptionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

.field public peerConnectionFactory:Lorg/webrtc/PeerConnectionFactory;

.field public peerConnectionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

.field public final peerConnectionObserver:Lorg/webrtc/PeerConnection$Observer;

.field public final pendingOutgoingIceCandidates:Ljava/util/LinkedList;

.field public final pipedInputStream:Ljava/io/PipedInputStream;

.field public final pipedOutputStream:Ljava/io/PipedOutputStream;

.field public final readyToSentIceCandidates:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public requiresArtificialFail:Z

.field public final stateHistory:Ljava/util/LinkedList;

.field public final terminationLatch:Ljava/util/concurrent/CountDownLatch;

.field public transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

.field public final writableByteChannel:Ljava/nio/channels/WritableByteChannel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->localDescriptionExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->readyToSentIceCandidates:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->pendingOutgoingIceCandidates:Ljava/util/LinkedList;

    .line 30
    .line 31
    new-instance v0, Ljava/io/PipedOutputStream;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/io/PipedOutputStream;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->pipedOutputStream:Ljava/io/PipedOutputStream;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->writableByteChannel:Ljava/nio/channels/WritableByteChannel;

    .line 43
    .line 44
    new-instance v0, Ljava/io/PipedInputStream;

    .line 45
    .line 46
    const/16 v2, 0x4000

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/io/PipedInputStream;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->pipedInputStream:Ljava/io/PipedInputStream;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->connected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->terminationLatch:Ljava/util/concurrent/CountDownLatch;

    .line 67
    .line 68
    new-instance v0, Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->stateHistory:Ljava/util/LinkedList;

    .line 74
    .line 75
    iput-boolean v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->requiresArtificialFail:Z

    .line 76
    .line 77
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1;-><init>(Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->peerConnectionObserver:Lorg/webrtc/PeerConnection$Observer;

    .line 83
    .line 84
    invoke-static {p1}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "WebRTC-BindUsingInterfaceName/Enabled/"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->createInitializationOptions()Lorg/webrtc/PeerConnectionFactory$InitializationOptions;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lorg/webrtc/PeerConnectionFactory;->initialize(Lorg/webrtc/PeerConnectionFactory$InitializationOptions;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->builder()Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->peerConnectionFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 110
    .line 111
    const-class v0, Leu/siacs/conversations/xmpp/manager/ExternalServiceDiscoveryManager;

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Leu/siacs/conversations/xmpp/manager/ExternalServiceDiscoveryManager;

    .line 118
    .line 119
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/manager/ExternalServiceDiscoveryManager;->getIceServers()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    new-instance v0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 124
    .line 125
    const/16 v1, 0xc

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 128
    .line 129
    .line 130
    const-class v1, Ljava/lang/Exception;

    .line 131
    .line 132
    invoke-static {p2, v1, v0}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda2;

    .line 137
    .line 138
    invoke-direct {v0, p0, p1, p3}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;Landroid/content/Context;Z)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 142
    .line 143
    invoke-static {p2, v0, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->peerConnectionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 148
    .line 149
    if-eqz p3, :cond_0

    .line 150
    .line 151
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->setLocalDescription()Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->localDescriptionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 156
    .line 157
    :cond_0
    return-void
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public static iceCandidatesOf(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;Ljava/util/List;)Lcom/google/common/collect/RegularImmutableList;
    .locals 7

    .line 1
    const-string v0, "initialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :catch_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;

    .line 26
    .line 27
    :try_start_0
    iget-object v4, p1, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;->ufrag:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;->toSdpAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    new-instance v4, Lorg/webrtc/IceCandidate;

    .line 34
    .line 35
    invoke-direct {v4, p0, v1, v3}, Lorg/webrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    array-length v3, v0

    .line 39
    add-int/lit8 v5, v2, 0x1

    .line 40
    .line 41
    invoke-static {v3, v5}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    array-length v6, v0

    .line 46
    if-le v3, v6, :cond_0

    .line 47
    .line 48
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_0
    aput-object v4, v0, v2

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public static terminate(Lorg/webrtc/DataChannel;)V
    .locals 2

    if-nez p0, :cond_0

    .line 95
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    const-string v0, "nothing to terminate. data channel is already null"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 96
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 97
    :catch_0
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    const-string v1, "could not close data channel"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->dispose()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 99
    :catch_1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    const-string v0, "could not dispose data channel"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method


# virtual methods
.method public final addIceCandidates(Lcom/google/common/collect/RegularImmutableList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/webrtc/IceCandidate;

    .line 17
    .line 18
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->requirePeerConnection()Lorg/webrtc/PeerConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lorg/webrtc/PeerConnection;->addIceCandidate(Lorg/webrtc/IceCandidate;)Z
    :try_end_0
    .catch Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :catch_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, "could not add ice candidate. peer connection is not initialized"

    .line 30
    .line 31
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
    .line 37
.end method

.method public final asInitialTransportInfo()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->localDescriptionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 2
    .line 3
    new-instance v0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
.end method

.method public final asTransportInfo()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->localDescriptionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "Make sure you are setting initiator description first"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lorg/osmdroid/util/MyMath;->checkState(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->asInitialTransportInfo()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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
.end method

.method public final connect()V
    .locals 0

    return-void
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/PipedInputStream;

    .line 2
    .line 3
    const/16 v1, 0x4000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/PipedInputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->pipedOutputStream:Ljava/io/PipedOutputStream;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/io/PipedOutputStream;->connect(Ljava/io/PipedInputStream;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/PipedOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/PipedOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->pipedInputStream:Ljava/io/PipedInputStream;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/io/PipedInputStream;->connect(Ljava/io/PipedOutputStream;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->dataChannelWriter:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$DataChannelWriter;

    .line 12
    .line 13
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$DataChannelWriter;->pipedInputStreamLatch:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    .line 17
    .line 18
    return-object v0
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
.end method

.method public final getTerminationLatch()Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->terminationLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final readyToSentAdditionalCandidates()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->readyToSentIceCandidates:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->pendingOutgoingIceCandidates:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/webrtc/IceCandidate;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v2}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;->fromSdpAttribute(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

    .line 33
    .line 34
    invoke-interface {v2, v1, v0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;->onAdditionalCandidate(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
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
.end method

.method public final requirePeerConnection()Lorg/webrtc/PeerConnection;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->peerConnectionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/webrtc/PeerConnection;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_0
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized;

    .line 19
    .line 20
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_0
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized;

    .line 25
    .line 26
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0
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
.end method

.method public final declared-synchronized setLocalDescription()Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->peerConnectionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 3
    .line 4
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;-><init>(Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;B)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final declared-synchronized setRemoteDescriptionFuture(Lorg/webrtc/SessionDescription;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->peerConnectionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 3
    .line 4
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;-><init>(Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;Lorg/webrtc/SessionDescription;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-object p1

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0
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

.method public final setTransportCallback(Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public final terminate()V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->dataChannel:Lorg/webrtc/DataChannel;

    .line 2
    .line 3
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->terminate(Lorg/webrtc/DataChannel;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->dataChannel:Lorg/webrtc/DataChannel;

    .line 8
    .line 9
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->dataChannelWriter:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$DataChannelWriter;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$DataChannelWriter;->isSending:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$DataChannelWriter;->dataChannel:Lorg/webrtc/DataChannel;

    .line 20
    .line 21
    invoke-static {v1}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->terminate(Lorg/webrtc/DataChannel;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->dataChannelWriter:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$DataChannelWriter;

    .line 25
    .line 26
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->peerConnectionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->requirePeerConnection()Lorg/webrtc/PeerConnection;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_0
    .catch Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v1}, Lorg/webrtc/PeerConnection;->dispose()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "terminated peer connection!"

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    :try_start_2
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "could not dispose of peer connection"

    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, "peer connection was not initialized during termination"

    .line 62
    .line 63
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->peerConnectionFuture:Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 67
    .line 68
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->peerConnectionFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/webrtc/PeerConnectionFactory;->dispose()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->peerConnectionFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 76
    .line 77
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->pipedOutputStream:Ljava/io/PipedOutputStream;

    .line 78
    .line 79
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 80
    .line 81
    .line 82
    :catch_2
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->terminationLatch:Ljava/util/concurrent/CountDownLatch;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "WebRTCDataChannelTransport terminated"

    .line 90
    .line 91
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    return-void
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method
