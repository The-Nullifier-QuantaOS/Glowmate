.class public final synthetic Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda5;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 12
    .line 13
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->SUPPORTED_TRANSPORTS:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;

    .line 18
    .line 19
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {v0, p0, v2}, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "candidate-error"

    .line 25
    .line 26
    const-string v2, "urn:xmpp:jingle:transports:s5b:1"

    .line 27
    .line 28
    invoke-virtual {v0, p0, v2}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 29
    .line 30
    .line 31
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 32
    .line 33
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->senders:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 34
    .line 35
    invoke-direct {p0, p1, v1, v0}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 36
    .line 37
    .line 38
    move-object v1, p0

    .line 39
    :cond_0
    return-object v1

    .line 40
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 41
    .line 42
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 43
    .line 44
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->SUPPORTED_TRANSPORTS:Ljava/util/List;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 49
    .line 50
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->senders:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 51
    .line 52
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->description:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 53
    .line 54
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription;

    .line 55
    .line 56
    invoke-direct {v1, v0, p1, p0}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object v1

    .line 60
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 61
    .line 62
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 63
    .line 64
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 65
    .line 66
    iget-object v1, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->description:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 67
    .line 68
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 69
    .line 70
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->transport:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 71
    .line 72
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 73
    .line 74
    invoke-direct {v0, p0, v1, p1}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
