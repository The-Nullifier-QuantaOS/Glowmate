.class public interface abstract Lorg/jxmpp/jid/Jid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/CharSequence;
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract asBareJid()Lorg/jxmpp/jid/BareJid;
.end method

.method public abstract asDomainBareJid()Lorg/jxmpp/jid/impl/DomainpartJid;
.end method

.method public abstract getDomain()Lorg/jxmpp/jid/parts/Localpart;
.end method

.method public abstract getLocalpartOrNull()Lorg/jxmpp/jid/parts/Localpart;
.end method

.method public abstract getResourceOrNull()Lorg/jxmpp/jid/parts/Localpart;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
