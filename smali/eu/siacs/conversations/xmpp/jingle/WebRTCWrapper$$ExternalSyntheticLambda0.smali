.class public final synthetic Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    iput-boolean p2, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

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
    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;

    .line 25
    .line 26
    iget-boolean p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda0;->f$1:Z

    .line 27
    .line 28
    invoke-direct {v2, v0, p0, v1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;-><init>(Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;ZLcom/google/common/util/concurrent/SettableFuture;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;)V

    .line 32
    .line 33
    .line 34
    return-object v1
    .line 35
    .line 36
    .line 37
.end method
