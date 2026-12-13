.class public Leu/siacs/conversations/xmpp/jingle/stanzas/Group;
.super Leu/siacs/conversations/xml/Element;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "group"

    .line 2
    .line 3
    const-string v1, "urn:xmpp:jingle:apps:grouping:0"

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

.method public static ofSdpString(Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/Group;
    .locals 9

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
    const-string v1, " "

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v1, p0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-lt v1, v2, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    move v4, v1

    .line 24
    :goto_0
    array-length v5, p0

    .line 25
    if-ge v3, v5, :cond_1

    .line 26
    .line 27
    aget-object v5, p0, v3

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    array-length v6, v0

    .line 33
    add-int/lit8 v7, v4, 0x1

    .line 34
    .line 35
    invoke-static {v6, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    array-length v8, v0

    .line 40
    if-le v6, v8, :cond_0

    .line 41
    .line 42
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    aput-object v5, v0, v4

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 53
    .line 54
    invoke-static {v0, v4}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v3, "group"

    .line 59
    .line 60
    const-string v4, "urn:xmpp:jingle:apps:grouping:0"

    .line 61
    .line 62
    invoke-direct {p0, v3, v4}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "semantics"

    .line 66
    .line 67
    invoke-virtual {p0, v3, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v2, v0, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 71
    .line 72
    :goto_1
    if-ge v1, v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    new-instance v4, Leu/siacs/conversations/xml/Element;

    .line 83
    .line 84
    const-string v5, "content"

    .line 85
    .line 86
    invoke-direct {v4, v5}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v5, "name"

    .line 90
    .line 91
    invoke-virtual {v4, v5, v3}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v4}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-object p0

    .line 99
    :cond_3
    const/4 p0, 0x0

    .line 100
    return-object p0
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

.method public static upgrade(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/Group;
    .locals 2

    .line 1
    const-string v0, "group"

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
    const-string v0, "urn:xmpp:jingle:apps:grouping:0"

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
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 24
    .line 25
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/Group;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 29
    .line 30
    iput-object v1, v0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 31
    .line 32
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 33
    .line 34
    iput-object p0, v0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 35
    .line 36
    return-object v0
    .line 37
.end method


# virtual methods
.method public final getIdentificationTags()Lcom/google/common/collect/RegularImmutableList;
    .locals 6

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
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Leu/siacs/conversations/xml/Element;

    .line 27
    .line 28
    const-string v3, "content"

    .line 29
    .line 30
    iget-object v4, v2, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const-string v3, "name"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    array-length v3, v0

    .line 47
    add-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    invoke-static {v3, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    array-length v5, v0

    .line 54
    if-le v3, v5, :cond_1

    .line 55
    .line 56
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    aput-object v2, v0, v1

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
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
