.class public final synthetic Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda4;->f$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda4;->f$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 4
    .line 5
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->requirePeerConnection()Lorg/webrtc/PeerConnection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->getLocalDescription()Lorg/webrtc/SessionDescription;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "WebRTCWrapper"

    .line 14
    .line 15
    const-string v1, "local description:"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->logDescription(Lorg/webrtc/SessionDescription;)V

    .line 21
    .line 22
    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
