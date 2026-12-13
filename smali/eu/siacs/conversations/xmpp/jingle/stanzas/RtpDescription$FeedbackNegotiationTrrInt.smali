.class public Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$FeedbackNegotiationTrrInt;
.super Leu/siacs/conversations/xml/Element;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedbackNegotiationTrrInt"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "rtcp-fb-trr-int"

    .line 2
    .line 3
    const-string v1, "urn:xmpp:jingle:apps:rtp:rtcp-fb:0"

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

.method public static fromChildren(Ljava/util/List;)Lcom/google/common/collect/RegularImmutableList;
    .locals 7

    .line 1
    const-string v0, "initialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Leu/siacs/conversations/xml/Element;

    .line 25
    .line 26
    iget-object v3, v2, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v2, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "rtcp-fb-trr-int"

    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const-string v3, "urn:xmpp:jingle:apps:rtp:rtcp-fb:0"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    iget-object v6, v2, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v5}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$FeedbackNegotiationTrrInt;

    .line 63
    .line 64
    invoke-direct {v3}, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$FeedbackNegotiationTrrInt;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v2, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 68
    .line 69
    iput-object v4, v3, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v2, v2, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 72
    .line 73
    iput-object v2, v3, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 74
    .line 75
    array-length v2, v0

    .line 76
    add-int/lit8 v4, v1, 0x1

    .line 77
    .line 78
    invoke-static {v2, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    array-length v5, v0

    .line 83
    if-le v2, v5, :cond_1

    .line 84
    .line 85
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_1
    aput-object v3, v0, v1

    .line 90
    .line 91
    move v1, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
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
