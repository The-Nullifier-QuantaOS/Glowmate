.class public final synthetic Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

.field public final synthetic f$1:Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;->f$0:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;->f$1:Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;->f$1:Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda8;->f$0:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 11
    .line 12
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 13
    .line 14
    sget v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->$r8$clinit:I

    .line 15
    .line 16
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->initiatorFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 20
    .line 21
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 22
    .line 23
    sget v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->$r8$clinit:I

    .line 24
    .line 25
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->responderFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->initiatorFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 38
    .line 39
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 40
    .line 41
    sget v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->$r8$clinit:I

    .line 42
    .line 43
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->responderFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->initiatorFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :pswitch_2
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 56
    .line 57
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 58
    .line 59
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 60
    .line 61
    iput-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->initiatorRtpContentMap:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
