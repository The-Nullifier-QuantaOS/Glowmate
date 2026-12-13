.class public Leu/siacs/conversations/parser/PresenceParser;
.super Leu/siacs/conversations/parser/AbstractParser;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leu/siacs/conversations/parser/AbstractParser;",
        "Ljava/util/function/Consumer<",
        "Lim/conversations/android/xmpp/model/stanza/Presence;",
        ">;"
    }
.end annotation


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 2
    .line 3
    const-class v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Presence;->getType()Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->UNAVAILABLE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v2, p1, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 22
    .line 23
    new-instance v3, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v4}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/google/common/collect/Maps;->filter(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Iterables$4;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/google/common/collect/Maps;->size(Lcom/google/common/collect/Iterables$4;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->handlePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->ERROR:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    const-class v1, Lim/conversations/android/xmpp/model/muc/MultiUserChat;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const-string v1, "from"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->isOpenMultiUserChat(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->handleErrorPresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const-class v0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->handlePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V

    .line 81
    .line 82
    .line 83
    return-void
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
