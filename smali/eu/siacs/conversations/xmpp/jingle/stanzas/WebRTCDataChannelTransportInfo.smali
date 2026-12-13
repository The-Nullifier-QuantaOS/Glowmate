.class public Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;
.super Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;
.source "SourceFile"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/WebRTCDataChannelTransportInfo;-><init>()V

    .line 4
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "transport"

    .line 2
    .line 3
    const-string v1, "urn:xmpp:jingle:transports:webrtc-datachannel:1"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final innerIceUdpTransportInfo()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;
    .locals 2

    .line 1
    const-string v0, "transport"

    .line 2
    .line 3
    const-string v1, "urn:xmpp:jingle:transports:ice-udp:1"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->upgrade(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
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
.end method
