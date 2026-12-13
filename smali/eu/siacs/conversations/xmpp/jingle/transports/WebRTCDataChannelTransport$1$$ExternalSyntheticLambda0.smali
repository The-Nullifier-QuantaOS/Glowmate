.class public final synthetic Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "not calling onTransportSetupFailed(). Transport likely has been replaced"

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;->onTransportSetupFailed()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 27
    .line 28
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->terminate()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$1;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 33
    .line 34
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

    .line 35
    .line 36
    invoke-interface {p0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;->onTransportEstablished()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
