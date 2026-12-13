.class Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$4;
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
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$4;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$4;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 4
    .line 5
    sget-object v0, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->CONTENT_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->failureToPerformAction(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$4;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 8
    .line 9
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->CONTENT_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->toJinglePacket(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->send(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->setIsReadyToReceiveIceCandidates(Z)V

    .line 24
    .line 25
    .line 26
    return-void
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
