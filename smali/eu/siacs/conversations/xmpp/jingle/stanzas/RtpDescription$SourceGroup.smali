.class public Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$SourceGroup;
.super Leu/siacs/conversations/xml/Element;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SourceGroup"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 40
    const-string v0, "ssrc-group"

    const-string v1, "urn:xmpp:jingle:apps:rtp:ssma:0"

    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/common/collect/RegularImmutableList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$SourceGroup;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "semantics"

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p2, p1}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "source"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "ssrc"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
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
.end method

.method public static upgrade(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$SourceGroup;
    .locals 2

    .line 1
    const-string v0, "ssrc-group"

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
    const-string v0, "urn:xmpp:jingle:apps:rtp:ssma:0"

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
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$SourceGroup;

    .line 24
    .line 25
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$SourceGroup;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 29
    .line 30
    iput-object v1, v0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 31
    .line 32
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 33
    .line 34
    iput-object p0, v0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 35
    .line 36
    return-object v0
    .line 37
.end method
