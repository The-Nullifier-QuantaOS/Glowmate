.class public final Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;
.super Lorg/jxmpp/jid/impl/AbstractJid;
.source "SourceFile"


# instance fields
.field public final bareJid:Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;

.field public final resource:Lorg/jxmpp/jid/parts/Localpart;


# direct methods
.method public constructor <init>(Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;Lorg/jxmpp/jid/parts/Localpart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;->bareJid:Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;->resource:Lorg/jxmpp/jid/parts/Localpart;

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


# virtual methods
.method public final asBareJid()Lorg/jxmpp/jid/BareJid;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;->bareJid:Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final asDomainBareJid()Lorg/jxmpp/jid/impl/DomainpartJid;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;->bareJid:Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;->domainBareJid:Lorg/jxmpp/jid/impl/DomainpartJid;

    .line 4
    .line 5
    return-object p0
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

.method public final getDomain()Lorg/jxmpp/jid/parts/Localpart;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;->bareJid:Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;->domainBareJid:Lorg/jxmpp/jid/impl/DomainpartJid;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/jxmpp/jid/impl/DomainpartJid;->domain:Lorg/jxmpp/jid/parts/Localpart;

    .line 6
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

.method public final getLocalpartOrNull()Lorg/jxmpp/jid/parts/Localpart;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;->bareJid:Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;->localpart:Lorg/jxmpp/jid/parts/Localpart;

    .line 4
    .line 5
    return-object p0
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

.method public final getResourceOrNull()Lorg/jxmpp/jid/parts/Localpart;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;->resource:Lorg/jxmpp/jid/parts/Localpart;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jxmpp/jid/impl/AbstractJid;->cache:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;->bareJid:Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;->resource:Lorg/jxmpp/jid/parts/Localpart;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "/"

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/jxmpp/jid/impl/AbstractJid;->cache:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
    .line 27
    .line 28
.end method
