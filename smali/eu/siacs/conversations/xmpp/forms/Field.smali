.class public Leu/siacs/conversations/xmpp/forms/Field;
.super Leu/siacs/conversations/xml/Element;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    const-string v1, "jabber:x:data"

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

.method public static parse(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/forms/Field;
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/forms/Field;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/forms/Field;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 14
    .line 15
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 16
    .line 17
    iput-object p0, v0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 18
    .line 19
    return-object v0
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
