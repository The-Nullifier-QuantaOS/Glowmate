.class public final synthetic Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda5;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 9
    .line 10
    sget v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->$r8$clinit:I

    .line 11
    .line 12
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 13
    .line 14
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 15
    .line 16
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Leu/siacs/conversations/services/NotificationService;->push(Leu/siacs/conversations/entities/Message;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 23
    .line 24
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->requirePeerConnection()Lorg/webrtc/PeerConnection;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$PeerConnectionNotInitialized; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->setIsReadyToReceiveIceCandidates(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->restartIce()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const-string p0, "WebRTCWrapper"

    .line 42
    .line 43
    const-string v0, "PeerConnection vanished before we could execute restart"

    .line 44
    .line 45
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
