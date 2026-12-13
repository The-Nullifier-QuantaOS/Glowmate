.class public final synthetic Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lorg/webrtc/PeerConnection;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/PeerConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda3;->f$0:Lorg/webrtc/PeerConnection;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$$ExternalSyntheticLambda3;->f$0:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->getLocalDescription()Lorg/webrtc/SessionDescription;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->logDescription(Lorg/webrtc/SessionDescription;)V

    .line 8
    .line 9
    .line 10
    return-object p0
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
