.class public final synthetic Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "cid"

    .line 4
    .line 5
    const-string v2, "urn:xmpp:jingle:transports:s5b:1"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->SUPPORTED_TRANSPORTS:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;

    .line 22
    .line 23
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v0, p0, v5}, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "activated"

    .line 29
    .line 30
    invoke-virtual {v0, p0, v2}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v1, v4}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 38
    .line 39
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->senders:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 40
    .line 41
    invoke-direct {p0, p1, v3, v0}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 42
    .line 43
    .line 44
    move-object v3, p0

    .line 45
    :cond_0
    return-object v3

    .line 46
    :pswitch_0
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->SUPPORTED_TRANSPORTS:Ljava/util/List;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;

    .line 51
    .line 52
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 53
    .line 54
    invoke-direct {v0, p0, v5}, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "candidate-used"

    .line 58
    .line 59
    invoke-virtual {v0, p0, v2}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v1, v4}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 67
    .line 68
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->senders:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 69
    .line 70
    invoke-direct {p0, p1, v3, v0}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 71
    .line 72
    .line 73
    move-object v3, p0

    .line 74
    :cond_1
    return-object v3

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
