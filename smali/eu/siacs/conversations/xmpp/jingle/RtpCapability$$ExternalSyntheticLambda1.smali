.class public final synthetic Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/XmppConnection;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/XmppConnection;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/XmppConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const-class v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 11
    .line 12
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->BASIC_RTP_REQUIREMENTS:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 19
    .line 20
    const-string v0, "from"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->check(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->BASIC_RTP_REQUIREMENTS:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getFeatureStrings()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "urn:xmpp:jingle-message:0"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
