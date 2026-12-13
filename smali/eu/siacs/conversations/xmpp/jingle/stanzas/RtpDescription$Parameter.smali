.class public Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Parameter;
.super Leu/siacs/conversations/xml/Element;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Parameter"
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "parameter"

    .line 2
    .line 3
    const-string v1, "urn:xmpp:jingle:apps:rtp:1"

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

.method public static of(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Parameter;
    .locals 2

    .line 1
    const-string v0, "parameter"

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
    const-string v1, "element name must be called parameter"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Parameter;

    .line 15
    .line 16
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription$Parameter;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 20
    .line 21
    iput-object v1, v0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 22
    .line 23
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 24
    .line 25
    iput-object p0, v0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 26
    .line 27
    return-object v0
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
