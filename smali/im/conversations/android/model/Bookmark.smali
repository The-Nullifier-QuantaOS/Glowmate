.class public abstract Lim/conversations/android/model/Bookmark;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/entities/ListItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static printableValue(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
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
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Leu/siacs/conversations/entities/ListItem;

    .line 2
    .line 3
    invoke-interface {p0}, Leu/siacs/conversations/entities/ListItem;->getDisplayName()Ljava/lang/String;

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

.method public abstract getAccount()Leu/siacs/conversations/entities/Account;
.end method

.method public getAvatarBackgroundColor()I
    .locals 1

    .line 1
    check-cast p0, Lim/conversations/android/model/ImmutableBookmark;

    .line 2
    .line 3
    iget-object p0, p0, Lim/conversations/android/model/ImmutableBookmark;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Leu/siacs/conversations/utils/UIHelper;->PUNCTUATION:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p0}, Leu/siacs/conversations/utils/XEP0392Helper;->rgbFromNick(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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

.method public bridge synthetic getDisplayName()Ljava/lang/CharSequence;
    .locals 0

    .line 70
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    const-class v1, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Lim/conversations/android/model/ImmutableBookmark;

    .line 17
    .line 18
    iget-object v1, v1, Lim/conversations/android/model/ImmutableBookmark;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 19
    .line 20
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0, p0}, Leu/siacs/conversations/entities/Conversation;->getName(Leu/siacs/conversations/entities/MucOptions;Lim/conversations/android/model/Bookmark;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v2}, Lim/conversations/android/model/Bookmark;->printableValue(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->isDomainJid()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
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

.method public abstract getExtensions()Lim/conversations/android/xmpp/model/bookmark2/Extensions;
.end method

.method public getFullAddress()Leu/siacs/conversations/xmpp/Jid;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lim/conversations/android/model/ImmutableBookmark;

    .line 3
    .line 4
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getNick()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v0, v0, Lim/conversations/android/model/ImmutableBookmark;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    :cond_1
    return-object v0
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

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNick()Ljava/lang/String;
.end method

.method public abstract getPassword()Ljava/lang/String;
.end method

.method public getTags()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lim/conversations/android/model/Bookmark;->getExtensions()Lim/conversations/android/xmpp/model/bookmark2/Extensions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-class v0, Lim/conversations/android/xmpp/model/roster/Group;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget v0, Lim/conversations/android/xmpp/model/roster/Group;->$r8$clinit:I

    .line 17
    .line 18
    new-instance v0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 19
    .line 20
    const/16 v1, 0x1d

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 53
    .line 54
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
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
.end method

.method public abstract isAutoJoin()Z
.end method

.method public final synthetic match(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/entities/ListItem$-CC;->$default$match(Leu/siacs/conversations/entities/ListItem;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
