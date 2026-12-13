.class public Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Source;
.super Leu/siacs/conversations/xml/Element;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Source$Parameter;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    const-string v1, "urn:xmpp:jingle:apps:rtp:ssma:0"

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

.method public static upgrade(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Source;
    .locals 2

    .line 1
    const-string v0, "source"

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
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Source;

    .line 24
    .line 25
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Source;-><init>()V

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
