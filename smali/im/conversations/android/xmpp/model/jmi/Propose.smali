.class public final Lim/conversations/android/xmpp/model/jmi/Propose;
.super Lim/conversations/android/xmpp/model/jmi/JingleMessage;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/jmi/Propose;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lim/conversations/android/xmpp/model/Extension;-><init>(Ljava/lang/Class;)V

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


# virtual methods
.method public final getDescriptions()Lcom/google/common/collect/RegularImmutableList;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Leu/siacs/conversations/xml/Element;

    .line 24
    .line 25
    iget-object v2, v1, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v1, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "description"

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string v2, "urn:xmpp:jingle:apps:file-transfer:5"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription;->upgrade(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v2, "urn:xmpp:jingle:apps:rtp:1"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;->upgrade(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v2, v1, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 79
    .line 80
    invoke-direct {v2, v3}, Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 84
    .line 85
    iput-object v3, v2, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 86
    .line 87
    iget-object v1, v1, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 88
    .line 89
    iput-object v1, v2, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
