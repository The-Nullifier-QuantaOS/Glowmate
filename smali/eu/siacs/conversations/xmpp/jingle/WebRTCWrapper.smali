.class public Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$EventCallback;,
        Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$InitializationException;,
        Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized;,
        Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$FailureToSetDescriptionException;,
        Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$SetSdpObserver;
    }
.end annotation


# static fields
.field public static final HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public context:Leu/siacs/conversations/services/XmppConnectionService;

.field public eglBase:Lorg/webrtc/EglBase;

.field public final eventCallback:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

.field public final executorService:Ljava/util/concurrent/ExecutorService;

.field public final iceCandidates:Ljava/util/LinkedList;

.field public final iceGatheringComplete:Lcom/google/common/util/concurrent/SettableFuture;

.field public localAudioTrack:Leu/siacs/conversations/xmpp/jingle/TrackWrapper;

.field public final localDescriptionExecutorService:Ljava/util/concurrent/ExecutorService;

.field public localVideoTrack:Leu/siacs/conversations/xmpp/jingle/TrackWrapper;

.field public peerConnection:Lorg/webrtc/PeerConnection;

.field public peerConnectionFactory:Lorg/webrtc/PeerConnectionFactory;

.field public final peerConnectionObserver:Lorg/webrtc/PeerConnection$Observer;

.field public final readyToReceivedIceCandidates:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public remoteVideoTrack:Lorg/webrtc/VideoTrack;

.field public requiresArtificialFail:Z

.field public final stateHistory:Ljava/util/LinkedList;

.field public videoSourceWrapper:Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "Pixel"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Pixel XL"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "Moto G5"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "Moto G (5S) Plus"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "Moto G4"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "TA-1053"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "Mi A1"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "Mi A2"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "E5823"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "Redmi Note 5"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "FP2"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "FP4"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "MI 5"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "GT-I9515"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "GT-I9515L"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "GT-I9505"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "Nexus 7"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 97
    .line 98
    return-void
    .line 99
.end method

.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;)V
    .locals 2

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
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->localDescriptionExecutorService:Ljava/util/concurrent/ExecutorService;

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
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->readyToReceivedIceCandidates:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->stateHistory:Ljava/util/LinkedList;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->iceCandidates:Ljava/util/LinkedList;

    .line 37
    .line 38
    iput-boolean v1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->requiresArtificialFail:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->localAudioTrack:Leu/siacs/conversations/xmpp/jingle/TrackWrapper;

    .line 42
    .line 43
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->localVideoTrack:Leu/siacs/conversations/xmpp/jingle/TrackWrapper;

    .line 44
    .line 45
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->remoteVideoTrack:Lorg/webrtc/VideoTrack;

    .line 46
    .line 47
    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->iceGatheringComplete:Lcom/google/common/util/concurrent/SettableFuture;

    .line 53
    .line 54
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$1;-><init>(Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnectionObserver:Lorg/webrtc/PeerConnection$Observer;

    .line 60
    .line 61
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnectionFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 62
    .line 63
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 64
    .line 65
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->context:Leu/siacs/conversations/services/XmppConnectionService;

    .line 66
    .line 67
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->eglBase:Lorg/webrtc/EglBase;

    .line 68
    .line 69
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->eventCallback:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 70
    .line 71
    return-void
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

.method public static buildConfiguration(Ljava/util/Collection;ZZ)Lorg/webrtc/PeerConnection$RTCConfiguration;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string v0, "WebRTCWrapper"

    .line 10
    .line 11
    const-string v1, "no ice servers and \'useRelay\' are a dangerous combo"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lorg/webrtc/PeerConnection$TcpCandidatePolicy;->DISABLED:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 26
    .line 27
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object p0, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 32
    .line 33
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 37
    .line 38
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 39
    .line 40
    :goto_0
    sget-object p0, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 41
    .line 42
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 43
    .line 44
    sget-object p0, Lorg/webrtc/PeerConnection$RtcpMuxPolicy;->NEGOTIATE:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 45
    .line 46
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    iput-boolean p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->enableImplicitRollback:Z

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->RELAY:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 57
    .line 58
    :goto_1
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 59
    .line 60
    return-object v0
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

.method public static logDescription(Lorg/webrtc/SessionDescription;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "\r\n"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    const-string v3, "WebRTCWrapper"

    .line 16
    .line 17
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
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
.method public final declared-synchronized addTrack()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->requirePeerConnection()Lorg/webrtc/PeerConnection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->addVideoTrack(Lorg/webrtc/PeerConnection;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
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

.method public final addVideoTrack(Lorg/webrtc/PeerConnection;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->localVideoTrack:Leu/siacs/conversations/xmpp/jingle/TrackWrapper;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1, v0}, Leu/siacs/conversations/xmpp/jingle/TrackWrapper;->getTransceiver(Lorg/webrtc/PeerConnection;Leu/siacs/conversations/xmpp/jingle/TrackWrapper;)Lorg/webrtc/RtpTransceiver;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "WebRTCWrapper"

    .line 14
    .line 15
    const-string p1, "unable to restart video transceiver"

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    sget-object v0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_RECV:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/webrtc/RtpTransceiver;->setDirection(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->videoSourceWrapper:Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;

    .line 27
    .line 28
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->startCapture()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->initializeVideoSourceWrapper()Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->requirePeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-class v4, Lorg/webrtc/VideoTrack;

    .line 41
    .line 42
    invoke-static {v4}, Leu/siacs/conversations/xmpp/jingle/TrackWrapper;->id(Ljava/lang/Class;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->videoSource:Lorg/webrtc/VideoSource;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3, v4, v0}, Lorg/webrtc/PeerConnectionFactory;->createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lorg/webrtc/PeerConnection;->addTrack(Lorg/webrtc/MediaStreamTrack;)Lorg/webrtc/RtpSender;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/TrackWrapper;

    .line 59
    .line 60
    invoke-direct {v2, v0, p1}, Leu/siacs/conversations/xmpp/jingle/TrackWrapper;-><init>(Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/RtpSender;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->localVideoTrack:Leu/siacs/conversations/xmpp/jingle/TrackWrapper;

    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    const-string p0, "VideoSourceWrapper was not initialized"

    .line 67
    .line 68
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :catch_0
    move-exception p0

    .line 73
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "could not add video track"

    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    return v2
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

.method public final declared-synchronized close()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 3
    .line 4
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnectionFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 5
    .line 6
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->videoSourceWrapper:Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;

    .line 7
    .line 8
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->eglBase:Lorg/webrtc/EglBase;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-object v4, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnection:Lorg/webrtc/PeerConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->dispose()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    :try_start_2
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v6, "unable to dispose of peer connection"

    .line 23
    .line 24
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    iput-object v4, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->localVideoTrack:Leu/siacs/conversations/xmpp/jingle/TrackWrapper;

    .line 28
    .line 29
    iput-object v4, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->remoteVideoTrack:Lorg/webrtc/VideoTrack;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iput-object v4, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->videoSourceWrapper:Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    :try_start_3
    iget-object v0, v2, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->cameraVideoCapturer:Lorg/webrtc/CameraVideoCapturer;

    .line 36
    .line 37
    invoke-interface {v0}, Lorg/webrtc/VideoCapturer;->stopCapture()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_1
    :try_start_4
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "unable to stop capturing"

    .line 44
    .line 45
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, v2, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->cameraVideoCapturer:Lorg/webrtc/CameraVideoCapturer;

    .line 49
    .line 50
    invoke-interface {v0}, Lorg/webrtc/VideoCapturer;->dispose()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v2, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->videoSource:Lorg/webrtc/VideoSource;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    :try_start_5
    invoke-virtual {v0}, Lorg/webrtc/VideoSource;->dispose()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_2
    move-exception v0

    .line 62
    :try_start_6
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 63
    .line 64
    const-string v5, "unable to dispose video source"

    .line 65
    .line 66
    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v3}, Lorg/webrtc/EglBase;->release()V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->eglBase:Lorg/webrtc/EglBase;

    .line 75
    .line 76
    :cond_2
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iput-object v4, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnectionFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/webrtc/PeerConnectionFactory;->dispose()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 86
    throw v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_3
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

.method public final initializeVideoSourceWrapper()Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->videoSourceWrapper:Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->startCapture()V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->context:Leu/siacs/conversations/services/XmppConnectionService;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "call setup first"

    .line 13
    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    new-instance v3, Lorg/webrtc/Camera2Enumerator;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lorg/webrtc/Camera2Enumerator;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Lorg/webrtc/CameraEnumerator;->getDeviceNames()[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    invoke-interface {v3, v5}, Lorg/webrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move v7, v6

    .line 52
    :goto_0
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-static {v3, v5, v0}, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper$Factory;->of(Lorg/webrtc/Camera2Enumerator;Ljava/lang/String;Lcom/google/common/collect/ImmutableSet;)Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    iput-boolean v3, v0, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->isFrontCamera:Z

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    :cond_3
    move-object v0, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {v0}, Lcom/google/common/collect/Maps;->get(Ljava/util/Set;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v4, v0}, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper$Factory;->of(Lorg/webrtc/Camera2Enumerator;Ljava/lang/String;Lcom/google/common/collect/ImmutableSet;)Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->requirePeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->context:Leu/siacs/conversations/services/XmppConnectionService;

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->eglBase:Lorg/webrtc/EglBase;

    .line 93
    .line 94
    invoke-interface {v2}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v5, "webrtc"

    .line 99
    .line 100
    invoke-static {v5, v2}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Lorg/webrtc/PeerConnectionFactory;->createVideoSource(Z)Lorg/webrtc/VideoSource;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->videoSource:Lorg/webrtc/VideoSource;

    .line 111
    .line 112
    iget-object v3, v0, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->cameraVideoCapturer:Lorg/webrtc/CameraVideoCapturer;

    .line 113
    .line 114
    invoke-virtual {v1}, Lorg/webrtc/VideoSource;->getCapturerObserver()Lorg/webrtc/CapturerObserver;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v3, v2, v4, v1}, Lorg/webrtc/VideoCapturer;->initialize(Lorg/webrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/webrtc/CapturerObserver;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->startCapture()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->videoSourceWrapper:Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    const-string p0, "Could not create SurfaceTextureHelper"

    .line 128
    .line 129
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_7
    const-string p0, "Could not instantiate VideoSourceWrapper"

    .line 138
    .line 139
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_8
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public final declared-synchronized removeTrack()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->requirePeerConnection()Lorg/webrtc/PeerConnection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->localVideoTrack:Leu/siacs/conversations/xmpp/jingle/TrackWrapper;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {v0, v1}, Leu/siacs/conversations/xmpp/jingle/TrackWrapper;->getTransceiver(Lorg/webrtc/PeerConnection;Leu/siacs/conversations/xmpp/jingle/TrackWrapper;)Lorg/webrtc/RtpTransceiver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->INACTIVE:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/webrtc/RtpTransceiver;->setDirection(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->videoSourceWrapper:Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :try_start_1
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->cameraVideoCapturer:Lorg/webrtc/CameraVideoCapturer;

    .line 33
    .line 34
    invoke-interface {v0}, Lorg/webrtc/VideoCapturer;->stopCapture()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    :try_start_2
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "could not stop capturing video source"

    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_2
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
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized;

    .line 7
    .line 8
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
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

.method public final requirePeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnectionFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Make sure PeerConnectionFactory is initialized"

    .line 7
    .line 8
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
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

.method public final setIsReadyToReceiveIceCandidates(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->readyToReceivedIceCandidates:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->iceCandidates:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lorg/webrtc/IceCandidate;

    .line 25
    .line 26
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->eventCallback:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->onIceCandidate(Lorg/webrtc/IceCandidate;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "setIsReadyToReceiveCandidates("

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ") was="

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " is="

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "WebRTCWrapper"

    .line 67
    .line 68
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-void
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

.method public final declared-synchronized setLocalDescription(Z)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->setIsReadyToReceiveIceCandidates(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized;

    .line 11
    .line 12
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda0;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1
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

.method public final setMicrophoneEnabledOrThrow(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->localAudioTrack:Leu/siacs/conversations/xmpp/jingle/TrackWrapper;

    .line 4
    .line 5
    invoke-static {v0, p0}, Leu/siacs/conversations/xmpp/jingle/TrackWrapper;->get(Lorg/webrtc/PeerConnection;Leu/siacs/conversations/xmpp/jingle/TrackWrapper;)Lcom/google/common/base/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lorg/webrtc/AudioTrack;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "unable to toggle audio track"

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    const-string p0, "Local audio track does not exist (yet)"

    .line 37
    .line 38
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1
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

.method public final declared-synchronized setRemoteDescription(Lorg/webrtc/SessionDescription;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "WebRTCWrapper"

    .line 3
    .line 4
    const-string v1, "setting remote description:"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->logDescription(Lorg/webrtc/SessionDescription;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized;

    .line 17
    .line 18
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda1;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;Lorg/webrtc/SessionDescription;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object p1

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1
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
