.class public Leu/siacs/conversations/xmpp/jingle/RtpCapability;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;
    }
.end annotation


# static fields
.field public static final BASIC_RTP_REQUIREMENTS:Ljava/util/List;

.field public static final VIDEO_REQUIREMENTS:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "urn:xmpp:jingle:apps:rtp:1"

    .line 2
    .line 3
    const-string v1, "urn:xmpp:jingle:apps:dtls:0"

    .line 4
    .line 5
    const-string v2, "urn:xmpp:jingle:1"

    .line 6
    .line 7
    const-string v3, "urn:xmpp:jingle:transports:ice-udp:1"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->BASIC_RTP_REQUIREMENTS:Ljava/util/List;

    .line 18
    .line 19
    const-string v0, "urn:xmpp:jingle:apps:rtp:audio"

    .line 20
    .line 21
    const-string v1, "urn:xmpp:jingle:apps:rtp:video"

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->VIDEO_REQUIREMENTS:Ljava/util/List;

    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public static check(Leu/siacs/conversations/entities/Contact;Ljava/util/List;)Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;
    .locals 2

    .line 47
    iget-object p0, p0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 48
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    if-eqz p0, :cond_1

    .line 49
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;B)V

    .line 50
    new-instance p0, Lcom/google/common/collect/Collections2$TransformedCollection;

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 51
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    .line 52
    sget-object p1, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->VIDEO:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 53
    :cond_0
    sget-object p1, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->AUDIO:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    .line 54
    :cond_1
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->NONE:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    return-object p0
.end method

.method public static check(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getFeatureStrings()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->BASIC_RTP_REQUIREMENTS:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->VIDEO_REQUIREMENTS:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->VIDEO:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string v0, "urn:xmpp:jingle:apps:rtp:audio"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->AUDIO:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->NONE:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 45
    .line 46
    return-object p0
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

.method public static jmiSupport(Leu/siacs/conversations/entities/Contact;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v2, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2}, Lcom/google/common/collect/Maps;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda0;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda1;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;B)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    xor-int/lit8 p0, p0, 0x1

    .line 50
    .line 51
    return p0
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
