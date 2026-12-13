.class public Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;
.super Leu/siacs/conversations/xml/Element;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Fingerprint"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "fingerprint"

    .line 2
    .line 3
    const-string v1, "urn:xmpp:jingle:apps:dtls:0"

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

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;-><init>()V

    return-void
.end method

.method public static of(Lcom/google/common/collect/Multimap;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;
    .locals 5

    .line 1
    const-string v0, "fingerprint"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "setup"

    .line 15
    .line 16
    invoke-interface {p0, v2}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v1}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v3, " "

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    array-length v3, v0

    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aget-object v1, v0, v1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    aget-object v0, v0, v3

    .line 45
    .line 46
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;

    .line 47
    .line 48
    invoke-direct {v3}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "hash"

    .line 52
    .line 53
    invoke-virtual {v3, v4, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2, p0}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_0
    return-object v1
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

.method public static of(Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;
    .locals 1

    .line 64
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;

    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;-><init>()V

    .line 65
    invoke-virtual {v0, p2}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 66
    const-string p2, "hash"

    invoke-virtual {v0, p2, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "setup"

    invoke-virtual {v0, p1, p0}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static upgrade(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;
    .locals 2

    .line 1
    const-string v0, "fingerprint"

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 10
    .line 11
    .line 12
    const-string v0, "urn:xmpp:jingle:apps:dtls:0"

    .line 13
    .line 14
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;

    .line 24
    .line 25
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 29
    .line 30
    iput-object v1, v0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 31
    .line 32
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final getSetup()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;
    .locals 2

    .line 1
    const-string v0, "setup"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;->valueOf(Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    return-object v0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
