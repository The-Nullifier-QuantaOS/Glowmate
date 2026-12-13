.class public final synthetic Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

.field public final synthetic f$1:Lorg/webrtc/SessionDescription;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;Lorg/webrtc/SessionDescription;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda1;->f$1:Lorg/webrtc/SessionDescription;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "PeerConnection was null"

    .line 13
    .line 14
    invoke-static {p0}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$3;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$3;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda1;->f$1:Lorg/webrtc/SessionDescription;

    .line 30
    .line 31
    invoke-virtual {p1, v1, p0}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 32
    .line 33
    .line 34
    return-object v0
    .line 35
    .line 36
    .line 37
.end method
