.class public final Lorg/jxmpp/jid/impl/DomainpartJid;
.super Lorg/jxmpp/jid/impl/AbstractJid;
.source "SourceFile"

# interfaces
.implements Lorg/jxmpp/jid/BareJid;


# instance fields
.field public final domain:Lorg/jxmpp/jid/parts/Localpart;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/jxmpp/JxmppContext;)V
    .locals 0

    .line 14
    invoke-static {p1, p2}, Lorg/jxmpp/jid/parts/Localpart;->from$1(Ljava/lang/String;Lorg/jxmpp/JxmppContext;)Lorg/jxmpp/jid/parts/Localpart;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/jxmpp/jid/impl/DomainpartJid;-><init>(Lorg/jxmpp/jid/parts/Localpart;)V

    return-void
.end method

.method public constructor <init>(Lorg/jxmpp/jid/parts/Localpart;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string v0, "The Domainpart must not be null"

    .line 7
    .line 8
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lorg/jxmpp/jid/impl/DomainpartJid;->domain:Lorg/jxmpp/jid/parts/Localpart;

    .line 12
    .line 13
    return-void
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
.method public final asBareJid()Lorg/jxmpp/jid/BareJid;
    .locals 0

    return-object p0
.end method

.method public final asDomainBareJid()Lorg/jxmpp/jid/impl/DomainpartJid;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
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

.method public final getDomain()Lorg/jxmpp/jid/parts/Localpart;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jxmpp/jid/impl/DomainpartJid;->domain:Lorg/jxmpp/jid/parts/Localpart;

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

.method public final getLocalpartOrNull()Lorg/jxmpp/jid/parts/Localpart;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getResourceOrNull()Lorg/jxmpp/jid/parts/Localpart;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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
    .locals 1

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
    iget-object v0, p0, Lorg/jxmpp/jid/impl/DomainpartJid;->domain:Lorg/jxmpp/jid/parts/Localpart;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/jxmpp/jid/parts/Localpart;->part:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/jxmpp/jid/impl/AbstractJid;->cache:Ljava/lang/String;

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
