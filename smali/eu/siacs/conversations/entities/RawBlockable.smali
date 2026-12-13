.class public Leu/siacs/conversations/entities/RawBlockable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/entities/ListItem;
.implements Leu/siacs/conversations/entities/Blockable;


# instance fields
.field public final account:Leu/siacs/conversations/entities/Account;

.field public final jid:Leu/siacs/conversations/xmpp/Jid;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/entities/RawBlockable;->account:Leu/siacs/conversations/entities/Account;

    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/entities/RawBlockable;->jid:Leu/siacs/conversations/xmpp/Jid;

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
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Leu/siacs/conversations/entities/ListItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/siacs/conversations/entities/RawBlockable;->getDisplayName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1}, Leu/siacs/conversations/entities/ListItem;->getDisplayName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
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

.method public final getAccount()Leu/siacs/conversations/entities/Account;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/RawBlockable;->account:Leu/siacs/conversations/entities/Account;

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

.method public final getAddress()Leu/siacs/conversations/xmpp/Jid;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/RawBlockable;->jid:Leu/siacs/conversations/xmpp/Jid;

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

.method public final getAvatarBackgroundColor()I
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/RawBlockable;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Leu/siacs/conversations/utils/UIHelper;->PUNCTUATION:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p0}, Leu/siacs/conversations/utils/XEP0392Helper;->rgbFromNick(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method public final getBlockedAddress()Leu/siacs/conversations/xmpp/Jid;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/RawBlockable;->jid:Leu/siacs/conversations/xmpp/Jid;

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

.method public final bridge synthetic getDisplayName()Ljava/lang/CharSequence;
    .locals 0

    .line 19
    invoke-virtual {p0}, Leu/siacs/conversations/entities/RawBlockable;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/RawBlockable;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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

.method public final getTags()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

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

.method public final isBlocked()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic match(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/entities/ListItem$-CC;->$default$match(Leu/siacs/conversations/entities/ListItem;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
