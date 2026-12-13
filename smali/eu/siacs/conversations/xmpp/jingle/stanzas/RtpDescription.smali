.class public Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;
.super Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$PayloadType;,
        Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$FeedbackNegotiation;,
        Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$FeedbackNegotiationTrrInt;,
        Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$RtpHeaderExtension;,
        Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Source;,
        Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$SourceGroup;,
        Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Parameter;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 12
    const-string v0, "urn:xmpp:jingle:apps:rtp:1"

    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "urn:xmpp:jingle:apps:rtp:1"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "media"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public static upgrade(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;
    .locals 2

    .line 1
    const-string v0, "description"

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
    const-string v1, "Name of provided element is not description"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "urn:xmpp:jingle:apps:rtp:1"

    .line 15
    .line 16
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "Element does not match the jingle rtp namespace"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 28
    .line 29
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 33
    .line 34
    iput-object v1, v0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 35
    .line 36
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 37
    .line 38
    iput-object p0, v0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 39
    .line 40
    return-object v0
    .line 41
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


# virtual methods
.method public final getMedia()Leu/siacs/conversations/xmpp/jingle/Media;
    .locals 1

    .line 1
    const-string v0, "media"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Leu/siacs/conversations/xmpp/jingle/Media;->valueOf(Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/Media;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    :cond_0
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/Media;->UNKNOWN:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 21
    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
