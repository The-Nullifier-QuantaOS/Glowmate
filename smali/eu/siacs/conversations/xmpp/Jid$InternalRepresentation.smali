.class Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;
.super Leu/siacs/conversations/xmpp/Jid;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/Jid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InternalRepresentation"
.end annotation


# instance fields
.field public final inner:Lorg/jxmpp/jid/Jid;


# direct methods
.method public constructor <init>(Lorg/jxmpp/jid/Jid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/Jid;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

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


# virtual methods
.method public final asBareJid()Leu/siacs/conversations/xmpp/Jid;
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/jxmpp/jid/Jid;->asBareJid()Lorg/jxmpp/jid/BareJid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;-><init>(Lorg/jxmpp/jid/Jid;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public final charAt(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 2
    .line 3
    check-cast p0, Lorg/jxmpp/jid/impl/AbstractJid;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/jxmpp/jid/impl/AbstractJid;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    instance-of v0, p1, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    .line 8
    .line 9
    iget-object p1, p1, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 12
    .line 13
    check-cast p0, Lorg/jxmpp/jid/impl/AbstractJid;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/jxmpp/jid/impl/AbstractJid;->compareTo(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    check-cast p1, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    .line 19
    .line 20
    iget-object p1, p1, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 21
    .line 22
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 23
    .line 24
    check-cast p0, Lorg/jxmpp/jid/impl/AbstractJid;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2
    return v0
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

.method public final getDomain()Leu/siacs/conversations/xmpp/Jid;
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/jxmpp/jid/Jid;->asDomainBareJid()Lorg/jxmpp/jid/impl/DomainpartJid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;-><init>(Lorg/jxmpp/jid/Jid;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public final getLocal()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/jxmpp/jid/Jid;->getLocalpartOrNull()Lorg/jxmpp/jid/parts/Localpart;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lorg/jxmpp/jid/parts/Localpart;->part:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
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

.method public final getResource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/jxmpp/jid/Jid;->getResourceOrNull()Lorg/jxmpp/jid/parts/Localpart;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lorg/jxmpp/jid/parts/Localpart;->part:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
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

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final isBareJid()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lorg/jxmpp/jid/impl/AbstractJid;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of v0, v0, Lorg/jxmpp/jid/impl/DomainpartJid;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lorg/jxmpp/jid/impl/AbstractJid;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of p0, p0, Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
    .line 26
    .line 27
    .line 28
.end method

.method public final isDomainJid()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lorg/jxmpp/jid/impl/AbstractJid;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of v0, v0, Lorg/jxmpp/jid/impl/DomainpartJid;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lorg/jxmpp/jid/impl/AbstractJid;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of p0, p0, Lorg/jxmpp/jid/impl/DomainAndResourcepartJid;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
    .line 26
    .line 27
    .line 28
.end method

.method public final isFullJid()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lorg/jxmpp/jid/impl/AbstractJid;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of v0, v0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lorg/jxmpp/jid/impl/AbstractJid;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of p0, p0, Lorg/jxmpp/jid/impl/DomainAndResourcepartJid;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
    .line 26
    .line 27
    .line 28
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 2
    .line 3
    check-cast p0, Lorg/jxmpp/jid/impl/AbstractJid;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jxmpp/jid/impl/AbstractJid;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 2
    .line 3
    check-cast p0, Lorg/jxmpp/jid/impl/AbstractJid;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/jxmpp/jid/impl/AbstractJid;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/jxmpp/jid/Jid;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;->inner:Lorg/jxmpp/jid/Jid;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/jxmpp/jid/Jid;->getLocalpartOrNull()Lorg/jxmpp/jid/parts/Localpart;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v1, Lorg/jxmpp/JxmppContext;->defaultContext:Lorg/jxmpp/JxmppContext;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lorg/jxmpp/jid/parts/Localpart;->from$2(Ljava/lang/String;Lorg/jxmpp/JxmppContext;)Lorg/jxmpp/jid/parts/Localpart;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    .line 20
    .line 21
    invoke-interface {p0}, Lorg/jxmpp/jid/Jid;->getDomain()Lorg/jxmpp/jid/parts/Localpart;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lorg/jxmpp/jid/impl/JidCreate;->JID_CACHE:Lorg/jxmpp/util/cache/LruCache;

    .line 26
    .line 27
    new-instance v1, Lorg/jxmpp/jid/impl/DomainpartJid;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lorg/jxmpp/jid/impl/DomainpartJid;-><init>(Lorg/jxmpp/jid/parts/Localpart;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lorg/jxmpp/jid/impl/DomainAndResourcepartJid;

    .line 33
    .line 34
    invoke-direct {p0, v1, p1}, Lorg/jxmpp/jid/impl/DomainAndResourcepartJid;-><init>(Lorg/jxmpp/jid/impl/DomainpartJid;Lorg/jxmpp/jid/parts/Localpart;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;-><init>(Lorg/jxmpp/jid/Jid;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v1, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    .line 42
    .line 43
    invoke-interface {p0}, Lorg/jxmpp/jid/Jid;->getDomain()Lorg/jxmpp/jid/parts/Localpart;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v2, Lorg/jxmpp/jid/impl/JidCreate;->JID_CACHE:Lorg/jxmpp/util/cache/LruCache;

    .line 48
    .line 49
    new-instance v2, Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;

    .line 50
    .line 51
    invoke-direct {v2, v0, p0}, Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;-><init>(Lorg/jxmpp/jid/parts/Localpart;Lorg/jxmpp/jid/parts/Localpart;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;

    .line 55
    .line 56
    invoke-direct {p0, v2, p1}, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;-><init>(Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;Lorg/jxmpp/jid/parts/Localpart;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;-><init>(Lorg/jxmpp/jid/Jid;)V
    :try_end_0
    .catch Lorg/jxmpp/stringprep/XmppStringprepException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1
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
