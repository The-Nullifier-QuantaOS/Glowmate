.class public interface abstract Leu/siacs/conversations/entities/Roster;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;
.end method

.method public abstract getContactFromContactList(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;
.end method

.method public abstract getContacts()Ljava/util/List;
.end method

.method public abstract getWithSystemAccounts(Ljava/lang/Class;)Ljava/util/List;
.end method
