.class public Leu/siacs/conversations/xmpp/jingle/OmemoVerifiedRtpContentMap;
.super Leu/siacs/conversations/xmpp/jingle/RtpContentMap;
.source "SourceFile"


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Lcom/google/common/collect/ImmutableMap;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 23
    .line 24
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->transport:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 25
    .line 26
    instance-of p2, p1, Leu/siacs/conversations/xmpp/jingle/stanzas/OmemoVerifiedIceUdpTransportInfo;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/stanzas/OmemoVerifiedIceUdpTransportInfo;

    .line 32
    .line 33
    const-string p2, "fingerprint"

    .line 34
    .line 35
    const-string v1, "urn:xmpp:jingle:apps:dtls:0"

    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-string p0, "OmemoVerifiedIceUdpTransportInfo contains plaintext fingerprint"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    const-string p0, "OmemoVerifiedRtpContentMap contains non-verified transport info"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    return-void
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
.end method
