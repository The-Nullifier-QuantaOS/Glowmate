.class public final synthetic Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;Lorg/webrtc/SessionDescription;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput-byte p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "PeerConnection was null"

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/webrtc/SessionDescription;

    .line 11
    .line 12
    check-cast p1, Lorg/webrtc/PeerConnection;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$4;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$4;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, p0}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 32
    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :goto_0
    return-object p0

    .line 36
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Void;

    .line 39
    .line 40
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->setLocalDescription()Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 46
    .line 47
    check-cast p1, Lorg/webrtc/PeerConnection;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$3;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$3;-><init>(Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;Lcom/google/common/util/concurrent/SettableFuture;Lorg/webrtc/PeerConnection;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;)V

    .line 67
    .line 68
    .line 69
    move-object p0, v0

    .line 70
    :goto_1
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
